#!/usr/bin/env bash
# One-time setup of the task labels. Run from anywhere with the GitHub CLI signed in:
#   bash scripts/setup-github.sh            (this repo)
#   bash scripts/setup-github.sh mjvavra/homelab
set -euo pipefail
REPO="${1:-mjvavra/idle_heroes}"

label() { gh label create "$1" --repo "$REPO" --color "$2" --description "$3" --force; }

label "ai-ready"     "1f883d" "Claude can do this alone; adding the label starts an agent run"
label "needs-design" "bf8700" "Decide first, or ask Claude for a proposal only"
label "human"        "8250df" "Needs you (screenshots, hardware, judgment calls)"
label "triage"       "d0d7de" "New, not sorted yet"
label "size:S"       "c2e0c6" "Under an hour"
label "size:M"       "fef2c0" "A few hours"
label "size:L"       "f9d0c4" "Split it up first"

echo "Labels ready on $REPO"
