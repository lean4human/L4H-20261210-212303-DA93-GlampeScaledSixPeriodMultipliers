import Mathlib

open scoped BigOperators

private def glampeRecurrence (t : ℤ) : LinearRecurrence ℤ where
  order := 2
  coeffs := ![-(t ^ 2), t]

private def glampeScaledGibonacci (t : ℤ) : ℕ → ℤ :=
  (glampeRecurrence t).mkSol ![1, 0]

def wishpool_target_prop : Prop :=
  ∀ (K : Type*) [Field K] [CharZero K] (t : ℤ), 2 ≤ t.natAbs →
    ∀ (k : ℕ), 0 < k →
      ((∃ (c : Fin (k + 1) → K) (mask : Fin (k + 1) → Bool), ∀ n : ℕ,
        (glampeScaledGibonacci t (k * n) : K) =
          ∑ i, c i * (if mask i then (-1 : K) ^ n else 1) *
            (glampeScaledGibonacci t n : K) ^ i.val) ↔ k % 6 = 1)
