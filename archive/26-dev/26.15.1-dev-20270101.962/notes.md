## `ghcr.io/pair-ai-platform/node:26.15.1-dev-20270101.962`

Node.js 26.15.1 (dev). Index digest `sha256:321a6370a3308646687a1463496fc9378fb1849d820e1e89b98bb40eb1b23ba0`.
Tags: `26.15.1-dev-20270101.962`, `26-dev`, `26.15-dev`, `26.15.1-dev`, `latest-dev`.

### What changed

| Package | From | To |
| :--- | :--- | :--- |
| `gcc` | 16.2.0-r5 | 16.2.0-r6 |
| `libatomic` | 16.2.0-r5 | 16.2.0-r6 |
| `libgcc` | 16.2.0-r5 | 16.2.0-r6 |
| `libgomp` | 16.2.0-r5 | 16.2.0-r6 |
| `libquadmath` | 16.2.0-r5 | 16.2.0-r6 |
| `libstdc++` | 16.2.0-r5 | 16.2.0-r6 |
| `libstdc++-dev` | 16.2.0-r5 | 16.2.0-r6 |

### SBOM and size

| Architecture | Packages (SBOM) | Compressed | Installed |
| :--- | :--- | :--- | :--- |
| x86_64 | 86 | 295.8 MB | 776.6 MB |
| aarch64 | 86 | 278.8 MB | 822.3 MB |

Main components: `ca-certificates-bundle 20261118-r0`, `glibc-2.44 2.44-r43`, `glibc-2.44-dev 2.44-r43`, `glibc-2.44-iconv-common 2.44-r43`, `libicu79 79.1-r3`, `libstdc++ 16.2.0-r6`, `libstdc++-dev 16.2.0-r6`, `libuv 1.53.0-r1`, `nodejs-26 26.15.1-r0`, `npm-12 12.2.3-r6`, `openssl-4.0-libcrypto 4.0.5_git20261229-r0`, `openssl-4.0-libssl 4.0.5_git20261229-r0`, `pnpm-12 12.31.0-r1`, `yarn 1.22.22-r9`.
The SPDX SBOMs are attached to this release and to each image as signed attestations.

### Scans

| Architecture | Hardening profile, DISA GPOS SRG (applicable rules passed) | Not applicable | Vulnerabilities (C / H / M / L) |
| :--- | :--- | :--- | :--- |
| x86_64 | 85 / 91 (93.4%) | 107 | 0 / 25 / 23 / 8 |
| aarch64 | 85 / 91 (93.4%) | 107 | 0 / 25 / 23 / 8 |

### Vulnerabilities

| ID | Severity | Package | Installed | Comes from | Fixed upstream in | Architectures |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| [CVE-2026-154739](https://nvd.nist.gov/vuln/detail/CVE-2026-154739) | High | `sqlite-libs` | 3.55.0-r0 | `sqlite-libs 3.55.0-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-154740](https://nvd.nist.gov/vuln/detail/CVE-2026-154740) | High | `sqlite-libs` | 3.55.0-r0 | `sqlite-libs 3.55.0-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-157324](https://nvd.nist.gov/vuln/detail/CVE-2026-157324) | High | `busybox` | 1.38.0-r4 | `busybox 1.38.0-r4` | no fix yet | x86_64, aarch64 |
| [GHSA-25mm-r35j-6hgm](https://github.com/advisories/GHSA-25mm-r35j-6hgm) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-343g-5v7x-x325](https://github.com/advisories/GHSA-343g-5v7x-x325) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-3wwj-8j6r-q339](https://github.com/advisories/GHSA-3wwj-8j6r-q339) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-4pf9-5fpx-xmr6](https://github.com/advisories/GHSA-4pf9-5fpx-xmr6) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-5qxq-cgm8-6j7r](https://github.com/advisories/GHSA-5qxq-cgm8-6j7r) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-6wwr-g865-f46r](https://github.com/advisories/GHSA-6wwr-g865-f46r) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-72fp-85cc-g945](https://github.com/advisories/GHSA-72fp-85cc-g945) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-7c32-79xj-j3jp](https://github.com/advisories/GHSA-7c32-79xj-j3jp) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.2 | x86_64, aarch64 |
| [GHSA-9239-v992-p74f](https://github.com/advisories/GHSA-9239-v992-p74f) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-98v3-7xjr-fg83](https://github.com/advisories/GHSA-98v3-7xjr-fg83) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-9hmx-4f52-v64x](https://github.com/advisories/GHSA-9hmx-4f52-v64x) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-fc4x-77cm-c82f](https://github.com/advisories/GHSA-fc4x-77cm-c82f) | High | `promzard` | 4.0.0 | `npm-12 12.2.3-r6` | no fix yet | x86_64, aarch64 |
| [GHSA-ffhw-4r4q-5cwv](https://github.com/advisories/GHSA-ffhw-4r4q-5cwv) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-gvrf-jx37-rjv5](https://github.com/advisories/GHSA-gvrf-jx37-rjv5) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-hqgx-p3r3-2cfg](https://github.com/advisories/GHSA-hqgx-p3r3-2cfg) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-jmj2-9c5q-vw73](https://github.com/advisories/GHSA-jmj2-9c5q-vw73) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-mhqm-9wj8-w7r4](https://github.com/advisories/GHSA-mhqm-9wj8-w7r4) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-mpg7-vg3p-wc3m](https://github.com/advisories/GHSA-mpg7-vg3p-wc3m) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-qv2w-fc3h-pm27](https://github.com/advisories/GHSA-qv2w-fc3h-pm27) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-rgjp-p5j7-w36x](https://github.com/advisories/GHSA-rgjp-p5j7-w36x) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-wpwg-r92p-fjjh](https://github.com/advisories/GHSA-wpwg-r92p-fjjh) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-xm6h-2993-3ch9](https://github.com/advisories/GHSA-xm6h-2993-3ch9) | High | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [CVE-2025-15367](https://nvd.nist.gov/vuln/detail/CVE-2025-15367) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-115559](https://nvd.nist.gov/vuln/detail/CVE-2026-115559) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-115791](https://nvd.nist.gov/vuln/detail/CVE-2026-115791) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-116566](https://nvd.nist.gov/vuln/detail/CVE-2026-116566) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-124249](https://nvd.nist.gov/vuln/detail/CVE-2026-124249) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-147483](https://nvd.nist.gov/vuln/detail/CVE-2026-147483) | Medium | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-152923](https://nvd.nist.gov/vuln/detail/CVE-2026-152923) | Medium | `sqlite-libs` | 3.55.0-r0 | `sqlite-libs 3.55.0-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-154741](https://nvd.nist.gov/vuln/detail/CVE-2026-154741) | Medium | `sqlite-libs` | 3.55.0-r0 | `sqlite-libs 3.55.0-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-154742](https://nvd.nist.gov/vuln/detail/CVE-2026-154742) | Medium | `sqlite-libs` | 3.55.0-r0 | `sqlite-libs 3.55.0-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-157325](https://nvd.nist.gov/vuln/detail/CVE-2026-157325) | Medium | `busybox` | 1.38.0-r4 | `busybox 1.38.0-r4` | no fix yet | x86_64, aarch64 |
| [GHSA-5mp5-f8vr-fwgg](https://github.com/advisories/GHSA-5mp5-f8vr-fwgg) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.4 | x86_64, aarch64 |
| [GHSA-5vw7-xqq4-x9hg](https://github.com/advisories/GHSA-5vw7-xqq4-x9hg) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.1.4 | x86_64, aarch64 |
| [GHSA-8282-h5g3-523j](https://github.com/advisories/GHSA-8282-h5g3-523j) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.5 | x86_64, aarch64 |
| [GHSA-844h-fxvq-x544](https://github.com/advisories/GHSA-844h-fxvq-x544) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.5 | x86_64, aarch64 |
| [GHSA-c2rc-mfgr-7g6v](https://github.com/advisories/GHSA-c2rc-mfgr-7g6v) | Medium | `glob` | 14.0.6 | `npm-12 12.2.3-r6` | 14.0.9 | x86_64, aarch64 |
| [GHSA-fv35-hr65-fh5c](https://github.com/advisories/GHSA-fv35-hr65-fh5c) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-hp5p-9wvv-f553](https://github.com/advisories/GHSA-hp5p-9wvv-f553) | Medium | `glob` | 14.0.6 | `npm-12 12.2.3-r6` | 14.0.8 | x86_64, aarch64 |
| [GHSA-p4w4-63wp-74wq](https://github.com/advisories/GHSA-p4w4-63wp-74wq) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.5 | x86_64, aarch64 |
| [GHSA-p96f-8xj2-g85p](https://github.com/advisories/GHSA-p96f-8xj2-g85p) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.0 | x86_64, aarch64 |
| [GHSA-p9q2-3w37-w9wr](https://github.com/advisories/GHSA-p9q2-3w37-w9wr) | Medium | `minimatch` | 11.0.10 | `npm-12 12.2.3-r6` | 11.0.25 | x86_64, aarch64 |
| [GHSA-ph72-6qx5-m2gq](https://github.com/advisories/GHSA-ph72-6qx5-m2gq) | Medium | `glob` | 14.0.6 | `npm-12 12.2.3-r6` | 15.0.5 | x86_64, aarch64 |
| [GHSA-qm2x-gh7j-rqqf](https://github.com/advisories/GHSA-qm2x-gh7j-rqqf) | Medium | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.0.3 | x86_64, aarch64 |
| [GHSA-x3pc-7mcg-p4r2](https://github.com/advisories/GHSA-x3pc-7mcg-p4r2) | Medium | `minimatch` | 11.0.10 | `npm-12 12.2.3-r6` | 11.0.14 | x86_64, aarch64 |
| [CVE-2026-103995](https://nvd.nist.gov/vuln/detail/CVE-2026-103995) | Low | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [CVE-2026-16052](https://nvd.nist.gov/vuln/detail/CVE-2026-16052) | Low | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |
| [GHSA-2h56-6pjq-xv8m](https://github.com/advisories/GHSA-2h56-6pjq-xv8m) | Low | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.1.6 | x86_64, aarch64 |
| [GHSA-2mvf-44v5-7m6v](https://github.com/advisories/GHSA-2mvf-44v5-7m6v) | Low | `minimatch` | 11.0.10 | `npm-12 12.2.3-r6` | 11.0.11 | x86_64, aarch64 |
| [GHSA-49wm-jrhm-7jr8](https://github.com/advisories/GHSA-49wm-jrhm-7jr8) | Low | `minimatch` | 11.0.10 | `npm-12 12.2.3-r6` | 11.0.12 | x86_64, aarch64 |
| [GHSA-9pfw-68pj-348w](https://github.com/advisories/GHSA-9pfw-68pj-348w) | Low | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.1.3 | x86_64, aarch64 |
| [GHSA-hjrx-998g-jwmr](https://github.com/advisories/GHSA-hjrx-998g-jwmr) | Low | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.1.1 | x86_64, aarch64 |
| [GHSA-q375-c72j-q2hj](https://github.com/advisories/GHSA-q375-c72j-q2hj) | Low | `tar` | 7.5.24 | `npm-12 12.2.3-r6` | 8.2.1 | x86_64, aarch64 |
| [CVE-2026-19552](https://nvd.nist.gov/vuln/detail/CVE-2026-19552) | Negligible | `python-3.13` | 3.13.18_git20261228-r0 | `python-3.13 3.13.18_git20261228-r0` | no fix yet | x86_64, aarch64 |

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
cosign verify ghcr.io/pair-ai-platform/node:26.15.1-dev-20270101.962 \
  --certificate-identity-regexp '^https://github.com/Pair-AI-Platform/node/.github/workflows/build.yml@' \
  --certificate-oidc-issuer https://token.actions.githubusercontent.com
gh attestation verify oci://ghcr.io/pair-ai-platform/node:26.15.1-dev-20270101.962 --repo Pair-AI-Platform/node
```
