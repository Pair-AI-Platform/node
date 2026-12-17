#!/usr/bin/env bash
# Functional and hardening checks for one single-platform image.
#
#   scripts/test-image.sh <image-ref> <runtime|dev>
set -euo pipefail

image="$1"
flavor="$2"
failed=0

pass() { printf '  ok    %s\n' "$1"; }
fail() { printf '  FAIL  %s\n' "$1"; failed=1; }
check() { local name="$1"; shift; if "$@" >/dev/null 2>&1; then pass "$name"; else fail "$name"; fi; }

node() { docker run --rm -i "$image" "$@"; }
config() { docker image inspect "$image" --format "$1"; }

echo "== $image ($flavor)"

check "node runs" node -e 'process.exit(process.version.startsWith("v") ? 0 : 1)'
check "runs as 1000:1000" node -e 'process.exit(process.getuid() === 1000 && process.getgid() === 1000 ? 0 : 1)'
check "working directory /app is writable" node -e 'require("fs").writeFileSync("/app/.t", "x")'
check "TLS trust store loads" node -e 'require("tls").rootCertificates.length > 100 || process.exit(1)'
check "HTTPS module and OpenSSL work" node -e 'require("crypto").createHash("sha256").update("x").digest("hex")'

check "image user is 1000" test "$(config '{{.Config.User}}')" = 1000
check "SSL_CERT_FILE is set" grep -qx 'SSL_CERT_FILE=/etc/ssl/certs/ca-certificates.crt' \
  <<<"$(config '{{range .Config.Env}}{{println .}}{{end}}')"

# The CA bundle matches the checksum the ca-certificates package recorded (STIG SV-263659)
check "CA bundle matches its checksum stamp" node -e '
  const fs = require("fs"), crypto = require("crypto");
  const want = fs.readFileSync("/etc/ssl/certs/.ca-certificates.crt.sha256", "utf8").split(/\s+/)[0];
  const got = crypto.createHash("sha256").update(fs.readFileSync("/etc/ssl/certs/ca-certificates.crt")).digest("hex");
  process.exit(want === got ? 0 : 1)'

# Post-quantum key exchange: a TLS 1.3 connection between two Node.js processes, with the image's
# defaults. From Node.js 24 (Wolfi's OpenSSL 4) the hybrid group X25519MLKEM768 must be negotiated;
# for older lines the result is only reported.
major="$(node -p 'process.versions.node.split(".")[0]')"
tlsdir="$(mktemp -d)"
openssl req -x509 -newkey ec -pkeyopt ec_paramgen_curve:P-256 -nodes -keyout "$tlsdir/key.pem" \
  -out "$tlsdir/cert.pem" -subj /CN=localhost -days 1 2>/dev/null
cat > "$tlsdir/pq.js" <<'EOF'
const tls = require("tls"), fs = require("fs");
const server = tls.createServer({ key: fs.readFileSync("/t/key.pem"), cert: fs.readFileSync("/t/cert.pem") }, s => s.end());
server.listen(8443, () => {
  const c = tls.connect({ port: 8443, rejectUnauthorized: false }, () => {
    console.log((c.getEphemeralKeyInfo() || {}).name || "not reported");
    c.end(); server.close();
  });
});
EOF
# mktemp -d is 0700; the container runs as uid 1000 and needs to traverse the directory too
chmod 755 "$tlsdir"
chmod 644 "$tlsdir"/*
group="$(docker run --rm -v "$tlsdir:/t:ro,z" "$image" /t/pq.js 2>&1 || true)"
rm -rf "$tlsdir"
if [ "$major" -ge 24 ]; then
  # The default group depends on the OpenSSL build: X25519MLKEM768 (hybrid) on older builds,
  # MLKEM1024 on newer Wolfi OpenSSL. Both are post-quantum ML-KEM key exchanges.
  case "$group" in
    X25519MLKEM768|MLKEM768|MLKEM1024) pass "post-quantum key exchange by default ($group)" ;;
    *) fail "post-quantum key exchange by default (got '$group')" ;;
  esac
else
  pass "TLS 1.3 key exchange reported as: $group"
fi

if [ "$flavor" = runtime ]; then
  # Shells available: sh and bash; no package manager
  check "sh is available" docker run --rm --entrypoint sh "$image" -c "exit 0"
  check "bash is available" docker run --rm --entrypoint bash "$image" --version
  check "no package manager" node -e 'process.exit(["/sbin/apk","/usr/bin/apk","/usr/bin/npm"].some(p => require("fs").existsSync(p)) ? 1 : 0)'
else
  check "sh is available" docker run --rm --entrypoint sh "$image" -c "exit 0"
  for tool in npm yarn pnpm git make gcc g++ python3 bash; do
    check "$tool is available" docker run --rm --entrypoint "$tool" "$image" --version
  done
  check "npm installs a package" docker run --rm --entrypoint sh "$image" -c \
    'cd /app && npm init -y >/dev/null && npm install --no-audit --no-fund is-number >/dev/null && node -e "require(\"is-number\")"'
fi

if [ "$failed" -ne 0 ]; then
  echo "image checks failed for $image" >&2
  exit 1
fi
echo "all image checks passed"
