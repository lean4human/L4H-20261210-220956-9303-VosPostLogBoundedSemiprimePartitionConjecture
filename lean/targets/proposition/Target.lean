import Mathlib.Analysis.SpecialFunctions.Log.Basic

def wishpool_target_prop : Prop :=
  ∃ B : ℕ, 60 ≤ B ∧ ∀ m : ℕ, B < m →
    ∃ p q r : ℕ,
      Nat.Prime p ∧ Nat.Prime q ∧ Nat.Prime r ∧
        m = p + q * r ∧
          (p : ℝ) ≤ Real.log ((min q r : ℕ) : ℝ)
