import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.FieldTheory.Finite.Basic
import Mathlib.Data.Nat.Bitwise

open PowerSeries

/-- The first conjecture in the COMMENTS field of OEIS A374571. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 1 →
    A = A.subst (X ^ 2) - X * (A.subst (X ^ 2)) ^ 2 →
    ∀ n : ℕ, 0 < n → (Odd (coeff n A) ↔ n &&& (n >>> 1) = 0)
