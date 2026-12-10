# Idle Heroes Knowledge Base

This repo stores information about the mobile game **Idle Heroes**: the player's own account, hero details, game-mode notes and strategies. Use it to give advice that fits this specific account, not generic advice.

## How to use this repo when answering questions

1. **Start with the account.** Read `account/profile.md` (level, VIP, goals, play style) and `account/roster.md` (heroes owned, stars, gear) before recommending anything. Advice must use heroes the player actually has, or clearly say "you'd need to acquire X".
2. **Look up the heroes and modes involved** in `heroes/` and `game-modes/`. For team or strategy questions, **start with `reference/roster-summary.md`** (all 15 Transcendence heroes with role type, key mechanic, Core Liberation and Transition Skill in brief). Only open individual hero pages for exact skill text or specific numbers.
3. **Check `strategies/`** for existing team comps and plans before inventing new ones.
4. **Check `logs/decisions.md`** for past decisions and their reasons so advice stays consistent (e.g. resources already committed to a hero).

## Open questions

`reference/open-questions.md` tracks everything not yet understood: unknown icons, badges, resources, mechanics, terms.
- Whenever you're unsure what something means (in a screenshot, skill text or conversation), **add a question there and ask the user. Don't guess.** Check that it isn't already listed first.
- When the user answers, move the question to **Answered** with the answer and date. Then update every affected page (hero, artifact, system, glossary, roster columns, skill rules) and list those pages in the Answered row.
- Before answering a strategy question, check whether an open question affects the answer, and say so if it does.

## Accuracy rules

- The game is patched often. Prefer information in this repo over general training knowledge, and note when the repo might be outdated (check `last_updated` / `patch` fields).
- If information in the repo is missing and you fill it in from general knowledge, say so and mark the claim as **unverified**.
- Never invent exact skill numbers. Leave a `TODO` instead.

## Current focus: hero base skills

The player is documenting heroes' base skills first.
- Hero pages hold game information only: faction, class, skill text copied word for word from the in-game **Hero Document** (including unlock tier and effect definitions), and the Document's reference stats at max level and tier.
- The documented skill text and reference stats are the **10 Star** version of each hero. Void Imprints, Tree of Origin, Destiny Transition and other upgrades change skills and stats on top of that (see `systems/hero-progression.md`). Don't assume a hero page shows everything an upgraded copy can do.
- The player's own heroes (actual level, tier, stats, gear) go in `account/roster.md`. That data comes from their own hero screens, never from the Hero Document.
- When advising, compare the player's copy (roster) with the reference stats and the skills locked by tier (hero page). For example, a hero below Tier 6 doesn't have their Tier 6 skill yet.
- Keep analysis in its own section marked unverified, apart from the copied skill text.

## Processing screenshots

Use the `process-screenshots` skill (`.claude/skills/process-screenshots/SKILL.md`). It has the full process and the screenshot rules. When the user corrects how screenshots are handled, or a new edge case comes up, add a dated bullet to that skill's **Learned rules** section.

## Web research

General game info (hero skills, tier lists, mode mechanics, events) can be researched on the web. Sources disagree and go stale, so record the source and date in the file's `sources` / `patch` fields, and prefer the newest sources. See `reference/sources.md`.

## Public wiki site

Pushing to `main` publishes the markdown folders as a public, searchable site (GitHub Pages, MkDocs Material) at https://mjvavra.github.io/idle_heroes/. `scripts/assemble_docs.py` gathers the pages; templates, `CLAUDE.md` and screenshots are left out.
- Everything in the published folders is public. Don't write player IDs, emails or other private details into them.
- Screenshots are git-ignored and never pushed.
- To preview locally: `pip install -r requirements-site.txt`, `python scripts/assemble_docs.py`, `mkdocs serve`.

## Agent runs (GitHub tasks)

Tasks arrive as GitHub issues labeled `ai-ready` or comments mentioning `@claude`, and run in GitHub Actions. In those runs:
- **Never push to `main`.** Pushing to `main` publishes the public wiki. Work on the `claude/...` branch the action creates and leave the PR for the user to review and merge. This overrides step 8 of the `process-screenshots` skill, which is for local sessions only.
- **Screenshots aren't available** (they're git-ignored). Don't write or change copied in-game skill text or roster data in these runs. If a task needs screenshots, say so on the issue and stop.
- **Web research is fine**, following the Web research and Accuracy rules: record sources and dates, mark anything from the web or general knowledge as **unverified**, and never invent skill numbers.
- **Check the build before finishing:** `python scripts/assemble_docs.py` then `NO_MKDOCS_2_WARNING=1 mkdocs build --strict`. Fix any warnings.
- **Check privacy before committing:** no player names, IDs, guild members or chat text (see the privacy rules in the `process-screenshots` skill).
- **Stay in scope.** Do what the issue's acceptance criteria ask. List anything else you noticed in the PR description instead of changing it.
- **Unclear task?** Comment on the issue with your questions instead of guessing, and add anything about the game you don't understand to `reference/open-questions.md`.
- **Finish with:** a summary of what changed, which acceptance criteria are met, and anything left unverified or TODO. Update `STATUS.md` if the work changes what's next.

## Maintaining the repo

- At the end of a work session, update `STATUS.md` (done / next / blocked).

- When the player shares new information (new hero pulled, star-up, event results), update `account/roster.md`, and add a dated entry to `logs/decisions.md` if a resource decision was made.
- New heroes: copy `heroes/_TEMPLATE.md` to `heroes/<faction>/<hero-name>.md` (lowercase, hyphenated).
- New artifacts: copy `artifacts/_TEMPLATE.md` to `artifacts/<artifact-name>.md`.
- New game systems (star souls, imprints, pets, gear, etc.): copy `systems/_TEMPLATE.md` to `systems/<system-name>.md`.
- New strategies: copy `strategies/_TEMPLATE.md`.
- New game modes: copy `game-modes/_TEMPLATE.md`.
- Keep the index tables in each folder's `README.md` up to date.
- Use dates in `YYYY-MM-DD` format.
