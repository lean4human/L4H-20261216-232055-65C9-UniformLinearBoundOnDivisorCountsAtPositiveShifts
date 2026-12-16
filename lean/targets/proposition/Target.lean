import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧
    Set.Infinite {n : ℕ | 0 < n ∧
      ∀ k : ℕ, 1 ≤ k → ((Nat.divisors (n + k)).card : ℝ) ≤ C * (k : ℝ)}
