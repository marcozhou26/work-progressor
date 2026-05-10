# Work Progressor

**A local-first, AI-assisted system for turning scattered ideas and materials into finished works.**

中文名：**作品推进器 Alpha**  
Codename: **WerkOS Core**

Created by **Marco Zhou / 周俊东**.

Repository: <https://github.com/marcozhou26/work-progressor>

Work Progressor is not another note-taking system. It starts from a different premise:

> The note is not the end. The work is the end.

It helps writers, consultants, researchers, founders, educators, and knowledge workers move from "I have many ideas and materials" to "I know which work this belongs to, what shape it should take, and what to do next."

## What It Is

Work Progressor is a lightweight operating system for knowledge works.

It gives you:

- a `werk.md` soul file for every serious work;
- an inbox for loose ideas;
- a Cut workflow for selecting, mapping, questioning, trimming, and reshaping materials;
- maturity checks that measure readiness, not quality or market value;
- AI-readable instructions for Codex, Claude Code, or another assistant.

It is intentionally made of Markdown files, so it can live in Git, Obsidian, a local folder, or any editor you already trust.

## Who It Is For

This alpha is for people who already have ideas, notes, drafts, observations, client experience, research fragments, or unfinished projects, but struggle to turn them into coherent works.

Good fits:

- consultants turning project experience into methods, reports, courses, or products;
- independent creators building books, essays, workshops, or knowledge products;
- founders converting insights into product artifacts;
- researchers turning reading and field notes into publishable outputs;
- teams that want AI to support human judgment instead of replacing it.

## What It Is Not

Work Progressor is not:

- a second brain;
- a project management template;
- a task app;
- an autonomous agent runtime;
- a tool that judges whether your work is "good";
- a way to make every idea bigger.

It is a system for helping works become clearer, more bounded, and more finishable.

## Core Concepts

### Work

A work is something that should eventually be delivered, published, reused, taught, sold, shared, or shown to someone.

Examples:

- an article;
- a book;
- a consulting method;
- a course;
- a research report;
- an AI agent;
- a product proposal;
- a public talk.

### `werk.md`

Every important work gets a `werk.md`.

This file is the work's current soul file. It answers:

- What is this work?
- Who is it for?
- What problem does it solve?
- What form should it take?
- What does it refuse to become?
- What is the next smallest move?

### Cut

Cut is not deletion.

Cut is the act that makes a work take shape:

- select what truly supports the work;
- map material to a structure;
- question weak or conflicting material;
- trim noise;
- reshape the work when stronger judgment appears.

### Maturity Check

The maturity check does not score whether the work is valuable, beautiful, or commercially promising.

It only checks whether the work is ready for its current stage:

- Is the audience clear?
- Is the problem specific?
- Is the form visible?
- Is there a next action?
- Is there enough structure and evidence to move forward?

## Repository Structure

```text
work-progressor-alpha/
├── README.md
├── AGENTS.md
├── AUTHORS.md
├── CITATION.cff
├── LICENSE
├── PRIVACY.md
├── docs/
│   ├── philosophy.md
│   ├── workflow.md
│   ├── getting-started.md
│   ├── open-source-scope.md
│   ├── github-release-checklist.md
│   └── faq.md
├── templates/
│   ├── werk.md
│   ├── idea-triage.md
│   ├── progress-review.md
│   └── maturity-scorecard.md
├── demo-vault/
│   ├── dashboard.md
│   ├── works-index.md
│   ├── idea-inbox.md
│   ├── weekly-review.md
│   ├── materials/
│   │   └── example-materials.md
│   └── works/
│       └── example-work.md
├── agents/
│   ├── codex-usage.md
│   └── claude-usage.md
└── scripts/
    └── validate-work-progressor.sh
```

## Quick Start

1. Copy `demo-vault/` into a folder you can edit.
2. Open `demo-vault/dashboard.md`.
3. Put a loose idea into `demo-vault/idea-inbox.md`.
4. Use `templates/werk.md` to create your first work file under `demo-vault/works/`.
5. Ask an AI assistant:

```text
Read AGENTS.md and help me run Work Progressor on demo-vault.
I want to turn this idea into a work:
[paste idea]
```

Then ask:

```text
Review the current works and suggest the one next action most likely to move a work forward.
```

## Validate The Package

Run:

```sh
sh scripts/validate-work-progressor.sh
```

The script checks that the public alpha package contains the expected files and does not include obvious private workspace artifacts.

Before publishing to GitHub, also use `docs/github-release-checklist.md`.

## Recommended First Use

Use Work Progressor on one unfinished work for seven days.

Do not migrate your entire life into it.

The first test is simple:

> Does `werk.md + Cut + review` make one real work clearer and more finishable?

## Creator And Attribution

Work Progressor / 作品推进器 Alpha was created by **Marco Zhou / 周俊东**.

If you reuse, adapt, write about, or share this project, please credit:

```text
Work Progressor / 作品推进器 Alpha by Marco Zhou / 周俊东
```

For citation metadata, see `CITATION.cff`.

## License

Code and scripts are released under the MIT License.

Markdown templates and documentation are intended to be reused with attribution. If you adapt them publicly, please credit "Work Progressor / 作品推进器 Alpha".
