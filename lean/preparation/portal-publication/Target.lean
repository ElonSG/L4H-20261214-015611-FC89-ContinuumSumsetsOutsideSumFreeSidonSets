import Mathlib

def wishpool_target_prop : Prop := (
∀ S : Set ℝ,
  (∀ a ∈ S, ∀ b ∈ S, a + b ∉ S) →
  (∀ a ∈ S, ∀ b ∈ S, ∀ c ∈ S, ∀ d ∈ S,
    a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c)) →
  ∃ A : Set ℝ, A ⊆ Sᶜ ∧ Cardinal.mk ↥A = Cardinal.continuum ∧
    ∀ a ∈ A, ∀ b ∈ A, a + b ∉ S
)
