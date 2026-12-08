import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The normalized generating equation for OEIS A389474. -/
def HannaA389474.IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    A.subst (X ^ 2 + 2 * X ^ 3 + 2 * A ^ 2) = 3 * A ^ 2

/-- Hanna's A389474, FORMULA (3), including existence of the normalized series. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, HannaA389474.IsGF A) ∧
    ∀ (A : PowerSeries ℚ), HannaA389474.IsGF A →
      ∀ (n : ℕ), 3 < n →
        ∃ m : ℤ, coeff n (A ^ 2) = (9 : ℚ) * (m : ℚ)
