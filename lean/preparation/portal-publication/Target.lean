import Mathlib

open Polynomial Finset

noncomputable def agohAlternatingRationalSum (f : ℝ[X]) (n : ℕ) : RatFunc ℝ :=
  ∑ i ∈ range (n + 1), ((-1 : RatFunc ℝ) ^ i * (n.choose i : RatFunc ℝ)) /
    algebraMap ℝ[X] (RatFunc ℝ) (f.comp (X ^ i))

def agohAlternatingNumeratorProperty (f : ℝ[X]) : Prop :=
  ∀ n : ℕ, (X - C (1 : ℝ)) ^ n ∣ (agohAlternatingRationalSum f n).num

def agohIsMonomial (f : ℝ[X]) : Prop :=
  ∃ (d : ℕ) (a : ℝ), a ≠ 0 ∧ f = monomial d a

def agohSimpleRootsAwayFromOne (f : ℝ[X]) : Prop :=
  ∀ a : ℝ, f.IsRoot a → f.rootMultiplicity a = 1 ∧ a ≠ 1

def wishpool_target_prop : Prop :=
  ∀ f : ℝ[X], f ≠ 0 → f.Splits →
    (agohAlternatingNumeratorProperty f ↔ agohIsMonomial f ∨ agohSimpleRootsAwayFromOne f)
