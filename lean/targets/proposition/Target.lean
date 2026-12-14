import Mathlib

def wishpool_target_prop : Prop := (
∀ a ∈ Set.Icc (0 : ENNReal) 1, ∃ F : Subfield ℝ, dimH (F : Set ℝ) = a
)
