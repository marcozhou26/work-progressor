# GitHub Release Checklist

Use this checklist before making the repository public.

## 1. Naming

- [ ] Public repository name is `work-progressor` or another non-confusing name.
- [ ] README title says `Work Progressor`.
- [ ] Chinese name is presented as `作品推进器 Alpha`.
- [ ] `WerkOS Core` appears only as codename, not the public brand.

## 2. Privacy

- [ ] No client names.
- [ ] No real project data.
- [ ] No personal reflection logs.
- [ ] No private vault files.
- [ ] No local absolute paths.
- [ ] No credentials, API keys, tokens, or cookies.
- [ ] No unpublished commercial strategy.

## 3. Public Comprehension

- [ ] A reader can understand the project in the first screen of README.
- [ ] README clearly says this is not a second brain, project management app, or agent runtime.
- [ ] Quick Start can be followed in less than 30 minutes.
- [ ] Demo vault uses fictional or generic examples.

## 4. License And Attribution

- [ ] LICENSE is present.
- [ ] AUTHORS.md is present.
- [ ] CITATION.cff is present.
- [x] `repository-code` in CITATION.cff has been changed from placeholder to the final GitHub URL.
- [ ] Copyright holder is `Marco Zhou / 周俊东`.
- [ ] README clearly says `Created by Marco Zhou / 周俊东`.
- [ ] README explains template reuse and attribution.
- [ ] Any third-party material has been removed or clearly credited.

## 5. AI Assistant Readiness

- [ ] Root `AGENTS.md` exists.
- [ ] Codex usage guide exists.
- [ ] Claude usage guide exists.
- [ ] Agent instructions tell assistants not to publish private data.

## 6. Validation

Run:

```sh
sh scripts/validate-work-progressor.sh
```

Expected:

```text
Work Progressor alpha validation passed.
```

## 7. First Public Push

Suggested commands after manual review:

```sh
cd outputs/work-progressor-alpha
git init
git add .
git commit -m "Initial Work Progressor alpha"
```

Then create a GitHub repository named:

```text
work-progressor
```

Only push after confirming the repository visibility and account are correct.
