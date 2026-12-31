---
name: spec
description: Turn an idea into a verifiable specification with scope, acceptance criteria, assumptions and open questions
---

# Spec

Turn a rough idea into a verifiable specification before implementation.

## Workflow

1. Clarify the goal, target users, scope and non-goals. Ask one focused round of
   questions only for what is essential and missing.
2. Write the spec:
   - **Goal**: the problem being solved and for whom.
   - **Scope**: what is included and explicitly what is not.
   - **Requirements**: a numbered, testable list (acceptance criteria).
   - **Constraints**: technical, legal, time or compatibility limits.
   - **Assumptions**: anything taken for granted, marked as such.
   - **Risks**: unknowns and what could go wrong.
   - **Open questions**: what still needs a decision.
3. Match the language of the user or the repo's existing specs.

## Rules

- Requirements must be verifiable; avoid vague adjectives.
- Do not choose the architecture or write code; that belongs to `architect`/`plan`.
- Never hide uncertainty or silently skip an open question.
