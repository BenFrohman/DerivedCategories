# Official CI kernel certificate: run 47090191735 on commit a78af69f

`kernel-certificate-run47090191735.zip` is the GitHub Actions artifact `kernel-certificate`
(artifact id 15710268125) from the push run of the workflow "Kernel certificate":

- Run: https://github.com/BenFrohman/DerivedCategories/actions/runs/47090191735 (conclusion: success)
- Commit: a78af69f8e846beac639be5707d560de7543a29d (main, "Merge pull request #6 from BenFrohman/ga50-ci-layout")
- Run date: 2026-12-03 04:51 CT (10:51 UTC)
- Artifact expires on GitHub: 2027-03-03
- Zip SHA-256: 397c019c24e4d745e218837dbaa3c891712b0759da618ac1f0491d2e5489a6ef

The zip is committed byte-for-byte as GitHub produced it (downloaded from the artifact API; its
members were checked against `gh run download` of the same artifact). The Lean sources, lakefile,
lake-manifest.json and lean-toolchain at a78af69f are identical to those on `main` when this file was added.

Contents (17 files, unmodified; SHA-256 of each in `SHA256SUMS.txt`):
KernelCertificateAudit.lean, KernelCertificateAudit_000.lean, KernelCertificateAudit_001.lean, KernelCertificateAudit_002.lean, KernelCertificateAudit_003.lean, KernelCertificateAudit_004.lean, KernelCertificateAudit_005.lean, KernelCertificateAudit_006.lean, axioms.note.txt, axioms.raw.txt, axioms.stderr.txt, axioms.txt, build.log, environment.txt, leanchecker.txt, modules.txt, sorry-scan.txt.

Result lines, quoted from the files:
- environment.txt: `lean-toolchain: leanprover/lean4:v4.34.0`
- build.log: `Build completed successfully (9 jobs).`
- sorry-scan.txt: `RESULT: 0 hits`
- axioms.txt: `AUDIT PASS: 42 theorems in 7 modules depend only on propext, Classical.choice, Quot.sound (or on no axioms)`
- leanchecker.txt: `RESULT: 7 of 7 modules replayed through the kernel, 0 failures`

Why a zip and not the extracted files: the artifact's generated `KernelCertificateAudit.lean`
has no module header and is not a built module, so committing it extracted would put an
unbuilt `.lean` file in the tree. The zip keeps every artifact file exactly as CI produced it.

The older certificate files elsewhere in certificates/ (run 43953535475) are unchanged and kept as history.
