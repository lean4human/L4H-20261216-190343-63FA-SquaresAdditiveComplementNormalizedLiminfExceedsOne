import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A : Set ℕ,
    (∃ N₀ : ℕ, 0 < N₀ ∧
      ∀ N : ℕ, N₀ ≤ N → ∃ a k : ℕ, a ∈ A ∧ N = a + k ^ 2) →
    (1 : EReal) <
      Filter.atTop.liminf (fun N : ℕ =>
        ((((A ∩ Set.Icc 1 N).ncard : ℝ) / Real.sqrt (N : ℝ) : ℝ) : EReal))
