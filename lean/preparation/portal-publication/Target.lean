import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Algebra.Order.Star.Real

/-- The existence statement in Nikiforov's Question 2.20. -/
def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (A : Matrix (Fin n) (Fin n) ℝ),
    A.IsSymm ∧
    (∀ i j, A i j = 1 ∨ A i j = -1) ∧
    A.rank = 6 ∧
    ∃ s : ℝ, 0 < s ∧ ∀ i : Fin n,
      let σ := Real.sqrt ((Matrix.posSemidef_conjTranspose_mul_self A).isHermitian.eigenvalues i)
      σ = 0 ∨ σ = s
