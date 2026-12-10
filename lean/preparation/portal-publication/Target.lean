import Mathlib

def HannaA271960Target.IsGF (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 0 ∧ PowerSeries.coeff 1 A = 1 ∧
    A ^ 2 = PowerSeries.subst ((PowerSeries.X + 2 * A ^ 2) ^ 2 : PowerSeries ℚ) A

noncomputable def HannaA271960Target.xOverA (A : PowerSeries ℚ) : PowerSeries ℚ :=
  (PowerSeries.mk fun j => PowerSeries.coeff (j + 1) A)⁻¹

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℚ, HannaA271960Target.IsGF A →
    ∀ n k : ℕ, 2 ≤ n → k ≤ n - 2 →
      PowerSeries.coeff (2 ^ n - 2 ^ k) (HannaA271960Target.xOverA A ^ (2 ^ n)) = 0
