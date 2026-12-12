import Mathlib

def wishpool_target_prop : Prop := (
({p : ℕ | Nat.Prime p ∧
    ∀ n : ℕ, 0 < n → Even n → (n : ℤ) ≤ (p : ℤ) - 3 →
      ∃ q₁ q₂ : ℕ, Nat.Prime q₁ ∧ Nat.Prime q₂ ∧
        q₁ ≤ p ∧ q₂ ≤ p ∧ (n : ℤ) = (q₁ : ℤ) - (q₂ : ℤ)} : Set ℕ).Infinite
)
