# Using Work Progressor With Claude Code

## Start

Open the repository in Claude Code and ask:

```text
Read AGENTS.md, README.md, and docs/workflow.md.
Help me use Work Progressor on demo-vault.
```

## Recommended Workflow

1. Read `demo-vault/dashboard.md`.
2. Read `demo-vault/works-index.md`.
3. Read the relevant file under `demo-vault/works/`.
4. Make small file edits.
5. Summarize what changed and the next action.

## Good Prompt

```text
I want to turn this rough idea into a work:
[paste idea]

Use Work Progressor.
Update the demo vault files directly.
Do not create extra frameworks.
Give me one next action.
```

## Review Prompt

```text
Run a Work Progressor review.
Use the maturity scorecard.
Do not judge whether the work is good.
Only score readiness and suggest the next small move.
```

