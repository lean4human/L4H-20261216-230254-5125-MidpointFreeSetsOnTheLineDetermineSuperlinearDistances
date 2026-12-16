import Mathlib

def wishpool_target_prop : Prop :=
  ∃ f : ℕ → ℝ, Filter.Tendsto f Filter.atTop Filter.atTop ∧
    ∀ A : Finset ℝ,
      (∀ x ∈ A, ∀ y ∈ A, ∀ z ∈ A,
        x ≠ y → x ≠ z → y ≠ z → dist x y ≠ dist x z) →
      f A.card * (A.card : ℝ) ≤
        (({r : ℝ | ∃ x ∈ A, ∃ y ∈ A, x ≠ y ∧ dist x y = r} : Set ℝ).ncard : ℝ)
