import Mathlib

def wishpool_target_prop : Prop :=
  let sums (A : Set ℕ) (r : ℕ) : Set ℕ :=
    {s | ∃ T : Finset ℕ, (T : Set ℕ) ⊆ A ∧ T.card = r ∧ T.sum id = s}
  ∃ a : ℕ → ℕ,
    StrictMono a ∧
    (∀ n, 0 < a n) ∧
    (∀ r s : ℕ, r ≠ s → Disjoint (sums (Set.range a) r) (sums (Set.range a) s)) ∧
    ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
      ((a (n + 1) - a n : ℕ) : ℝ) ≤ ((n + 1 : ℕ) : ℝ) ^ (3 + 2 * Real.sqrt 2)
