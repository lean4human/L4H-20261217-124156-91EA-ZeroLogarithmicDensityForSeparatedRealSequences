import Mathlib

open scoped BigOperators Topology

/-- Erdős's 1961 question on the logarithmic density of real sequences. -/
def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℝ,
    StrictMono a →
    (∀ i : ℕ, 1 < a i) →
    (∀ i j k : ℕ, i ≠ j → 0 < k → 1 ≤ |(k : ℝ) * a i - a j|) →
    Filter.Tendsto
      (fun x : ℝ => (∑' i : ℕ, if a i < x then (a i)⁻¹ else 0) / Real.log x)
      Filter.atTop (𝓝 (0 : ℝ))
