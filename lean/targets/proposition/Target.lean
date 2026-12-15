import Mathlib

def wishpool_target_prop : Prop := (
let R : ℕ → ℕ := fun x =>
  ((Finset.product (Finset.Ico 1 x) (Finset.Ico 1 x)).filter
    (fun p => p.1 < p.2 ∧ Squarefree p.1 ∧ Squarefree p.2 ∧
      ArithmeticFunction.sigma 1 p.1 = ArithmeticFunction.sigma 1 p.2)).card
∀ ε : ℝ, 0 < ε →
  ∃ x₀ : ℕ, ∀ x : ℕ, x₀ < x → (x : ℝ) ^ ((2 : ℝ) - ε) < (R x : ℝ)
)
