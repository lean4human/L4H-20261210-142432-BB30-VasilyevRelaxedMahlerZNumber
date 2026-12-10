import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Data.Real.Archimedean

/-- The fractional-part existence question for (0, 3/5] in Vasilyev §5.5. -/
def wishpool_target_prop : Prop :=
  ∃ ξ : ℝ, 0 < ξ ∧
    ∀ n : ℕ,
      let f := Int.fract (ξ * ((3 : ℝ) / 2) ^ n)
      0 < f ∧ f ≤ (3 : ℝ) / 5
