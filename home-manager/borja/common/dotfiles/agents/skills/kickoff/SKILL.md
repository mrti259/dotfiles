---
name: kickoff
description: 'Start a new development: clarify the goal, propose a layout, write project conventions and make the first commit'
---

# Kickoff

Start a new project or development from scratch.

## Workflow

1. Clarify the goal, users, constraints and non-goals before creating files.
   Ask at most one round of focused questions if something essential is missing.
2. Propose a minimal initial structure for the stack and confirm it with the user.
3. Create the skeleton and the base tooling the project needs (build, format,
   tests) without speculative dependencies.
4. Write a short `AGENTS.md` at the repo root with:
   - what the project is and how to run/test/format it;
   - conventions (language, style, commit style).
5. If a decision is relevant for the future, record it as an ADR using the
   `adr` skill.
6. Make the first commit using the `commit` skill.

## Rules

- Keep it minimal: no premature abstractions or unused dependencies.
- Do not invent requirements the user did not state.
- Follow the user's preferences from the workspace and environment.
