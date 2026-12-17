## `ghcr.io/pair-ai-platform/node:24.22.3-20261217.747`

Node.js 24.22.3 (runtime). Index digest `sha256:b60fc41367c457f46d6021fad3baddb3921d6f9ea7569f03d1b4bacefb0ee68d`.
Tags: `24.22.3-20261217.747`, `24`, `24.22`, `24.22.3`.

### What changed

| Package | From | To |
| :--- | :--- | :--- |
| `glibc-2.44` | 2.44-r32 | 2.44-r37 |
| `glibc-2.44-locale-posix` | 2.44-r32 | 2.44-r37 |
| `ld-linux-2.44` | 2.44-r32 | 2.44-r37 |
| `libcrypt1-2.44` | 2.44-r32 | 2.44-r37 |
| `ncurses` | 6.6.20261205-r0 | 6.6.20261212-r0 |
| `ncurses-terminfo-base` | 6.6.20261205-r0 | 6.6.20261212-r0 |
| `openssl-4.0-libcrypto` | 4.0.4-r0 | 4.0.4-r6 |
| `openssl-4.0-libssl` | 4.0.4-r0 | 4.0.4-r6 |
| `openssl-provider-legacy-allowed` | 4.1.1-r0 | 4.1.1-r1 |
| `zlib` | 1.4-r0 | 1.4-r1 |
| `PQC-MLDSA` | (new) | 1-r0 |
| `PQC-MLKEM` | (new) | 1-r0 |
| `PQC-RFC-10024` | (new) | 1-r0 |
| `PQC-SLHDSA` | (new) | 1-r0 |
| `wolfi-openssl-cbom` | (new) | 1-r0 |

### SBOM and size

| Architecture | Packages (SBOM) | Compressed | Installed |
| :--- | :--- | :--- | :--- |
| x86_64 | 32 | 55.9 MB | 147.4 MB |
| aarch64 | 32 | 53.2 MB | 142.5 MB |

Main components: `ca-certificates-bundle 20261118-r0`, `glibc-2.44 2.44-r37`, `libicu79 79.1-r3`, `libstdc++ 16.2.0-r5`, `libuv 1.53.0-r1`, `nodejs-24 24.22.3-r2`, `openssl-4.0-libcrypto 4.0.4-r6`, `openssl-4.0-libssl 4.0.4-r6`.
The SPDX SBOMs are attached to this release and to each image as signed attestations.

### Scans

| Architecture | Hardening profile, DISA GPOS SRG (applicable rules passed) | Not applicable | Vulnerabilities (C / H / M / L) |
| :--- | :--- | :--- | :--- |
| x86_64 | 85 / 91 (93.4%) | 107 | 0 / 7 / 11 / 2 |
| aarch64 | 85 / 91 (93.4%) | 107 | 0 / 7 / 11 / 2 |

### Vulnerabilities

| ID | Severity | Package | Installed | Comes from | Fixed upstream in | Architectures |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| [CVE-2026-136270](https://nvd.nist.gov/vuln/detail/CVE-2026-136270) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-143941](https://nvd.nist.gov/vuln/detail/CVE-2026-143941) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143942](https://nvd.nist.gov/vuln/detail/CVE-2026-143942) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143943](https://nvd.nist.gov/vuln/detail/CVE-2026-143943) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143948](https://nvd.nist.gov/vuln/detail/CVE-2026-143948) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-146837](https://nvd.nist.gov/vuln/detail/CVE-2026-146837) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-146838](https://nvd.nist.gov/vuln/detail/CVE-2026-146838) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-143884](https://nvd.nist.gov/vuln/detail/CVE-2026-143884) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143936](https://nvd.nist.gov/vuln/detail/CVE-2026-143936) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143937](https://nvd.nist.gov/vuln/detail/CVE-2026-143937) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143938](https://nvd.nist.gov/vuln/detail/CVE-2026-143938) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143940](https://nvd.nist.gov/vuln/detail/CVE-2026-143940) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143947](https://nvd.nist.gov/vuln/detail/CVE-2026-143947) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143949](https://nvd.nist.gov/vuln/detail/CVE-2026-143949) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-144275](https://nvd.nist.gov/vuln/detail/CVE-2026-144275) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-144276](https://nvd.nist.gov/vuln/detail/CVE-2026-144276) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-144277](https://nvd.nist.gov/vuln/detail/CVE-2026-144277) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-144283](https://nvd.nist.gov/vuln/detail/CVE-2026-144283) | Medium | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-123873](https://nvd.nist.gov/vuln/detail/CVE-2026-123873) | Low | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-145112](https://nvd.nist.gov/vuln/detail/CVE-2026-145112) | Low | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [GHSA-24gr-q5gw-wc82](https://github.com/advisories/GHSA-24gr-q5gw-wc82) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-2vp3-pp86-9qww](https://github.com/advisories/GHSA-2vp3-pp86-9qww) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-3479-wg9c-498m](https://github.com/advisories/GHSA-3479-wg9c-498m) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-58ww-26mh-px25](https://github.com/advisories/GHSA-58ww-26mh-px25) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-6jgv-42mc-h5qq](https://github.com/advisories/GHSA-6jgv-42mc-h5qq) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-89p5-9vjw-6269](https://github.com/advisories/GHSA-89p5-9vjw-6269) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-c2mc-f69h-26h2](https://github.com/advisories/GHSA-c2mc-f69h-26h2) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-jj97-2fhq-h3wv](https://github.com/advisories/GHSA-jj97-2fhq-h3wv) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-mvm9-crjf-84fh](https://github.com/advisories/GHSA-mvm9-crjf-84fh) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-prx2-6hv7-385f](https://github.com/advisories/GHSA-prx2-6hv7-385f) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-qxfg-8x37-gh54](https://github.com/advisories/GHSA-qxfg-8x37-gh54) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-r4mx-ww4m-rpjq](https://github.com/advisories/GHSA-r4mx-ww4m-rpjq) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-r88r-hhvc-ff4q](https://github.com/advisories/GHSA-r88r-hhvc-ff4q) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-rgf9-prhm-37v7](https://github.com/advisories/GHSA-rgf9-prhm-37v7) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-vh47-9q8p-682x](https://github.com/advisories/GHSA-vh47-9q8p-682x) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [GHSA-xx32-5xrf-97hj](https://github.com/advisories/GHSA-xx32-5xrf-97hj) | Unknown | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |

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
cosign verify ghcr.io/pair-ai-platform/node:24.22.3-20261217.747 \
  --certificate-identity-regexp '^https://github.com/Pair-AI-Platform/node/.github/workflows/build.yml@' \
  --certificate-oidc-issuer https://token.actions.githubusercontent.com
gh attestation verify oci://ghcr.io/pair-ai-platform/node:24.22.3-20261217.747 --repo Pair-AI-Platform/node
```
