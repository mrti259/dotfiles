---
name: security-audit
description: 'Audit code for security issues: input handling, auth, secrets, dependencies and permissions'
---

# Security audit

Audit the requested code or project for security issues.

## Checklist

- **Input handling**: injection (SQL, command, XSS, template, path traversal),
  unsafe deserialization, validation and encoding.
- **Authentication and authorization**: missing checks, privilege escalation,
  insecure session or token handling.
- **Secrets**: credentials, API keys or tokens in code, config or git history.
- **Dependencies**: known vulnerable versions or suspicious packages.
- **Permissions and configuration**: overly broad file/network permissions,
  debug modes, permissive CORS or default credentials.
- **Error handling**: stack traces or internal details leaked to users.

## Output

- List each finding with severity (critical, high, medium, low), location
  (file and line), realistic exploit scenario and concrete fix.
- Only report actionable findings; no generic advice.
- If the area looks clean, say so and mention what was checked.
