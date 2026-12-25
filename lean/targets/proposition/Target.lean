import Mathlib.Init

def sunHalfSum (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (x, y, z, w) := t
  2 * n = 2 * x ^ 4 + 2 * y ^ 2 + z ^ 2 + 4 ^ w

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 0 < n → ∃ t : Nat × Nat × Nat × Nat, sunHalfSum n t
