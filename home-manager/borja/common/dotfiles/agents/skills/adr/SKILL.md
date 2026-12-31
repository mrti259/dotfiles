---
name: adr
description: Write an Architecture Decision Record (ADR) capturing context, options considered, decision and consequences
---

# ADR

Record an architecture decision as an ADR under `docs/adr/`.

## Workflow

1. Check for existing ADRs in `docs/adr/` (or the repo's ADR directory). If any
   exist, match their format, numbering and language.
2. Write the next numbered file: `docs/adr/NNNN-short-title.md`.
3. Fill in these sections:

```md
# NNNN. Short title

- Status: proposed | accepted | deprecated | superseded
- Date: YYYY-MM-DD

## Context

What problem or situation led to this decision. Constraints, requirements and
forces at play.

## Options considered

- **Option A** — description; pros and cons.
- **Option B** — description; pros and cons.
- **Option C (chosen)** — description; pros and cons.

Include every option that was seriously discussed, including rejected ones and
why they lost. Never omit an option silently.

## Decision

What was decided, stated in one or two sentences.

## Consequences

- Positive: ...
- Negative / trade-offs: ...
- Risks / follow-ups: ...
```

## Rules

- Write the ADR in the same language as the repo's existing ADRs, or as the repo's
  docs if there are none.
- Keep it factual and concise; no marketing tone.
- Do not record a decision the user has not agreed to.
