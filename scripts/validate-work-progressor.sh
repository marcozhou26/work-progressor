#!/bin/sh
set -eu

ROOT="$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)"

required_files="
README.md
AGENTS.md
AUTHORS.md
CITATION.cff
LICENSE
PRIVACY.md
docs/philosophy.md
docs/workflow.md
docs/getting-started.md
docs/open-source-scope.md
docs/github-release-checklist.md
docs/faq.md
templates/werk.md
templates/idea-triage.md
templates/progress-review.md
templates/maturity-scorecard.md
demo-vault/dashboard.md
demo-vault/works-index.md
demo-vault/idea-inbox.md
demo-vault/weekly-review.md
demo-vault/materials/example-materials.md
demo-vault/works/example-work.md
agents/codex-usage.md
agents/claude-usage.md
"

missing=0
for file in $required_files; do
  if [ ! -f "$ROOT/$file" ]; then
    echo "missing: $file"
    missing=1
  fi
done

private_hits="$(grep -RInE '日丰|Wendy|Mercer|客户|client secret|api[_ -]?key|sk-[A-Za-z0-9]|/Users/' "$ROOT" \
  --exclude-dir=.git \
  --exclude='validate-work-progressor.sh' || true)"

if [ -n "$private_hits" ]; then
  echo "possible private or sensitive markers found:"
  echo "$private_hits"
  missing=1
fi

if [ "$missing" -ne 0 ]; then
  echo "Work Progressor alpha validation failed."
  exit 1
fi

echo "Work Progressor alpha validation passed."
