---
title: Alikita primary team (DRAFT proposal)
type: team-comp
modes: PvP offense, Boss, PvE
status: idea
last_updated: 2026-12-21
---

# Alikita primary team (DRAFT proposal)

> **UNVERIFIED DRAFT.** The player has **not** chosen this team yet (issue #8). Claude proposed it from [account/roster.md](../account/roster.md), [reference/roster-summary.md](../reference/roster-summary.md), [reference/debuff-types.md](../reference/debuff-types.md) and the hero pages. Nothing here has been tested in battle. Every pick, rating and "why" is analysis, not game data. Skill numbers are not repeated here (see the hero pages). Replace this draft once the player decides.

## Goal

Make Alikita the main damage dealer. Her active deals extra damage per **unique debuff type** on each target (stacks of one type count once, Q13), so the other five heroes are picked to put **different** debuff types on the enemy and to keep the team alive long enough to cast.

## Team / plan

| Position | Hero | Why (1 line, unverified) |
|---|---|---|
| Front 1 | [Halora](../heroes/transcendence/halora.md) (Tank) | Her Queen's Guard counters and healing keep the team up, and Bleed + Abyssal Corruption are debuff types no one else on the team brings. |
| Front 2 | [Sun Wukong](../heroes/transcendence/sun-wukong.md) (Tank) | Adds Fragile, Stun and Armor/DR reductions, plus team shields and counterattacks. |
| Back 1 | [Alikita](../heroes/transcendence/alikita.md) (DPS) | The damage dealer; her active scales with unique debuff types. |
| Back 2 | [Natalia](../heroes/transcendence/natalia.md) (Debuffer) | Her Core Liberation and Transition Skill put Attribute Reductions on all enemies every round with no action needed. |
| Back 3 | [Lethia](../heroes/transcendence/lethia.md) (Debuffer / Buffer) | Wailing Soul Mark (DR, healing), Poison and Soul Bewitchment are separate types on the 3 most important enemies. |
| Back 4 | [Aranea](../heroes/transcendence/aranea.md) (Support) | Heals the team and adds four types only she has: Burn, Scorching Curse, Black Kindling and Petrify. |

Positions follow the template's 2 front / 4 back layout and the heroes' roles. How each hero's targeting reacts to position is not checked. **TODO** verify in a test battle.

- **Aura / faction bonus:** TODO. Not documented in the repo.
- **Pet:** TODO. Not documented in the repo.

### Debuff types this lineup can put on one target (analysis, unverified)

| Source | Types (from [debuff-types.md](../reference/debuff-types.md)) |
|---|---|
| Alikita | Data Destruction (random Attribute Reductions), Authority Manipulation, Curse of Decay (on death) |
| Natalia | Attribute Reductions copied/applied to all enemies (Attack, Speed, Armor), Undying Shadow, Crit− |
| Lethia | Wailing Soul Mark, Poison, Soul Bewitchment |
| Halora | Bleed, Abyssal Corruption |
| Sun Wukong | Fragile, Stun, Armor−, DR− |
| Aranea | Burn, Scorching Curse, Black Kindling, Petrify |

Overlap: Armor−, DR− and Speed− come from several heroes and count once. Whether a bundled effect (e.g. Wailing Soul Mark's DR + healing cut) counts as one type or several is **Q78**, so the exact count can't be stated yet. Every debuff must still be on the target when Alikita casts, and many last only 1–3 rounds.

## Core Liberation (only one can be active per team)

**Draft pick: Alikita's own Core Liberation.** Why: it adds Authority Manipulation (another type) on a chance per ally action, and it grants one ally +10% All Damage Dealt against enemies with an Attribute Reduction. It needs no other hero to be in play.

**Alternative: Natalia's Core Liberation.** It applies one random Attribute Reduction to **all** enemies every round without a chance roll, and gives all allies a random buff. It is steadier but adds only a type Alikita and Natalia already apply. Which one is better depends on Q78 and on testing. **The player decides.**

Check that the Core of Origin is activated on the Hero Formation screen. Skill effects only apply once it is.

## Spiritual Pivot picks (draft)

All picks are one-of-three per pivot (Q37). Pivot text is from the D6 Nirvana sections of each hero page, so these picks assume the hero is at the rank that unlocks that pivot. **The DT rank of the player's 9 DT heroes is not yet confirmed** (see roster). Moon Abyss is a fixed upgrade to the Transition Skill, with no option to pick. Transition Power (TP) thresholds: Alikita 12, Natalia 3, Lethia 5, Halora 12, Sun Wukong 6, Aranea 3.

| Pivot | Alikita | Natalia | Lethia | Halora | Sun Wukong | Aranea |
|---|---|---|---|---|---|---|
| Phantom Dawn (TP source) | 2: active hit = 6 TP (two casts fire her Transition Skill) | 1: basic hit = 3 TP (matches her 3 TP per round) | 2: active hit = 6 TP (needs 5) | 2: active hit = 6 TP | 2: active hit = 6 TP (needs 6) | 2: active hit = 6 TP |
| Glowed Glory | 2: 8% target Max HP extra (good vs Bosses) | 1: extra damage per debuff on the lowest-HP enemy | 1: all enemies Armor −15%, DR −10% | 1: all allies DR +12% | 3: extra 50% Stun chance | 3: DoT dealt +20% |
| Acheron Barque | 2: Armor −20% | 1: Control Immunity Offset to highest-Attack ally | 3: Control Immunity −10% on marked enemies | 2: allies Armor +20% | 2: Armor −20% | 2: Armor −30% |
| Comet Hop | 2: Freeze on enemies at or below 50% HP (type nobody else brings) | 3: extra chance of TP for all allies | 3: All-damage Reduction −10% on marked enemies | 2: AoE + Bleed | 3: 1000% AoE | 3: Black Kindling - Ash on 1 enemy |
| Sun Halo | 1: self All Damage Dealt +15% | 2: allies Crit Damage +50% | 2: heal all allies | 2: heal all allies | 1: self DR +10% | 2: heal all allies |

Reasoning (unverified): TP sources are set so each hero fires their Transition Skill regularly, and Glowed Glory / Acheron Barque add damage or reductions without relying on chance rolls. Alikita's Comet Hop uses Freeze because Aranea's Petrify and her own Petrify option would be the same type. Alikita's Sun Halo option 2 (Control Immunity Offset, Q46) is skipped because her main damage comes from attribute debuffs, which CI Offset doesn't affect (Gemini 2026-12-15, unverified).

## Artifact

**TODO, no recommendation yet.** The repo has no artifact pages and the roster lists no artifacts for any hero. Claude can't recommend a specific artifact without inventing data. Open question Q84 asks which artifacts the player owns. Once known, fill this in. Likely criteria (analysis, unverified): something that helps Alikita cast earlier or hit harder, or that keeps the front line alive.

## Mode suitability (analysis, unverified)

Ratings are Claude's reasoning from the skill text, 1–5 (5 = best). They are hypotheses to test, not results.

| Mode | Rating | Reasoning |
|---|---|---|
| PvE (campaign, towers) | 4/5 | Many debuff types stack up quickly against groups, and two tanks plus Aranea's healing give sustain. |
| Boss | 2/5 | Control types (Stun, Freeze, Petrify, Soul Bewitchment) may not work on Bosses (Lethia's page notes Soul Bewitchment does nothing against bosses), which lowers the unique type count. Unverified. |
| PvP offense | 3/5 | Natalia's per-round reductions and Alikita's TS give strong burst, but it depends on how fast the enemy cleanses and on speed order, which is untested. |
| PvP defense | 2/5 | Alikita relies on casting and on debuffs being on the target. AI-controlled defense can't adjust, and an enemy with cleanses or burst can break it. |

## Known counters and how to adjust (analysis, unverified)

- **Debuff cleansing / immunity:** removes types before Alikita casts. Adjust: more DoT types (Bleed, Burn, Poison), which are harder to clear, and a control source with a high chance.
- **Burst on the back line:** Alikita and Natalia are fragile compared with the tanks. Adjust: swap Aranea for Melissa (3 revives, shields), or Sun Wukong for Mockman.
- **Healing-heavy teams:** Lethia's Wailing Soul Mark cuts healing received, so keep her.
- **Buff-reliant teams:** Alikita's Authority Manipulation converts a buff into a reduction, so she already counters these.
- **Control-immune bosses:** replace Aranea or Sun Wukong with DoT heroes such as Geester (Burn + Poison) or Betty (Bleed + Twine), and pick Alikita Glowed Glory option 2.

### Alternatives from the roster

| Swap | For | Why |
|---|---|---|
| Melissa | Aranea | 3 revives and team buffs; loses Aranea's 4 unique types. |
| Holmes Young | Lethia | Poison on all enemies and Perceptual Disorder; overlaps Lethia's Poison. |
| Geester | Sun Wukong | Burn + Poison (both sub-types of DoT); he is a DPS, which the team-building rule says to avoid with Alikita as primary. |
| Mockman | Sun Wukong | Taunt - Confrontation and counterattacks for the whole team; both are ToO V. |

## Requirements (minimum investment)

All six heroes are on the player's roster, Tier 6 or higher for the DT heroes. **Tier of Lethia is unknown** (roster TODO), so her Tier 6 skill may not be unlocked. Mareia, Eos and Lethia are also at ToO and show Tier TODO. DT rank for the DT heroes is unconfirmed. Gear and artifacts are TODO for every hero.

## Results

None yet. This team has not been tested.

## Open decisions for the player

1. Confirm or change the six heroes.
2. Core Liberation: Alikita's or Natalia's.
3. Pivot choices, and the DT rank of each hero.
4. Which artifacts you own (Q84).
5. Which mode matters most (PvP, Boss, or PvE), since that changes the Glowed Glory and Comet Hop picks.

Related: [roster-summary](../reference/roster-summary.md), [debuff-types](../reference/debuff-types.md), [Destiny Transition](../systems/destiny-transition.md).
