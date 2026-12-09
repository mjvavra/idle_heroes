---
name: process-screenshots
description: Process Idle Heroes screenshots in screenshots/inbox/ into the knowledge base. Reads every image, writes game data to hero, artifact and system pages and account data to the roster and profile, logs anything unclear as an open question, archives the images, and publishes the wiki. Use when the user says "process my screenshots", "check the inbox", or adds screenshots of heroes, skills, artifacts, star souls or other game screens.
---

# Process screenshots

Turn screenshots in `screenshots/inbox/` into knowledge-base pages, then archive the images and publish the wiki.

## Steps

1. **Load the inbox.** List `screenshots/inbox/` (ignore `.gitkeep`) and read **every** image. If it's empty, say so and stop.
2. **Sort and group the images.** First decide where each screenshot comes from. If you can't tell, ask.
   - **Hero Document (in-game encyclopedia):** shows game reference data, i.e. skill text plus stats at max level and tier. This goes on **hero pages only**, never in the roster.
   - **The player's own hero list / hero screens:** shows *their* copy's level, tier, stats and gear. This goes in the **roster** (step 5).
   - **Artifacts:** go to `artifacts/<artifact-name>.md` (template `artifacts/_TEMPLATE.md`).
   - **Upgrade systems and mechanics** (star souls, imprints, pets, gear, stones, etc.): go to `systems/<system-name>.md` (template `systems/_TEMPLATE.md`).
   - **Other account screens** (profile, inventory, progress): go to step 5.

   Group screenshots by subject, using the title at the top left (e.g. "Priestess of the Beyond - Lethia"). Usually there's one screenshot per skill popup, plus the info page.
3. **Write or update each page** (hero, artifact or system), following the [hero page rules](#hero-page-rules), which also apply to artifacts and systems: copy text word for word, keep analysis separate, never make up numbers. If the page exists, merge new information into it. Never drop text that's already there unless a screenshot shows it changed (and if it did, say so).
4. **Update the indexes** in `heroes/README.md`, `artifacts/README.md` and `systems/README.md` (one row per page, sorted by name). For heroes, also update `heroes/tracker.md`: name the slot, set its status and fix the counts.
4b. **Log open questions.** For anything you can't identify or interpret (an icon, badge, number, resource, term), add a row to `reference/open-questions.md` instead of guessing. Check it isn't already listed. Also check whether this batch answers any open question; if it does, move it to Answered and update the affected pages.
5. **Update account files** following the [account data rules](#account-data-rules).
6. **Archive the images:** move them to `screenshots/archive/YYYY-MM-DD/` (today's date). Screenshots are git-ignored and never pushed.
7. **Check the build:** run `python scripts/assemble_docs.py` then `mkdocs build --strict` (set `NO_MKDOCS_2_WARNING=1`). If MkDocs isn't installed, create a venv in the scratchpad and `pip install -r requirements-site.txt`. Fix any warnings.
8. **Commit and push to `main`.** The user has approved this for screenshot processing. Pushing publishes the public wiki, so first check that nothing private is in the changes (see the [privacy rules](#privacy-rules)).
9. **Report back:**
   - which heroes or pages you added or updated;
   - anything unreadable, cut off or ambiguous, listed rather than guessed;
   - new open questions (with their Q numbers), asked directly so the user can answer them;
   - which screenshots would fill the gaps.

## Hero page rules

- Start from `heroes/_TEMPLATE.md`. File name: hero's short name, lowercase and hyphenated (e.g. `lethia.md`). Folder: faction in lowercase (`shadow`, `fortress`, `abyss`, `forest`, `dark`, `light`, `transcendence`).
- Use the hero's full in-game title as the page name and the `name` field.
- **Hero pages hold game information only:** faction, class, skills, mechanics and the Hero Document's **reference stats** (level, tier, power, HP, Attack, Armor, Speed) in the "Reference stats (Hero Document)" table. The player's own copy goes in `account/roster.md`.
- **Copy skill text word for word.** Fix only obvious line-break or OCR spacing problems (e.g. "Poisonsthem" → "Poisons them"). Bold the keyword effects (the orange text in the game).
- For each skill, record:
  - its type (Active / Passive);
  - the skill name;
  - its unlock requirement (e.g. "Tier 2 unlock", shown in red at the bottom of the popup);
  - each effect definition listed under it (e.g. **Poison:**, **Shield:**).
- If the same effect definition (e.g. Poison) appears under several skills, write it out once under the first skill that uses it.
- Put analysis in a separate section titled "How they work (analysis, unverified in play)". Never mix it into the copied skill text.
- Never make up numbers. Use `TODO` for anything the screenshots don't show.
- Set `patch: in-game skill text, captured YYYY-MM-DD`, `sources: in-game screenshots (personal)` and `last_updated`.

## Account data rules

- **Roster** (`account/roster.md`): only from the player's own hero screens, **never from the Hero Document**. One row per hero, linking to the hero page. Record level, tier or stars, power, HP, Attack, Armor, Speed and gear when they're visible. Note the date.
- **Gaps vs. reference:** after updating the roster, compare each hero with the reference stats on their hero page. Note the gap in the roster's "Gaps vs. reference" section, e.g. "Tier 4/6: Tier 6 skill locked; power 150K vs 220K". Mention the biggest gaps in the report.
- **Profile** (`account/profile.md`): resources shown in the top bar (gold, etc.) with "(as of YYYY-MM-DD)". Update `last_updated`.
- Only record values you can actually read. If a popup covers part of the page (e.g. the tier bar), mark it `TODO` and mention it in the report.

## Privacy rules

The wiki is public. Never write player names, player IDs, guild member names, chat text, or server-identifying details into any published file. Leave them out even if they appear in a screenshot.

## Learned rules

Add a dated bullet here whenever the user corrects how screenshots are handled, or a new kind of screenshot or edge case comes up. Then follow it from then on.

- 2026-11-24: Skill popups often cover the hero's tier bar and stats panel. Read the stats from whichever screenshot shows them unobstructed, and ask for a popup-free info-page screenshot if none does.
- 2026-11-24: Transcendence heroes show the note "You cannot assign multiple Transcendence heroes with the same name in one lineup." Record it once on the hero page as a game rule.
- 2026-11-24: The green resource shown next to gold on the hero screen is probably spirit (unverified). Label it that way until it's confirmed.
- 2026-11-24: Long skill popups can run past the bottom of the screen (e.g. Madeleine's "Time to Feast!" stops mid-list). Check that each popup ends with a complete sentence and a "Tier X Unlock" line, or is clearly an Active skill. If not, mark the gap with a TODO and ask for a screenshot of the rest.
- 2026-11-24: The class label (MAGE, PRIEST, ...) on the info panel is often partly covered by the popup. If it's only partly readable, record the most likely class with a "confirm" comment in the frontmatter.
- 2026-11-24: The user scrolls long popups and takes several overlapping screenshots of one skill. Stitch them together where the text overlaps, and keep each sentence only once.
- 2026-11-24: Tier = the number of lit purple gems in the info page's Tier row (6 lit = Tier 6). Skill popups dim the gems so they look unlit, so read tier only from a popup-free info page.
- 2026-11-24: If a skill uses an effect its own popup doesn't define (e.g. Sylvie's Divine Retribution), copy the definition from another hero's popup and note where it came from.
- 2026-11-24: **Correction from the user:** all screenshots up to this date came from the in-game **Hero Document**, not the user's own heroes. Their stats are reference values (max level/tier) and belong on hero pages, not the roster. The user will send their own roster separately so the two can be compared.
- 2026-11-24: **How to tell the Hero Document from the player's own hero** (learned from two Alikita screenshots):
  - *Hero Document:* plain orange star under the name; "LV: 250/250" in normal text; a "Lv. MAX" button under Level up; power in the hundreds of K; no rank badge; one orange tab on the right; 3 icons on the left.
  - *Player's own hero:* winged star badge with a number (e.g. "13"); LV shown in **purple** (e.g. 100/100); green lock/share/skin buttons; rank badge (e.g. "A-") beside the tier gems; three tabs on the right; power in the millions or billions; red dots under the skill icons; item icons (e.g. a book, a house) at the bottom.
  - If a screenshot matches neither pattern clearly, **ask the user** before filing it.
- 2026-11-24: Raw stats on the player's heroes are far higher than the Hero Document's reference stats (Alikita: 4,561M vs 177K power), so don't present raw stat differences as gaps. Compare tier (which skills are unlocked) and the parts of the player's screen that don't appear on the reference screen.
- 2026-11-24: The user is documenting hero base skills first. Focus on getting skill text complete and accurate before analysis.
- 2026-11-29: A visible "Tier X Unlock" line doesn't prove a popup is complete. In tall popups the line stays fixed at the bottom while the text above it scrolls (Umbrion's "Crime Inscription" is cut mid-sentence above it). If a popup fills the screen, add a TODO to check for more text, even if it ends on a full sentence. Remove the TODO once the user confirms there is no more text (as with Erskor).
- 2026-11-29: **Test for hidden text in tall popups:** compare the distance from the top of the last text line to the top of the "Tier X Unlock" line with the normal line spacing. About 1.6 lines means the end of the text is showing; about 1.35 means the popup scrolls, but **what is below may be only blank space** (as with both of Erskor's tall popups), so it is a reason to ask, not proof of missing text. If the user has already said there is no more text, accept that and don't ask again (measured on Umbrion, Norton Haig and Melissa before and after scrolling). This applies to passive skills only. A complete-looking sentence proves nothing. If the gap is about 1.6, the TODO isn't needed.
- 2026-11-29: Screenshots can be cropped at the right edge, cutting off stat digits. Record only the digits that are fully readable, mark the rest TODO, and don't fill them in from other heroes' similar values.
- 2026-11-29: **Hero grid pages list the heroes in the game (correction from the user).** Use them only to track documentation in `heroes/tracker.md`, not to infer ownership from bright or dimmed portraits, and don't add heroes to the roster from them. Match a portrait to a documented hero only when the art clearly matches; otherwise leave the slot described and unnamed.
- 2026-11-29: **From the user:** the Hero Document screenshots show heroes at **10 Star**, before Void Imprints, Tree of Origin, Destiny Transition and the other upgrades in `systems/hero-progression.md`. Never overwrite a hero page's base skill text with an upgraded version. Put it in its own section labeled with the system and level. When a system's screenshots arrive, create its page in `systems/` and link it from that overview.
- 2026-11-29: **Void Imprint skill text** appears on a tan parchment panel with "Enhance the original ... skill" in red. Put it on the hero page in a "Void Imprint skills" section after the base skills, with a base vs. Void Imprint table (see Alikita). The screenshots don't show the hero's name, so identify the hero by the skill names. **From the user:** Alikita's maxed Void Imprint screens showed the game's specs, not the player's copy. A "Switch Imprint" button doesn't mean a hero is the player's. Don't add upgrade screens to the roster unless the user says the hero is theirs.
- 2026-11-29: The Snipping Tool popup can cover words in the bottom-right corner. Put covered words in [brackets] with a note if the same sentence in the base text supplies them. Never fill in covered numbers.
- 2026-11-29: Non-game images (e.g. terminal windows) can land in the inbox. Put nothing from them in the repo, archive them with the rest, and tell the user.
- 2026-12-09: **Some heroes have a Transcendence version, some do not.** A faction hero (e.g., Shadow Lethia) and its Transcendence counterpart (e.g., Priestess of the Beyond - Lethia) are separate heroes with completely different skills, classes intact, and different reference stats. File the faction version under `heroes/<faction>/` and the Transcendence version under `heroes/transcendence/`. When the Hero Document shows just a bare name (e.g., "Lethia") with significantly lower stats than the existing Transcendence page, it is the faction base version — create a new page rather than overwriting or merging.
