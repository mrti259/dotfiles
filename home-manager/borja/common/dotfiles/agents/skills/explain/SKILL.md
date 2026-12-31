---
name: explain
description: Explain how a module, file or flow works, read-only, before changing it
---

# Explain

Explain a part of the codebase clearly, without modifying anything.

## Workflow

1. Identify the entry point the user asks about and read it and its direct
   dependencies.
2. Explain, in this order:
   - **Purpose**: what it does and why it exists.
   - **Inputs / outputs**: data, parameters, side effects.
   - **Flow**: the main path step by step, following calls.
   - **Dependencies**: what it relies on and who calls it.
   - **Fragile points**: edge cases, hidden coupling, easy-to-break assumptions.
   - **To change X**: which files/functions you would touch for a likely change.
3. Reference files and line numbers.

## Rules

- Read-only: do not edit files or run modifying commands.
- Keep it concise; go deeper only where the user asks.
- If something is unclear from the code, say so instead of guessing.
