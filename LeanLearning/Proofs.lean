/-! # Proofs: Lean as a theorem prover -/

theorem and_swap (p q : Prop) (h : p ∧ q) : q ∧ p :=
  ⟨h.2, h.1⟩

theorem add_zero' (n : Nat) : n + 0 = n := rfl

theorem zero_add' (n : Nat) : 0 + n = n := by
  induction n with
  | zero => rfl
  | succ k ih => rw [Nat.add_succ, ih]

-- Exercises (replace `sorry`):
theorem ex1 (p q : Prop) (hp : p) (hq : q) : p ∧ q := sorry
theorem ex2 (a b : Nat) : a + b = b + a := sorry
