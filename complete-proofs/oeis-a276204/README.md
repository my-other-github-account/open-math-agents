# A276204: both conjectures

Conjectures: Michal Urbanski, [OEIS A276204](https://oeis.org/A276204), 2016. Lean statement: Sudharsan Rajendiran, [PR 58466](https://github.com/lefttosolve2/open-math-agents/pull/58466). The replay script retrieves the unmodified statement from its author and verifies its SHA-256. Proof and exposition developed using Hermes. No priority or hosted acceptance claim. New proof and exposition released under CC BY-SA 4.0. Original OEIS content remains subject to its own terms.

Run `bash replay.sh` in a Lean 4.33.1 Mathlib environment (focused check: mathlib 0df444a360eaa60ab8c11dca51a86af692955474). The theorem `OMA.solution` proves the exact type of the proposed `main` without using its admitted proof. The axiom report in the focused check was `propext, Classical.choice, Quot.sound`.
