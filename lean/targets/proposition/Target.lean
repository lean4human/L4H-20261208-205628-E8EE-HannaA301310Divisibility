import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Nat.Choose.Basic

/-- The real series in OEIS A301310 (revision 22), for positive indices. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ∃ q : ℤ, HasSum
      (fun k : ℕ => (2 : ℝ) ^ k * (Nat.choose (k ^ 2) n : ℝ) / (3 : ℝ) ^ (k + 1))
      ((10 : ℝ) * (q : ℝ))
