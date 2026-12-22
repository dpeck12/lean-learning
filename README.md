# lean-learning

Notes and exercises while learning [Lean 4](https://lean-lang.org).

## Setup (Windows via WSL, recommended)

The native Windows install can fail on file locks from antivirus, so use WSL (Ubuntu).

1. In Ubuntu, install elan (the Lean version manager):
   `curl -sSfL https://elan.lean-lang.org/elan-init.sh | sh -s -- -y --default-toolchain stable`
2. `git clone https://github.com/dpeck12/lean-learning ~/lean-learning` (keep it in the Linux home, not `/mnt/c`).
3. In VS Code install the **WSL** extension, run `code ~/lean-learning` from Ubuntu, then install **Lean 4** (leanprover) inside the WSL window.

```
. ~/.elan/env       # if lake isn't on PATH
lake build          # compile
lake exe lean_learning
```

Open any `.lean` file in VS Code: the infoview shows goals and `#eval` output.
The two `sorry` warnings are the exercises in `Proofs.lean`.

## Layout

- `LeanLearning/Basics.lean`: functions, recursion, `#eval`
- `LeanLearning/Proofs.lean`: first theorems and `sorry` exercises

## Resources

- Functional Programming in Lean: https://lean-lang.org/functional_programming_in_lean/
- Theorem Proving in Lean 4: https://lean-lang.org/theorem_proving_in_lean4/
- Natural Number Game: https://adam.math.hhu.de/#/g/leanprover-community/nng4
- Zulip: https://leanprover.zulipchat.com
