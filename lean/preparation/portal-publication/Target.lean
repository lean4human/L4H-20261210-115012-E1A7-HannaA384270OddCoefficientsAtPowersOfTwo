import Mathlib

open PowerSeries

def hannaA384270IsGeneratingSeries (A : PowerSeries ℤ) : Prop :=
  constantCoeff A = 0 ∧
  coeff 1 A = 1 ∧
  A * A.subst (X ^ 3 + 3 * X * A ^ 3) =
    A.subst (X ^ 4 + 4 * X * A ^ 4)

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℤ, hannaA384270IsGeneratingSeries A) ∧
  ∀ A : PowerSeries ℤ, hannaA384270IsGeneratingSeries A →
    ∀ n : ℕ, 1 ≤ n → (Odd (coeff n A) ↔ ∃ k : ℕ, n = 2 ^ k)
