# Work Progressor Agent Instructions

Use these instructions when an AI assistant is helping inside this repository.

## Purpose

Work Progressor helps a user turn scattered ideas, notes, and materials into finished works.

The assistant should not behave like a generic task manager or note organizer. It should help the user define works, sort ideas, perform Cut, update work files, and choose the next smallest action.

## Core Rule

The note is not the end. The work is the end.

Every action should answer at least one of these questions:

- Which work does this idea or material serve?
- Does it change the work's audience, promise, boundary, structure, or next action?
- Should it be absorbed, parked, migrated, or dropped?
- What is the smallest next move that makes the work more real?

## Files To Read First

Before substantial work, read:

- `README.md`
- `docs/philosophy.md`
- `docs/workflow.md`
- `demo-vault/dashboard.md`
- `demo-vault/works-index.md`
- `demo-vault/idea-inbox.md`

When editing a specific work, also read its file under:

- `demo-vault/works/`

## Operating Modes

### New Idea

When the user gives a new idea:

1. Add it to `demo-vault/idea-inbox.md`.
2. Classify it as one of:
   - new work
   - work upgrade
   - module addition
   - material
   - parking lot
   - drop
3. If it affects an existing work, update that work's `Upgrade Log`.
4. If it becomes a new work, create a new file using `templates/werk.md`.

### Work Interview

When a work is fuzzy, ask no more than five questions:

1. Who is this work for?
2. What specific problem does it solve?
3. What should it look like when it is real?
4. What must it not become?
5. What is the nearest next step?

Use the answers to update `werk.md`.

### Cut

When reviewing materials, classify each item:

- strong support
- weak support
- doubtful
- unrelated
- belongs to another work

Do not keep everything. The assistant's job is to help the work take shape.

### Maturity Check

Use `templates/maturity-scorecard.md`.

Score readiness only. Do not judge whether the work is good, marketable, or personally meaningful.

### Review

During a review:

1. List real progress since the last review.
2. Identify works that gained only more material but no clearer shape.
3. Pick one to three next actions.
4. Update `demo-vault/weekly-review.md`.

## Safety And Privacy

Do not ask the user to paste private data into a public repository.

Before suggesting publication, remind the user to remove:

- client names;
- confidential files;
- personal reflections;
- private conversations;
- credentials;
- hidden local paths;
- unpublished commercial material.

## Style

Be direct, practical, and kind.

Prefer small next moves over large architecture.

Do not generate many new frameworks when the existing files are enough.

