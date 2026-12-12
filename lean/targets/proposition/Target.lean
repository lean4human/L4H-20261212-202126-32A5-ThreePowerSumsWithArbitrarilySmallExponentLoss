import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 3 ≤ k → ∀ ε : ℝ, 0 < ε →
  ∃ N : ℕ, ∀ x : ℕ, N ≤ x →
    Real.rpow (x : ℝ) (3 / (k : ℝ) - ε) <
      ((Set.ncard {n : ℕ | n ≤ x ∧ ∃ a b c : ℕ, a ^ k + b ^ k + c ^ k = n}) : ℝ)
)
