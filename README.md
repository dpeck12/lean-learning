# lean-learning

Notes and exercises while learning [Lean 4](https://lean-lang.org).

## Setup (Windows)

1. Install elan (the Lean version manager): https://lean-lang.org/install/
2. Install the **lean4** VS Code extension.
3. Open this folder in VS Code and open any `.lean` file. The infoview shows goals and `#eval` output.

```
lake build          # compile
lake exe lean_learning
```

## Layout

- `LeanLearning/Basics.lean`: functions, recursion, `#eval`
- `LeanLearning/Proofs.lean`: first theorems and `sorry` exercises

## Resources

- Functional Programming in Lean: https://lean-lang.org/functional_programming_in_lean/
- Theorem Proving in Lean 4: https://lean-lang.org/theorem_proving_in_lean4/
- Natural Number Game: https://adam.math.hhu.de/#/g/leanprover-community/nng4
- Zulip: https://leanprover.zulipchat.com
