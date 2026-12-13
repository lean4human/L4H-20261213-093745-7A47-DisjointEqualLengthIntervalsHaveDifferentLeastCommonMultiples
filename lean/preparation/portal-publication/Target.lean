import Mathlib

def wishpool_target_prop : Prop := (
∀ (m n k : ℕ), k > 0 → m ≥ n + k →
  (Finset.Ioc m (m + k)).lcm id ≠ (Finset.Ioc n (n + k)).lcm id
)
