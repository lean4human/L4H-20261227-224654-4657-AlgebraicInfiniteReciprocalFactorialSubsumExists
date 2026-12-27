import Mathlib.NumberTheory.Real.Irrational
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.Topology.Algebra.InfiniteSum.Basic
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Data.Nat.Factorial.Basic

noncomputable def factorialSubsum419523 (A : Set ℕ) : ℝ :=
  ∑' n : A, (1 : ℝ) / (Nat.factorial n.val : ℝ)

def wishpool_target_prop : Prop :=
  ∃ A : Set ℕ, A.Infinite ∧ IsAlgebraic ℚ (factorialSubsum419523 A)
