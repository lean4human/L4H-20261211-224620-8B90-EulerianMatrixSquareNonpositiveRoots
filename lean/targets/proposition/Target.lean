import Mathlib

def wishpool_target_prop : Prop :=
  let eulerian : ℕ → ℕ → ℕ :=
    Nat.rec (motive := fun _ => ℕ → ℕ)
      (fun k => if k = 0 then 1 else 0)
      (fun n previous k =>
        if 1 ≤ k ∧ k ≤ n + 1 then
          (n + 1 - k + 1) * previous (k - 1) + k * previous k
        else 0)
  let rowPolynomial : ℕ → ℂ → ℂ := fun n z =>
    Finset.sum (Finset.range (n + 1)) fun k =>
      (Finset.sum (Finset.Icc k n) fun j => (↑(eulerian n j) : ℂ) * (↑(eulerian j k) : ℂ)) * z ^ k
  ∀ (n : ℕ) (z : ℂ), rowPolynomial n z = 0 → z.im = 0 ∧ z.re ≤ 0
