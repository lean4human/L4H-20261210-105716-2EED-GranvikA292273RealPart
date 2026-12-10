import Mathlib

/-- OEIS A292273, using the parity definition at positive indices. -/
def GranvikA292273.a (n : ℕ) : ℤ :=
  if n % 2 = 1 then 0 else -ArithmeticFunction.moebius n

/-- Granvik's real-part identity for all positive indices. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (GranvikA292273.a n : ℝ) = ((ArithmeticFunction.moebius n : ℂ) * Complex.I ^ n).re
