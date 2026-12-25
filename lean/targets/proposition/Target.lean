import Mathlib.Init

def sunHalfSum (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (x, y, z, w) := t
  2 * n = 2 * x ^ 4 + 2 * y ^ 2 + z ^ 2 + 4 ^ w

def sunExact (n v : Nat) : Prop :=
  ∃ ts : List (Nat × Nat × Nat × Nat), ts.Nodup ∧ ts.length = v ∧
    ∀ t : Nat × Nat × Nat × Nat, t ∈ ts ↔ sunHalfSum n t

def wishpool_target_prop : Prop :=
  let data : List Nat :=
    [1,3,3,2,4,5,2,2,4,5,6,4,3,6,4,1,6,7,4,6,8,5,1,4,6,10,10,3,6,10,2,3,8,
     6,10,10,5,6,4,5,12,14,6,5,9,6,2,3,6,12,14,7,5,8,2,7,14,6,9,9,5,9,4,2,
     10,15,7,7,8,7,3,5,5,7,14,5,9,9,1,4,11,8,11,13,7,13,7,2,11,17,12,8,5,6,7,5,7,11,12,8]
  ∀ i : Fin data.length, sunExact (i.val + 1) (data.get i)
