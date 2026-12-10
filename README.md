# DerivedCategories

[![Lean certificate](https://github.com/BenFrohman/DerivedCategories/actions/workflows/certify.yml/badge.svg)](https://github.com/BenFrohman/DerivedCategories/actions/workflows/certify.yml)
[![Lean 4](https://github.com/BenFrohman/DerivedCategories/actions/workflows/lean.yml/badge.svg)](https://github.com/BenFrohman/DerivedCategories/actions/workflows/lean.yml)

[![release.yml](https://github.com/BenFrohman/DerivedCategories/actions/workflows/release.yml/badge.svg)](https://github.com/BenFrohman/DerivedCategories/actions/workflows/release.yml)

<!-- ZENODO-PROVENANCE-HEADER -->
[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23629476.svg)](https://doi.org/10.5281/zenodo.23629476)
[![License: Apache-2.0](https://img.shields.io/badge/License-Apache_2.0-blue.svg)](https://opensource.org/licenses/Apache-2.0)
[![ORCID](https://img.shields.io/badge/ORCID-0009--0006--7068--3718-brightgreen.svg)](https://orcid.org/0009-0006-7068-3718)

## Current official CI kernel certificate

[certificates/kernel-certificate-run47090191735-a78af69f/](certificates/kernel-certificate-run47090191735-a78af69f/) holds the unmodified CI artifact from [run 47090191735](https://github.com/BenFrohman/DerivedCategories/actions/runs/47090191735) on commit `a78af69f` (main), whose Lean sources match this branch. Quoted from its files:
- `lean-toolchain: leanprover/lean4:v4.34.0`
- `Build completed successfully (9 jobs).`
- `RESULT: 0 hits`
- `AUDIT PASS: 42 theorems in 7 modules depend only on propext, Classical.choice, Quot.sound (or on no axioms)`
- `RESULT: 7 of 7 modules replayed through the kernel, 0 failures`

The earlier certificate files in `certificates/` (run 43953535475) are kept unchanged as history.

## Kernel certificate

[certificates/CERTIFICATE.md](certificates/CERTIFICATE.md): commit `f2c1543`, `leanprover/lean4:v4.34.0`. `lake build` passes; the sorry/axiom scan finds 0 hits; **42 theorems depend only on `propext`, `Classical.choice`, `Quot.sound`**; 7 of 7 modules replayed through the kernel, 0 failures ([CI run](https://github.com/BenFrohman/DerivedCategories/actions/runs/43943411785)).

> **Author:** Benjamin Stanley Frohman ([ORCID: 0009-0006-7068-3718](https://orcid.org/0009-0006-7068-3718))  
> **Origin Provenance:** `2026-09-22 15:44:35 CDT (Git Initial Commit)`  
> **Zenodo Archive & DOI:** [`10.5281/zenodo.23629476`](https://doi.org/10.5281/zenodo.23629476) ([Zenodo Record `23629476`](https://zenodo.org/records/23629476))  
> **Primary Manuscript PDF:** [`paper/Frohman_Residual_Surface_Preprint_2026.pdf`](./paper/Frohman_Residual_Surface_Preprint_2026.pdf)  
> **Copyright & License:** Copyright (c) 2026 Benjamin Stanley Frohman. Licensed under the Apache License, Version 2.0 ([`LICENSE`](./LICENSE), [`NOTICE`](./NOTICE)).
<!-- /ZENODO-PROVENANCE-HEADER -->


**Status:** Draft literature notes plus one geometric theorem about a surface.
**Author:** Benjamin Stanley Frohman (@BenFrohman)

Copyright (c) 2026 Benjamin Stanley Frohman. Apache License 2.0. See `LICENSE`.

Not Hodge. Not Tate. Not Clay. Not a counterexample. Not a fourfold partner.

## Paper

- `paper/Frohman_Residual_Surface_Preprint_2026.tex` — official residual-surface note. `pdflatex` twice.
- `paper/Frohman_Host_Ideals_2026.tex`
- `paper/Frohman_Determinantal_Correction_2026.tex`
- `ARTIFACTS.md` — full local-tree inventory vs this repo. PDFs are local-only.

## Start here

- `docs/STANDALONE_LEAN.md` — what “import would break a standalone file” means
- `docs/SYMBOLS.md` — F / F^T are CS strings; (2,2)-class; Hdg^2; Term A / Term B
- `docs/S_FAMILY.md` — family S_{a,b,c}; pairings from [S]=h^2-[Pi]; rank 2; not \u2200D
- `docs/BHK_CONSTRUCTION.md` — invertible F, chain blocks, A^T, dual weights P(3,2,3,2,3,2); F^T is a BHK *candidate string*, not Y
- `docs/RESIDUAL_NUMERALS.md` — locked intersections on V(F)
- `docs/FINDINGS.md` — what is locked this pass
- `docs/LOCKED_RECORD.md` — host, CY, ledger
- `docs/THEOREM_RESIDUAL_SURFACE.md` — official theorem about the surface S
- `docs/DERIVED_SURFACES.md` — D^b(S) vs D^b(X) vs D^b(Y); S is not Y
- `docs/DERIVED_EQUIVALENCE_AND_MIRRORS.md` — FM equivalence vs HMS; BHK transpose is not Y
- `docs/EQUATIONS.md` — F and F^T as polynomials
- `docs/DB_Y.md` — type of a written partner; inhabitant empty
- `docs/Y_AND_MISS.md` — partner Y and Term B stay named and empty
- `docs/RESIDUAL_QUINTICS.md` — family and smoothness
- `docs/INTERSECTIONS.md` — full work: Pi^2, [S], pairings, C, chi(O_S)
- `docs/S_MORE.md` — family, class, no new Hodge direction
- `docs/GRIND_LEDGER.md` — six partner fields empty; in-hand list
- `docs/WRITTEN_OBJECTS.md` — I(L), discriminant, chi(O_S)
- `docs/DERIVED_EQUIVALENCES.md` — equivalences; why S is not Y
- `docs/TRICHOTOMY_NOTE.md` — blowup is not Y and not not-Hodge
- `docs/CONJECTURE_FM_PARTNER.md` — open partner conjecture
- `docs/CUBIC_KUZNETSOV.md` — cubic dictionary does not apply to V(F)
- `lean/BHK.lean` — exponent matrix, det 27000, dual weights 3+2, dT=15
- `lean/Equations.lean` — F, FT, F_ne_FT
- `lean/Intersections.lean` — residual numerals, sorry-free
- `lean/SMore.lean` — span rank 2, standalone (no project import)
- `lean/FmPartnerConjecture.lean` — `fmPartnerStatus = .openConjecture`
- `lean/WrittenPartner.lean` — six-field type; rejects S, HMF, O_Delta
- `lean/ResidualIdentity.lean` — sample checks of F|_L = t R

Sister record: [BenFrohman/HODGE](https://github.com/BenFrohman/HODGE).
HODGE `main` is ruleset-locked; this repo is the write target for the residual-surface pass.

## Verification certificate

See [CERTIFICATE.md](CERTIFICATE.md) and the paper in `paper/`.

## Zenodo archive

- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23629475.svg)](https://doi.org/10.5281/zenodo.23629475) A Plane on a Sextic Calabi-Yau Fourfold: Residual Quintic Surfaces, Host Ideals, and Determinantal Self-Correction in Lean 4 — all versions: [10.5281/zenodo.23629475](https://doi.org/10.5281/zenodo.23629475); latest version: [10.5281/zenodo.23629476](https://doi.org/10.5281/zenodo.23629476)
- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23867588.svg)](https://doi.org/10.5281/zenodo.23867588) A Plane on a Sextic Calabi-Yau Fourfold: Residual Quintic Surfaces, Host Ideals, and Determinantal Self-Correction in Lean 4 — all versions: [10.5281/zenodo.23867588](https://doi.org/10.5281/zenodo.23867588); latest version: [10.5281/zenodo.23867589](https://doi.org/10.5281/zenodo.23867589)


## Zenodo: Frohman_Locked_Sextic_Numerical_Ledger_Lean_2026

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23942451.svg)](https://doi.org/10.5281/zenodo.23942451)

The paper `paper/Frohman_Locked_Sextic_Numerical_Ledger_Lean_2026.pdf` is archived on Zenodo as https://doi.org/10.5281/zenodo.23942451.

## Citation

Cite this work with [`CITATION.cff`](CITATION.cff) (GitHub's "Cite this repository" button). Zenodo DOI: [10.5281/zenodo.23629476](https://doi.org/10.5281/zenodo.23629476).

## License and attribution

This work is licensed under the Apache License 2.0 (see [LICENSE](LICENSE) and [NOTICE](NOTICE)). Any use, reproduction, or redistribution, in whole or in part, must retain the NOTICE file and credit Benjamin Stanley Frohman as the author. If you use this work in a publication, please cite it (see [CITATION.cff](CITATION.cff) / the Zenodo DOI).
