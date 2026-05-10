# Using Work Progressor With Codex

## Start

Open this repository in Codex and say:

```text
Read AGENTS.md and help me run Work Progressor.
Start with demo-vault/dashboard.md.
```

## Add A New Idea

```text
Put this idea into Work Progressor and decide whether it is a new work, work upgrade, module addition, material, parking lot, or drop:
[paste idea]
```

Expected behavior:

- update `demo-vault/idea-inbox.md`;
- update a related work file if needed;
- create a new work file only if the idea deserves it;
- give one next action.

## Create A New Work

```text
Create a new Work Progressor work from this idea:
[paste idea]

Use templates/werk.md.
Ask only the minimum questions needed.
```

## Run Cut

```text
Run Cut on these materials for [work name].
Classify each as strong support, weak support, doubtful, unrelated, or belongs elsewhere.
Then update the work file with any structure or boundary changes.
```

## Review

```text
Review demo-vault.
Which work moved forward?
Which work only collected material?
What are the next one to three actions?
Update weekly-review.md.
```

## Before Publishing

```text
Review this repository as a public-release package.
Flag private, client-specific, personal, credential-like, or commercially sensitive material.
Return a risk list first.
```

