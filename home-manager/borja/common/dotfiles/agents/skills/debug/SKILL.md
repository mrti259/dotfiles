---
name: debug
description: 'Debug a problem systematically: reproduce, isolate, form hypotheses, test, fix and verify'
---

# Debug

Debug a problem methodically instead of guessing.

## Workflow

1. **Reproduce**: get the smallest reliable way to trigger the failure. Read the
   full error, stack trace or failing test before anything else.
2. **Isolate**: narrow down where it fails (file, function, input) with logging,
   tests or bisecting. Change one thing at a time.
3. **Hypothesize**: state an explicit, falsifiable hypothesis about the cause.
4. **Test**: run the smallest check that confirms or refutes the hypothesis.
5. **Fix**: apply the minimal change that addresses the root cause, not the symptom.
6. **Verify**: re-run the reproduction and the related tests or checks. Show what
   now works.
7. **Look back**: check whether the same pattern appears elsewhere and whether a
   regression test should be added.

## Rules

- After three failed fixes, stop and name the doubtful assumption instead of
  trying a fourth guess.
- Do not add spontaneous refactors or unrelated changes.
- Never claim it is fixed without running the verification.
