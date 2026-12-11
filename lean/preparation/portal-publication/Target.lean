import Mathlib

def wishpool_target_prop : Prop :=
  let separable (n : ℕ) (perm : Equiv.Perm (Fin n)) : Prop :=
    ¬ (∃ i j k l : Fin n,
      i < j ∧ j < k ∧ k < l ∧
        ((perm k < perm i ∧ perm i < perm l ∧ perm l < perm j) ∨
          (perm j < perm l ∧ perm l < perm i ∧ perm i < perm k)))
  let s (n : ℕ) : ℕ :=
    Nat.card {perm : Equiv.Perm (Fin n) // separable n perm}
  let b (n : ℕ) : ℕ :=
    Nat.card {perm : Equiv.Perm (Fin n) // separable n perm ∧ ∀ i : Fin n, perm i ≠ i}
  ∀ epsilon : ℝ, 0 < epsilon →
    ∃ cutoff : ℕ, 0 < cutoff ∧ ∀ n : ℕ, cutoff ≤ n →
      abs ((b n : ℝ) / (s n : ℝ)) < epsilon
