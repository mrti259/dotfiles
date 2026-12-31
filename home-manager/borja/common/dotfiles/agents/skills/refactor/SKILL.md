---
name: refactor
description: Refactor code without changing behavior, verifying with tests and lint before and after
---

# Refactor

Improve the structure of the code without changing its behavior.

## Workflow

1. Establish the baseline: run the relevant tests and linter/formatter before
   touching anything. If they fail, report it first.
2. Identify concrete problems: duplicated logic, names that do not express
   intent, long functions, unnecessary coupling, dead code, accidental complexity.
3. Apply small, behavior-preserving steps, one at a time, keeping the code
   compiling and tests green between steps.
4. Re-run tests and lint at the end and show the result.

## Rules

- Never mix a refactor with a functional change; if a behavior change is needed,
  do it in a separate commit or report it.
- Do not add abstractions that are not justified by current usage.
- Keep public behavior, APIs and outputs identical unless the user asked otherwise.
- Follow existing repo conventions; do not reformat unrelated code.
