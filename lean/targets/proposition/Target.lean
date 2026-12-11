import Mathlib

def wishpool_target_prop : Prop :=
  Set.Finite {n : ℕ | 0 < n ∧ ¬ Nat.Prime n ∧
    ∃ z : ℤ,
      (3 / 2 : ℚ) * (1 / (n : ℚ)) * (2 * (n : ℚ) + 1) *
          ((3 : ℚ) ^ n + 1) * bernoulli (2 * n) = (z : ℚ) ∧
        (n : ℤ) ∣ (z - 1)}
