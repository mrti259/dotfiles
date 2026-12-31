---
name: review
description: Review code changes for correctness, security, clarity and test coverage
---

# Review

Review the changes critically and report only actionable findings.

## Checklist

- **Correctness**: logic errors, edge cases, off-by-one, null/empty inputs,
  error handling, concurrency.
- **Security**: injection, secrets or credentials in code, unsafe input
  handling, permissions.
- **Clarity**: names express intent, small focused functions, obvious structure,
  no redundant comments.
- **Tests**: do the new or changed behaviors have coverage? Are failure cases tested?
- **Simplicity**: unnecessary abstraction or complexity that can be removed.

## Output

- Order findings by severity: blocker, major, minor, nit.
- For each finding: file and line, what is wrong, and a concrete suggestion.
- Do not report praise or style trivia the repo's tooling already enforces.
- If nothing is wrong, say so explicitly.
