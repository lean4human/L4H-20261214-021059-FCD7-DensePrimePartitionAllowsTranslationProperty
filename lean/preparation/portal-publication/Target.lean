import Mathlib

def wishpool_target_prop : Prop := (
let primes : Set ℕ := {p : ℕ | p.Prime}
∃ P : Set ℕ, P ⊆ primes ∧
  let Q : Set ℕ := primes \ P
  let composed : ℕ → Prop := fun m =>
    0 < m ∧ ∀ p : ℕ, p.Prime → p ∣ m → p ∈ P
  (∃ C : ℝ, 0 < C ∧
    ∃ X : ℕ, 2 ≤ X ∧
      ∀ x : ℕ, X ≤ x →
        C * ((x : ℝ) / Real.log (x : ℝ)) ≤ ((P ∩ Set.Iic x).ncard : ℝ) ∧
        C * ((x : ℝ) / Real.log (x : ℝ)) ≤ ((Q ∩ Set.Iic x).ncard : ℝ)) ∧
  (∀ n : ℕ, 1 ≤ n →
    ∃ t : ℕ, 0 < t ∧
      ∀ a : ℕ, 1 ≤ a → a ≤ n → (composed a ↔ composed (a + t)))
)
