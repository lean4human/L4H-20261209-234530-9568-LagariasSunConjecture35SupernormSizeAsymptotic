import Mathlib

open Filter
open scoped BigOperators Topology

/-- The prime indexed by a positive partition part, starting with 2 at index 1. -/
noncomputable def LagariasSunSupernormSizeAsymptotic.partPrime (k : ℕ) : ℕ :=
  Nat.nth Nat.Prime (k - 1)

/-- The product of the primes indexed by the parts, counted with multiplicity. -/
noncomputable def LagariasSunSupernormSizeAsymptotic.supernorm {n : ℕ} (p : n.Partition) : ℕ :=
  (p.parts.map LagariasSunSupernormSizeAsymptotic.partPrime).prod

/-- The sum of reciprocal supernorms over all partitions of size n. -/
noncomputable def LagariasSunSupernormSizeAsymptotic.Wsize (n : ℕ) : ℝ :=
  ∑ p : n.Partition, 1 / (LagariasSunSupernormSizeAsymptotic.supernorm p : ℝ)

/-- Lagarias and Sun, arXiv:2308.15303v1, Conjecture 3.5. -/
def wishpool_target_prop : Prop :=
  Tendsto (fun n : ℕ => (n : ℝ) * LagariasSunSupernormSizeAsymptotic.Wsize n) atTop
    (𝓝 (Real.exp Real.eulerMascheroniConstant))
