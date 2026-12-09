import Mathlib

open MeasureTheory Set Real

/-- Question 8 of Baricz, Ponnusamy and Vuorinen. -/
def wishpool_target_prop : Prop :=
  let besselK (ν z : ℝ) : ℝ :=
    ∫ t in Ioi 0, exp (-z * cosh t) * cosh (ν * t)
  let density (a b α u : ℝ) : ℝ :=
    2 * (a * b) ^ ((a + b) / 2) * u ^ ((a + b) / 2 - 1) /
      (Gamma a * Gamma b * α ^ ((a + b) / 2)) *
        besselK (a - b) (2 * sqrt (a * b * u / α))
  let survival (a b α u : ℝ) : ℝ :=
    ∫ t in Ioi u, density a b α t
  ∀ a b α : ℝ, 0 < a → 0 < b → 0 < α → ∀ u₁ u₂ : ℝ,
    0 < u₁ → 0 < u₂ →
    survival a b α (u₁ + u₂) ≤ survival a b α u₁ * survival a b α u₂
