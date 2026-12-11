import Mathlib

def wishpool_target_prop : Prop :=
  let thueMorse : Nat → Bool :=
    Nat.binaryRec false fun bit _ parity => bit != parity
  let count (value : Bool) (n : Nat) : Nat :=
    ((Finset.Nat.antidiagonalTuple 9 n).filter
      (fun x => ∀ i, thueMorse (x i) = value)).card
  (∃ N_r : Nat, ∀ n : Nat, N_r ≤ n → count false n < count false (n + 1)) ∧
  (∃ N_s : Nat, ∀ n : Nat, N_s ≤ n → count true n < count true (n + 1))
