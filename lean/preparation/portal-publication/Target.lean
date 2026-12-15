import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ := fun n =>
  sInf {m : ℕ | ∃ k : ℕ, 1 < k ∧ k ≤ n / 2 ∧ m = Nat.gcd n (n.choose k)}
∀ α : ℝ, 0 < α → ∃ n₀ : ℕ, ∀ n : ℕ,
  n₀ < n → ¬ n.Prime → 1 < n →
    (f n : ℝ) < (n : ℝ) / Real.rpow (Real.log (n : ℝ)) α
)
