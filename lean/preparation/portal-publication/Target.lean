import Mathlib

def wishpool_target_prop : Prop := (
∀ (H : Finset ℤ),
  (∀ p : ℕ, Nat.Prime p →
    ∃ a : ℤ, ∀ h ∈ H, ¬ ((p : ℤ) ∣ (h - a))) →
  Set.Infinite {n : ℤ | ∀ h ∈ H, Nat.Prime (Int.toNat (n + h))}
)
