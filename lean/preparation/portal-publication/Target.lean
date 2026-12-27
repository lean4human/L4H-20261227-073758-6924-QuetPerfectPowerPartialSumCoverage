import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Finset.Range
import Mathlib.Data.Nat.Basic

def quetPowerChoice (a : ℕ → ℕ) (n m : ℕ) : Prop :=
  0 < m ∧ (∀ i : ℕ, i < n → a i ≠ m) ∧
    ∃ j r : ℕ, 0 < j ∧ 2 ≤ r ∧ (∑ i ∈ Finset.range n, a i) + m = j ^ r

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ,
    (∀ n : ℕ, quetPowerChoice a n (a n) ∧
      ∀ m : ℕ, quetPowerChoice a n m → a n ≤ m) ∧
    ∀ t : ℕ, 0 < t → ∃ i : ℕ, a i = t
