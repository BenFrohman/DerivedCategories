/-
Copyright (c) 2026 Benjamin Stanley Frohman. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Benjamin Stanley Frohman
-/

-- Independent kernel (lean4lean) stage: imports AxiomAudit so one --fresh replay
-- covers AxiomAudit, whose name is a prefix of AxiomAudit_SMore and which no other module imports.
-- AxiomAudit_SMore cannot be imported here: SMore declares names that clash with Intersections.
import AxiomAudit

/-!
# Lean4LeanFreshCheck

Machine-checked Lean 4 module.
-/
