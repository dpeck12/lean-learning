/-! # Proofs: Lean as a theorem prover -/

theorem and_swap (p q : Prop) (h : p ∧ q) : q ∧ p :=
  ⟨h.2, h.1⟩

theorem add_zero' (n : Nat) : n + 0 = n := rfl

theorem zero_add' (n : Nat) : 0 + n = n := by
  induction n with
  | zero => rfl
  | succ k ih => rw [Nat.add_succ, ih]

-- 1 + 1 = 2, three ways.
-- Lean computes both sides to the same value, so `rfl` (reflexivity) closes it.
theorem one_add_one : 1 + 1 = 2 := rfl
-- `by decide` asks Lean to evaluate a decidable proposition.
theorem one_add_one' : 1 + 1 = 2 := by decide
-- `by simp` uses the simplifier (arithmetic on literals).
theorem one_add_one'' : (1 : Nat) + 1 = 2 := by simp

-- Exercises (replace `sorry`):
theorem ex1 (p q : Prop) (hp : p) (hq : q) : p ∧ q := sorry
theorem ex2 (a b : Nat) : a + b = b + a := sorry
