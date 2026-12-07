import Mathlib

def wishpool_target_prop : Prop := (
let C := (ℤ → Bool) × (ℤ → Bool)
let step : C → C := fun s =>
  (s.2, fun i => Bool.xor (s.1 i) (!(s.2 i) || (s.2 (i - 1) && !(s.2 (i + 1)))))
let period : ℕ → Prop := fun p =>
  0 < p ∧ ∃ s : C, Set.Finite {i : ℤ | s.1 i = true ∨ s.2 i = true} ∧
    step^[p] s = s ∧ ∀ j : ℕ, 0 < j → j < p → step^[j] s ≠ s
let H : ℕ → Prop := fun k => period (3 * k)
(∃ k : ℕ, 0 < k ∧ ¬ H k) →
∀ L : ℕ, 0 < L → ∃ n : ℕ, 0 < n ∧ ∀ j : ℕ, j < L → H (n + j)
)
