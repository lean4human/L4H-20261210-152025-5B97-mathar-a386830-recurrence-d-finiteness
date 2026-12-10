import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let a : ℕ → ℤ := fun n =>
    ∑ k ∈ Finset.range (n + 1), (3 : ℤ) ^ k * 2 ^ (n - k) *
      ((3 * n + 1).choose k : ℤ) * ((3 * n - k).choose (n - k) : ℤ)
  let A : PowerSeries ℚ := PowerSeries.mk fun n => (a n : ℚ)
  (∀ n : ℕ, 2 ≤ n →
    8 * (n : ℤ) * (2 * (n : ℤ) - 3) * a n +
      6 * (-108 * (n : ℤ) ^ 2 + 207 * (n : ℤ) - 80) * a (n - 1) +
      405 * (3 * (n : ℤ) - 2) * (3 * (n : ℤ) - 4) * a (n - 2) = 0) ∧
  (∃ r : ℕ, ∃ p : ℕ → Polynomial ℚ,
    (∃ j ∈ Finset.range (r + 1), p j ≠ 0) ∧
      (∑ j ∈ Finset.range (r + 1), (p j : PowerSeries ℚ) *
        (PowerSeries.derivative (R := ℚ))^[j] A) = 0)
