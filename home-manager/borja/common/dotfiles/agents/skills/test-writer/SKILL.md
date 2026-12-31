---
name: test-writer
description: Write tests for a change or module, covering normal, edge and error cases in the repo's own testing style
---

# Test writer

Write tests that cover the requested change or module.

## Workflow

1. Identify what behavior needs coverage: normal path, boundary/edge cases,
   invalid input and error paths.
2. Follow the repo's testing style: framework, file layout, naming and language
   (inspect existing tests first). Reuse existing fixtures and helpers.
3. Write focused tests, one behavior per test, with clear names that describe the
   expected outcome.
4. Run the tests and confirm they pass.
5. When cheap, confirm a test fails if the behavior is broken (e.g. temporarily
   mutate the code or check the assertion is not vacuous).

## Rules

- Do not test private implementation details; test observable behavior.
- Do not duplicate already-covered cases.
- Do not modify production code to make a test pass unless the user asks.
- If the behavior is ambiguous, ask before encoding an assumption as a test.
