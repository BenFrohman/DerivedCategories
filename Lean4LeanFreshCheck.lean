-- Independent kernel (lean4lean) stage: imports AxiomAudit so one --fresh replay
-- covers AxiomAudit, whose name is a prefix of AxiomAudit_SMore and which no other module imports.
-- AxiomAudit_SMore cannot be imported here: SMore declares names that clash with Intersections.
import AxiomAudit
