---
name: commit
description: Organize the current changes into atomic commits and create them following your own commit style and language, falling back to the repository's conventions
---

# Commit

Turn the current changes into a sequence of atomic commits and create them.

## Workflow

1. Inspect `git status` and `git diff` (both staged and unstaged).
2. Identify the user's own commits in this repository:
   `git log --author="$(git config user.email)" --format=full -15`
   (use `git config user.name` if the email matches nothing).
3. If the user has commits here, infer the conventions from them:
   - language, format (conventional commits or plain), capitalization,
     imperative mood, subject length, body usage, trailers
4. If the user has no commits in this repository, fall back to the
   repository's conventions:
   - `git log --format=full -15` (recent commits from anyone)
   - `AGENTS.md`, `CONTRIBUTING.md`, `.gitmessage` if the repo has them
   - if written conventions and history disagree, follow the history
5. Split the changes into atomic units:
   - One unit is one self-contained logical change, describable by a single
     commit message and meaningful on its own.
   - Keep unrelated changes apart (features, fixes, refactors, formatting, docs).
   - If a file mixes concerns, stage only the relevant hunks (e.g. `git add -p`)
     instead of the whole file.
   - Order the commits so the history stays coherent (e.g. a refactor before
     the feature that builds on it).
6. For each unit, in order:
   - stage only its files and hunks,
   - write the message in the same style and language as the user's commits,
   - `git commit`.
7. Never `git push` unless explicitly asked.

## Rules

- The user's own commits take precedence over the rest of the repository's
  history and written conventions.
- Keep every commit atomic: one logical change, independently understandable
  and revertable.
- If changes cannot be cleanly separated, report it instead of forcing a split.
- Never commit secrets, credentials or generated files unless the repo already does.
- Do not leave uncommitted changes behind without telling the user why.
