import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let p (n : ℕ) (t : ℝ) : ℝ :=
    Real.cosh t / Real.sinh t / t -
      ∑ k ∈ Finset.range (n + 1),
        (2 : ℝ) ^ (2 * k) * (bernoulli (2 * k) : ℝ) /
          (Nat.factorial (2 * k) : ℝ) * t ^ ((2 * k : ℤ) - 2)
  let P (m n : ℕ) (t : ℝ) : ℝ := (-1) ^ n * t ^ m * p n t
  ∀ m n : ℕ, 1 ≤ m → 2 ≤ n →
    (∀ t : ℝ, 0 < t → 0 < iteratedDeriv (m + 2 * n - 2) (P m n) t) ∧
    ¬ (∀ t : ℝ, 0 < t → 0 < iteratedDeriv (m + 2 * n - 1) (P m n) t)
