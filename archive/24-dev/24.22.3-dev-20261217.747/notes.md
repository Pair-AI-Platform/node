## `ghcr.io/pair-ai-platform/node:24.22.3-dev-20261217.747`

Node.js 24.22.3 (dev). Index digest `sha256:495012ec9e9c5874ed0222d5ec4effc902c8a3665dd14c54e3b181f8c9c4cc71`.
Tags: `24.22.3-dev-20261217.747`, `24-dev`, `24.22-dev`, `24.22.3-dev`.

### What changed

| Package | From | To |
| :--- | :--- | :--- |
| `glibc-2.44` | 2.44-r32 | 2.44-r37 |
| `glibc-2.44-dev` | 2.44-r32 | 2.44-r37 |
| `glibc-2.44-iconv-common` | 2.44-r32 | 2.44-r37 |
| `glibc-2.44-locale-posix` | 2.44-r32 | 2.44-r37 |
| `heimdal-libs` | 7.8.0-r56 | 7.9.0-r0 |
| `krb5-libs` | 1.22.3-r0 | 1.22.4-r0 |
| `ld-linux-2.44` | 2.44-r32 | 2.44-r37 |
| `libcrypt1-2.44` | 2.44-r32 | 2.44-r37 |
| `libldap-2.7` | 2.7.2-r1 | 2.7.2-r2 |
| `libpcre2-8-0` | 10.49-r4 | 10.50-r0 |
| `linux-headers` | 7.3.8-r0 | 7.3.9-r0 |
| `ncurses` | 6.6.20261205-r0 | 6.6.20261212-r0 |
| `ncurses-terminfo-base` | 6.6.20261205-r0 | 6.6.20261212-r0 |
| `node-gyp` | 13.2.0-r0 | 13.2.0-r1 |
| `openssl-4.0-libcrypto` | 4.0.4-r0 | 4.0.4-r6 |
| `openssl-4.0-libssl` | 4.0.4-r0 | 4.0.4-r6 |
| `openssl-provider-legacy-allowed` | 4.1.1-r0 | 4.1.1-r1 |
| `py3-pip-wheel` | 26.3-r0 | 26.3.1-r0 |
| `python-3.13` | 3.13.18_git20261208-r0 | 3.13.18_git20261215-r0 |
| `python-3.13-base` | 3.13.18_git20261208-r0 | 3.13.18_git20261215-r0 |
| `zlib` | 1.4-r0 | 1.4-r1 |
| `PQC-MLDSA` | (new) | 1-r0 |
| `PQC-MLKEM` | (new) | 1-r0 |
| `PQC-RFC-10024` | (new) | 1-r0 |
| `PQC-SLHDSA` | (new) | 1-r0 |
| `wolfi-openssl-cbom` | (new) | 1-r0 |

### SBOM and size

| Architecture | Packages (SBOM) | Compressed | Installed |
| :--- | :--- | :--- | :--- |
| x86_64 | 86 | 275.1 MB | 739.7 MB |
| aarch64 | 86 | 259.5 MB | 789.7 MB |

Main components: `ca-certificates-bundle 20261118-r0`, `glibc-2.44 2.44-r37`, `glibc-2.44-dev 2.44-r37`, `glibc-2.44-iconv-common 2.44-r37`, `libicu79 79.1-r3`, `libstdc++ 16.2.0-r5`, `libstdc++-dev 16.2.0-r5`, `libuv 1.53.0-r1`, `nodejs-24 24.22.3-r2`, `npm 12.0.2-r0`, `openssl-4.0-libcrypto 4.0.4-r6`, `openssl-4.0-libssl 4.0.4-r6`, `pnpm-11.8 11.8.0-r6`, `yarn 1.22.22-r9`.
The SPDX SBOMs are attached to this release and to each image as signed attestations.

### Scans

| Architecture | Hardening profile, DISA GPOS SRG (applicable rules passed) | Not applicable | Vulnerabilities (C / H / M / L) |
| :--- | :--- | :--- | :--- |
| x86_64 | 85 / 91 (93.4%) | 107 | 0 / 36 / 38 / 5 |
| aarch64 | 85 / 91 (93.4%) | 107 | 0 / 36 / 38 / 5 |

### Vulnerabilities

| ID | Severity | Package | Installed | Comes from | Fixed upstream in | Architectures |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| [CVE-2026-101043](https://nvd.nist.gov/vuln/detail/CVE-2026-101043) | High | `pnpm-11.8` | 11.8.0-r6 | `pnpm-11.8 11.8.0-r6` | no fix yet | x86_64, aarch64 |
| [CVE-2026-136270](https://nvd.nist.gov/vuln/detail/CVE-2026-136270) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-143941](https://nvd.nist.gov/vuln/detail/CVE-2026-143941) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143942](https://nvd.nist.gov/vuln/detail/CVE-2026-143942) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143943](https://nvd.nist.gov/vuln/detail/CVE-2026-143943) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-143948](https://nvd.nist.gov/vuln/detail/CVE-2026-143948) | High | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-146837](https://nvd.nist.gov/vuln/detail/CVE-2026-146837) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-146838](https://nvd.nist.gov/vuln/detail/CVE-2026-146838) | High | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-82392](https://nvd.nist.gov/vuln/detail/CVE-2026-82392) | High | `pnpm-11.8` | 11.8.0-r6 | `pnpm-11.8 11.8.0-r6` | no fix yet | x86_64, aarch64 |
| [CVE-2026-82393](https://nvd.nist.gov/vuln/detail/CVE-2026-82393) | High | `pnpm-11.8` | 11.8.0-r6 | `pnpm-11.8 11.8.0-r6` | no fix yet | x86_64, aarch64 |
| [GHSA-2m5v-pch6-74hx](https://github.com/advisories/GHSA-2m5v-pch6-74hx) | High | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.29.1 | x86_64, aarch64 |
| [GHSA-343g-5v7x-x325](https://github.com/advisories/GHSA-343g-5v7x-x325) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-3wwj-8j6r-q339](https://github.com/advisories/GHSA-3wwj-8j6r-q339) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-4pf9-5fpx-xmr6](https://github.com/advisories/GHSA-4pf9-5fpx-xmr6) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-5qxq-cgm8-6j7r](https://github.com/advisories/GHSA-5qxq-cgm8-6j7r) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-6j4f-fj2g-mc7p](https://github.com/advisories/GHSA-6j4f-fj2g-mc7p) | High | `brace-expansion` | 5.0.8 | `npm 12.0.2-r0` | 5.0.10 | x86_64, aarch64 |
| [GHSA-7c32-79xj-j3jp](https://github.com/advisories/GHSA-7c32-79xj-j3jp) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.2 | x86_64, aarch64 |
| [GHSA-9239-v992-p74f](https://github.com/advisories/GHSA-9239-v992-p74f) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-9hmx-4f52-v64x](https://github.com/advisories/GHSA-9hmx-4f52-v64x) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-ffhw-4r4q-5cwv](https://github.com/advisories/GHSA-ffhw-4r4q-5cwv) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-gvrf-jx37-rjv5](https://github.com/advisories/GHSA-gvrf-jx37-rjv5) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-hqgx-p3r3-2cfg](https://github.com/advisories/GHSA-hqgx-p3r3-2cfg) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-jmj2-9c5q-vw73](https://github.com/advisories/GHSA-jmj2-9c5q-vw73) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-mhqm-9wj8-w7r4](https://github.com/advisories/GHSA-mhqm-9wj8-w7r4) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-mpg7-vg3p-wc3m](https://github.com/advisories/GHSA-mpg7-vg3p-wc3m) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-mwp4-54f8-5fhr](https://github.com/advisories/GHSA-mwp4-54f8-5fhr) | High | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.3.1 | x86_64, aarch64 |
| [GHSA-ph3c-p786-j4rp](https://github.com/advisories/GHSA-ph3c-p786-j4rp) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 7.5.24 | x86_64, aarch64 |
| [GHSA-qhr7-859c-m2p7](https://github.com/advisories/GHSA-qhr7-859c-m2p7) | High | `brace-expansion` | 5.0.8 | `npm 12.0.2-r0` | 5.0.11 | x86_64, aarch64 |
| [GHSA-qrxm-fqhp-jwvm](https://github.com/advisories/GHSA-qrxm-fqhp-jwvm) | High | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.29.1 | x86_64, aarch64 |
| [GHSA-qv2w-fc3h-pm27](https://github.com/advisories/GHSA-qv2w-fc3h-pm27) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-rfgv-xxqx-mfg5](https://github.com/advisories/GHSA-rfgv-xxqx-mfg5) | High | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.1 | x86_64, aarch64 |
| [GHSA-rgjp-p5j7-w36x](https://github.com/advisories/GHSA-rgjp-p5j7-w36x) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-rgw5-rvv9-x895](https://github.com/advisories/GHSA-rgw5-rvv9-x895) | High | `brace-expansion` | 5.0.8 | `npm 12.0.2-r0` | 5.0.9 | x86_64, aarch64 |
| [GHSA-wpwg-r92p-fjjh](https://github.com/advisories/GHSA-wpwg-r92p-fjjh) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-xjj6-f33q-929c](https://github.com/advisories/GHSA-xjj6-f33q-929c) | High | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.29.1 | x86_64, aarch64 |
| [GHSA-xm6h-2993-3ch9](https://github.com/advisories/GHSA-xm6h-2993-3ch9) | High | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [CVE-2025-15367](https://nvd.nist.gov/vuln/detail/CVE-2025-15367) | Medium | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-115559](https://nvd.nist.gov/vuln/detail/CVE-2026-115559) | Medium | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-115791](https://nvd.nist.gov/vuln/detail/CVE-2026-115791) | Medium | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-116566](https://nvd.nist.gov/vuln/detail/CVE-2026-116566) | Medium | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-124249](https://nvd.nist.gov/vuln/detail/CVE-2026-124249) | Medium | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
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
| [GHSA-22jq-vg5j-6vgg](https://github.com/advisories/GHSA-22jq-vg5j-6vgg) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.2.1 | x86_64, aarch64 |
| [GHSA-2vr4-cq9g-pvrc](https://github.com/advisories/GHSA-2vr4-cq9g-pvrc) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.5.1 | x86_64, aarch64 |
| [GHSA-3g3m-2fjr-6pw4](https://github.com/advisories/GHSA-3g3m-2fjr-6pw4) | Medium | `glob` | 13.0.6 | `npm 12.0.2-r0` | 13.0.7 | x86_64, aarch64 |
| [GHSA-3wwx-pv8p-q78v](https://github.com/advisories/GHSA-3wwx-pv8p-q78v) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.1 | x86_64, aarch64 |
| [GHSA-4qv8-2p9j-2685](https://github.com/advisories/GHSA-4qv8-2p9j-2685) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.29.1 | x86_64, aarch64 |
| [GHSA-4xrf-jv44-h6hh](https://github.com/advisories/GHSA-4xrf-jv44-h6hh) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.2.2 | x86_64, aarch64 |
| [GHSA-8xcm-r25x-g524](https://github.com/advisories/GHSA-8xcm-r25x-g524) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.0 | x86_64, aarch64 |
| [GHSA-9fm3-97px-rjf6](https://github.com/advisories/GHSA-9fm3-97px-rjf6) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.29.1 | x86_64, aarch64 |
| [GHSA-c6wh-w8c3-cv3g](https://github.com/advisories/GHSA-c6wh-w8c3-cv3g) | Medium | `glob` | 13.0.6 | `npm 12.0.2-r0` | 14.0.6 | x86_64, aarch64 |
| [GHSA-c859-jr93-m5j4](https://github.com/advisories/GHSA-c859-jr93-m5j4) | Medium | `minimatch` | 10.2.3 | `npm 12.0.2-r0` | 11.0.8 | x86_64, aarch64 |
| [GHSA-g3hv-75wg-m249](https://github.com/advisories/GHSA-g3hv-75wg-m249) | Medium | `minimatch` | 10.2.3 | `npm 12.0.2-r0` | 11.0.1 | x86_64, aarch64 |
| [GHSA-h3mg-xc3c-68pw](https://github.com/advisories/GHSA-h3mg-xc3c-68pw) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.7.1 | x86_64, aarch64 |
| [GHSA-j6r3-76f7-8jcv](https://github.com/advisories/GHSA-j6r3-76f7-8jcv) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.7.1 | x86_64, aarch64 |
| [GHSA-m8rv-5g2x-5cg5](https://github.com/advisories/GHSA-m8rv-5g2x-5cg5) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.0 | x86_64, aarch64 |
| [GHSA-p96f-8xj2-g85p](https://github.com/advisories/GHSA-p96f-8xj2-g85p) | Medium | `tar` | 7.5.21 | `npm 12.0.2-r0` | 8.0.0 | x86_64, aarch64 |
| [GHSA-q2hr-2g5m-vwhr](https://github.com/advisories/GHSA-q2hr-2g5m-vwhr) | Medium | `brace-expansion` | 5.0.8 | `npm 12.0.2-r0` | 5.0.12 | x86_64, aarch64 |
| [GHSA-qxr8-q827-836c](https://github.com/advisories/GHSA-qxr8-q827-836c) | Medium | `glob` | 13.0.6 | `npm 12.0.2-r0` | 14.0.6 | x86_64, aarch64 |
| [GHSA-rfgr-cjwv-66j6](https://github.com/advisories/GHSA-rfgr-cjwv-66j6) | Medium | `semver` | 7.8.5 | `npm 12.0.2-r0` | 7.8.6 | x86_64, aarch64 |
| [GHSA-rj75-hqrm-r3gf](https://github.com/advisories/GHSA-rj75-hqrm-r3gf) | Medium | `postcss-selector-parser` | 7.1.4 | `npm 12.0.2-r0` | 7.1.6 | x86_64, aarch64 |
| [GHSA-rpw4-54j3-4h4q](https://github.com/advisories/GHSA-rpw4-54j3-4h4q) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.5.1 | x86_64, aarch64 |
| [GHSA-rxp7-6hxx-x8q5](https://github.com/advisories/GHSA-rxp7-6hxx-x8q5) | Medium | `ip-address` | 10.2.0 | `npm 12.0.2-r0` | 10.7.4 | x86_64, aarch64 |
| [GHSA-v3r7-h72x-cjcm](https://github.com/advisories/GHSA-v3r7-h72x-cjcm) | Medium | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.0 | x86_64, aarch64 |
| [CVE-2026-103995](https://nvd.nist.gov/vuln/detail/CVE-2026-103995) | Low | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-123873](https://nvd.nist.gov/vuln/detail/CVE-2026-123873) | Low | `nodejs-24` | 24.22.3-r2 | `nodejs-24 24.22.3-r2` | 24.24.0-r0 | x86_64, aarch64 |
| [CVE-2026-145112](https://nvd.nist.gov/vuln/detail/CVE-2026-145112) | Low | `glibc-2.44` | 2.44-r37 | `glibc-2.44 2.44-r37` | no fix yet | x86_64, aarch64 |
| [CVE-2026-16052](https://nvd.nist.gov/vuln/detail/CVE-2026-16052) | Low | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
| [GHSA-r53p-7pc4-xj5r](https://github.com/advisories/GHSA-r53p-7pc4-xj5r) | Low | `undici` | 6.27.0 | `npm 12.0.2-r0` | 6.28.1 | x86_64, aarch64 |
| [CVE-2026-19552](https://nvd.nist.gov/vuln/detail/CVE-2026-19552) | Negligible | `python-3.13` | 3.13.18_git20261215-r0 | `python-3.13 3.13.18_git20261215-r0` | no fix yet | x86_64, aarch64 |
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
cosign verify ghcr.io/pair-ai-platform/node:24.22.3-dev-20261217.747 \
  --certificate-identity-regexp '^https://github.com/Pair-AI-Platform/node/.github/workflows/build.yml@' \
  --certificate-oidc-issuer https://token.actions.githubusercontent.com
gh attestation verify oci://ghcr.io/pair-ai-platform/node:24.22.3-dev-20261217.747 --repo Pair-AI-Platform/node
```
