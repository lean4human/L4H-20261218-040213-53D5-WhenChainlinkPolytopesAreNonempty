import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (s : ℕ) [NeZero s] (a : Fin s → ℝ) (ℓ : ℝ),
    (∃ x : Fin s → ℝ, ∀ i : Fin s,
      0 ≤ x i ∧ x i ≤ a i ∧ x i - x (i + Fin.ofNat s 1) ≤ a i - ℓ) ↔
      (s : ℝ) * ℓ ≤ (∑ i : Fin s, a i) ∧
      ∀ (i : Fin s) (k : ℕ), k < s →
        (k : ℝ) * ℓ ≤ (∑ r ∈ Finset.range (k + 1), a (i - Fin.ofNat s r))
