import Mathlib

def wishpool_target_prop : Prop := (
∀ N : ℕ, 2 ≤ N →
  ∃ k : ℕ, 2 ≤ k ∧
    ∃ n m : ℕ, n + k ≤ m ∧
      (N : ℚ) =
        (↑(Finset.prod (Finset.Icc 1 k) (fun i => m + i)) : ℚ) /
        (↑(Finset.prod (Finset.Icc 1 k) (fun i => n + i)) : ℚ)
)
