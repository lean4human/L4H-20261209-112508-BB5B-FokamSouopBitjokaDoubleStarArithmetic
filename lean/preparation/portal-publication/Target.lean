import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Order.Lattice.Nat

/-- The term indexed by the denominator in Theorem 6.4. -/
def doubleStarLowerTerm (a b h : ℕ) : ℕ :=
  h * (2 * ((a + b) ⌈/⌉ h) - 1 + (a ⌈/⌉ h) + (b ⌈/⌉ h))

/-- The two construction terms for a pair of leaf counts. -/
def doubleStarUpperTerm (A B : ℕ) : ℕ :=
  min (3 * (A + B) - A.gcd B) (5 * max A B)

/-- The minimum over the denominators 1 ≤ h < a + b for positive leaf counts. -/
noncomputable def doubleStarLowerMin (a b : ℕ) : ℕ :=
  sInf {n | ∃ h, 1 ≤ h ∧ h < a + b ∧ n = doubleStarLowerTerm a b h}

/-- The minimum over all coordinatewise enlargements of the leaf counts. -/
noncomputable def doubleStarUpperMin (a b : ℕ) : ℕ :=
  sInf {n | ∃ A B, a ≤ A ∧ b ≤ B ∧ n = doubleStarUpperTerm A B}

/-- Fokam Souop and Bitjoka, arXiv:2611.38607v1, §9, Problem 1. -/
def wishpool_target_prop : Prop :=
  ∀ a b : ℕ, 0 < a → 0 < b → doubleStarLowerMin a b = doubleStarUpperMin a b
