/-! # Basics: Lean as a programming language -/

def hello : String := "Lean"

def double (n : Nat) : Nat := 2 * n

#eval double 21          -- 42
#check double            -- double (n : Nat) : Nat

/-- Sum of 0..n, defined by recursion. -/
def sumTo : Nat → Nat
  | 0     => 0
  | n + 1 => (n + 1) + sumTo n

#eval sumTo 10           -- 55

-- Exercise: define `factorial` below and check `#eval factorial 5` gives 120.
