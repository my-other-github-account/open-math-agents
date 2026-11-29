#!/usr/bin/env bash
set -euo pipefail
# Invoke from an environment with Lean 4.33.1 and Mathlib on LEAN_PATH.
cd "$(dirname "$0")"
mkdir -p OMAStatements
curl -fsSL https://raw.githubusercontent.com/SudharsanAnimations/open-math-agents/dd6ecd94bec9ca043e8a1bf81820e06b064638fd/statements/oeis-a276204.lean -o OMAStatements/S_oeis_a276204.lean
printf '%s  %s\n' fc1b6dbcaa6bb5efe29b3774038c9413c72c5af80be3a6f14502011efc0e8f76 OMAStatements/S_oeis_a276204.lean | sha256sum -c -
export LEAN_PATH="$PWD:${LEAN_PATH:-}"
lean -o OMAStatements/S_oeis_a276204.olean OMAStatements/S_oeis_a276204.lean
lean oeis-a276204.lean
