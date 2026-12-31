---
name: pr
description: Write a pull request description from the current branch's changes following the repo's template and commit conventions
---

# Pull request

Write the description of a pull request for the current changes.

## Workflow

1. Inspect the changes: `git log` since the base branch and `git diff` against it.
2. Check for a PR template (`.github/PULL_REQUEST_TEMPLATE.md` or
   `.github/PULL_REQUEST_TEMPLATE/`); fill it in if it exists.
3. If there is no template, use:
   - **What**: summary of the change.
   - **Why**: problem or motivation; link issues if known.
   - **How to test**: steps or commands to verify.
   - **Risks / notes**: dependencies, migrations, follow-ups.
4. Match the language and style of the user's own commits in this repo, falling
   back to the repository's history if there are none.
5. Present the description so the user can copy it. Never create or push the PR
   unless explicitly asked.

## Rules

- Describe the change from the diff and commits; do not invent testing you have
  not seen evidence of.
- Keep it concise and factual.
