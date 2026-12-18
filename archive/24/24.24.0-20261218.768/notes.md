## `ghcr.io/pair-ai-platform/node:24.24.0-20261218.768`

Node.js 24.24.0 (runtime). Index digest `sha256:eddaa15048713097533af61721511fbf92349a5001155d791a31a4ed28afdd39`.
Tags: `24.24.0-20261218.768`, `24`, `24.24`, `24.24.0`.

### What changed

| Package | From | To |
| :--- | :--- | :--- |
| `nodejs-24-upstream` | (new) | 24.24.0-r0 |
| `PQC-MLDSA` | 1-r0 | (removed) |
| `PQC-MLKEM` | 1-r0 | (removed) |
| `PQC-RFC-10024` | 1-r0 | (removed) |
| `PQC-SLHDSA` | 1-r0 | (removed) |
| `c-ares` | 1.34.9-r1 | (removed) |
| `icu79-data-full` | 79.1-r3 | (removed) |
| `libbrotlicommon1` | 1.2.1-r4 | (removed) |
| `libbrotlidec1` | 1.2.1-r4 | (removed) |
| `libbrotlienc1` | 1.2.1-r4 | (removed) |
| `libicu79` | 79.1-r3 | (removed) |
| `libnghttp2-14` | 1.71.0-r2 | (removed) |
| `libuv` | 1.53.0-r1 | (removed) |
| `nodejs-24` | 24.22.3-r2 | (removed) |
| `openssl-4.0-libcrypto` | 4.0.4-r6 | (removed) |
| `openssl-4.0-libssl` | 4.0.4-r6 | (removed) |
| `openssl-provider-legacy-allowed` | 4.1.1-r1 | (removed) |
| `wolfi-openssl-cbom` | 1-r0 | (removed) |
| `zlib` | 1.4-r1 | (removed) |

### SBOM and size

| Architecture | Packages (SBOM) | Compressed | Installed |
| :--- | :--- | :--- | :--- |
| x86_64 | 15 | 63.0 MB | 195.6 MB |
| aarch64 | 15 | 61.7 MB | 192.1 MB |

Main components: `ca-certificates-bundle 20261118-r0`, `glibc-2.44 2.44-r37`, `libstdc++ 16.2.0-r5`, `nodejs-24-upstream 24.24.0-r0`.
The SPDX SBOMs are attached to this release and to each image as signed attestations.

### Scans

| Architecture | Hardening profile, DISA GPOS SRG (applicable rules passed) | Not applicable | Vulnerabilities (C / H / M / L) |
| :--- | :--- | :--- | :--- |
| x86_64 | 85 / 91 (93.4%) | 107 | 0 / 3 / 0 / 1 |
| aarch64 | 85 / 91 (93.4%) | 107 | 0 / 3 / 0 / 1 |

### Vulnerabilities

| ID | Severity | Package | Installed | Comes from | Fixed upstream in | Architectures |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| [CVE-2026-136270](https://nvd.nist.gov/vuln/detail/CVE-2026-136270) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-146837](https://nvd.nist.gov/vuln/detail/CVE-2026-146837) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-146838](https://nvd.nist.gov/vuln/detail/CVE-2026-146838) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-145112](https://nvd.nist.gov/vuln/detail/CVE-2026-145112) | Low | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |

*Comes from* is the Wolfi package that brings the affected code into the image; a library bundled inside npm, for example, comes from the npm package. *Fixed upstream in* is the version of the affected code that fixes it; the image gets the fix when the package it comes from ships that version, and the next build after that publishes it.

Hardening-profile rules not passed (x86_64):

- `SV-203649r971535_rule`: The operating system must use mechanisms meeting the requirements of applicable federal laws, Executive orders, directives, policies, regulations, standards, and guidance for authentication to a cryptographic module.
- `SV-203739r987791_rule`: The operating system must implement NSA-approved cryptography to protect classified information in accordance with applicable federal laws, Executive Orders, directives, policies, regulations, and standards.
- `SV-203750r958912_rule`: The operating system must maintain the confidentiality and integrity of information during preparation for transmission.
- `SV-203751r958914_rule`: The operating system must maintain the confidentiality and integrity of information during reception.
- `SV-203776r959006_rule`: The operating system must implement NIST FIPS-validated cryptography for the following: to provision digital signatures, to generate cryptographic hashes, and to protect unclassified information requiring confidentiality and cryptographic protection in accordance with applicable federal laws, Executive Orders, directives, policies, regulations, and standards.
- `SV-263659r982563_rule`: The operating system must include only approved trust anchors in trust stores or certificate stores managed by the organization.

### Verify

```sh
cosign verify ghcr.io/pair-ai-platform/node:24.24.0-20261218.768 \
  --certificate-identity-regexp '^https://github.com/Pair-AI-Platform/node/.github/workflows/build.yml@' \
  --certificate-oidc-issuer https://token.actions.githubusercontent.com
gh attestation verify oci://ghcr.io/pair-ai-platform/node:24.24.0-20261218.768 --repo Pair-AI-Platform/node
```
