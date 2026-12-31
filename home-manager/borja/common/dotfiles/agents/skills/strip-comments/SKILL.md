---
name: strip-comments
description: Remove comments from code, keeping only what the code cannot express
---

# Strip comments

Remove comments from the code you are asked to clean.

## Rules

- Delete every comment that restates what the code does.
- Delete docstrings/JSDoc that only explain parameters or return values; the
  types and the names already say it.
- Keep a comment only when the code cannot express it: a workaround for a
  specific bug, a security caveat, an external constraint. One line.
- Keep license/copyright headers and generated-file markers.
- Never break the code: do not touch text inside strings, URLs (`https://`),
  or the shebang line (`#!/bin/sh`).
- Behavior must not change: only comment text is removed.
