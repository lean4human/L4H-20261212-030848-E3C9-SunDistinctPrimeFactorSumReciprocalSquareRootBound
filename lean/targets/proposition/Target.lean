import Mathlib

def wishpool_target_prop : Prop :=
  let v1 (x : ℝ) : ℝ :=
    (Finset.Icc 1 (Nat.floor x)).sum
      (fun n => (-1 : ℝ) ^ (Nat.primeFactors n).card / (n : ℝ))
  ∃ C X : ℝ, 0 < C ∧ 2 ≤ X ∧
    ∀ x : ℝ, X ≤ x → |v1 x| ≤ C / Real.sqrt x
