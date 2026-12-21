---
name: The Sun Devourer - Eos
faction: Transcendence
class: Mage
role: AoE Burn / Dazzle / Energy punishment on death (based on skill text)
type: DPS / Control
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT D6 Nirvana captured 2026-12-08; Core Liberation captured 2026-12-09
last_updated: 2026-12-09
sources: in-game screenshots (personal)
---

# The Sun Devourer - Eos

## Summary
A Transcendence Mage that Burns enemies based on Max HP. The first active skill summons **Everlasting Sun I**, which keeps Burning and can Dazzle, and on death Eos leaves **Engulfing Sun I**, which punishes enemies with high Energy.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 177K | 712,250 | 56,980 | 1,554 | 1,289 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Eternal Sun
Deals (1000% of Attack) Damage to all enemies. When The Sun Devourer - Eos releases her active skill for the first time during the battle, **Burns** the target, dealing extra damage equal to 8% of the target's Max. HP for 6 rounds (caps at 1500% of The Sun Devourer - Eos's Attack), and summons an **Everlasting Sun I** on enemies' battlefield; if **Everlasting Sun I** has been summoned when the active skill is released, inflicts **Divine Retribution I** on all enemies.

- **Everlasting Sun I:** Skill effect. It cannot be stacked. At the end of each round, it **Burns** the target, dealing damage equal to 8% of the target's Max. HP for 6 rounds (caps at 1500% of The Sun Devourer - Eos's Attack), with a 30% chance to inflict **Dazzle** for 2 rounds. When The Sun Devourer - Eos dies, **Everlasting Sun** also disappears.
- **Divine Retribution I:** Skill effect. Deals (640% of Attack) Damage. This effect does not land a critical hit, and its damage is fixed which cannot be reduced or increased by skill effects or attributes.
- **Dazzle:** Control effect. All skills of dazzled enemies will compulsively target only 1 random enemy. This effect will be replaced by **Taunt** effect (if any).
- **Taunt:** Control effect. All skills of taunted heroes will compulsively target the taunt caster.
- **Burn:** DoT. When Burn is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Scorched Sight (Tier 2 unlock)
Basic attack targets front-row enemies, dealing (800% of Attack) Damage, and **Burns** them, dealing extra damage equal to 8% of the target's Max. HP for 2 rounds (caps at 1500% of The Sun Devourer - Eos's Attack). And restores self HP equal to 12% of Max. HP for 2 rounds.

### Passive: Life Cycle (Tier 4 unlock)
Whenever an enemy dies, increases self All Damage Dealt by 8% for 8 rounds and Energy by 50. Whenever an ally dies, increases self Damage Reduction by 5% for 8 rounds and Control Immunity by 8% for 8 rounds.

### Passive: Undying Gloomy Sun (Tier 6 unlock)
When self dies, inflicts **Energy Oscillation I** on all enemies and summons a **Engulfing Sun I** on enemies' battlefield.

- **Engulfing Sun I:** Skill effect. It cannot be stacked. At the end of each round, it inflicts **Energy Oscillation I** on all enemies, with a 30% chance to reduce the target's Energy by 50.
- **Energy Oscillation I:** Skill effect. For every 1 Energy the target has, it deals (5% of Attack) Damage.

## Void Imprint skills
Captured 2026-12-08.

| Group | Lifeforce HP | Strength Attack | Node 3 | Skill node |
|---|---|---|---|---|
| 1 | +202,500 | +2,610 | — | Scorched Sight |
| 2 | +270,000 | +3,480 | — | Life Cycle |
| 3 | +337,500 | +4,350 | — | Undying Gloomy Sun |
| 4 | +540,000 | +6,960 | Imprint of Speed: Speed +100 | Eternal Sun |
| **Total** | **HP +1,350,000** | **Attack +17,400** | | |

Note: Group 4 Lifeforce screenshot (204733) shows "HP +5?0,000" with the middle digit obscured; +540,000 is inferred from the identical progression across groups 1–3 as Holmes Young.

### VI Enhanced skills

| Skill | Base | VI |
|---|---|---|
| Eternal Sun — main | 1000% | 1200% |
| Eternal Sun — 1st-use Burn extra (Max HP) | 8% 6r | 12% 6r |
| Eternal Sun — Everlasting Sun tier | I | II |
| Eternal Sun — ES Burn extra (Max HP) | 8% 6r | 10% 6r |
| Eternal Sun — ES Dazzle chance | 30% | 40% |
| Eternal Sun — Divine Retribution tier | I (640%) | II (900%) |
| Scorched Sight — main | 800% | 1000% |
| Scorched Sight — Burn extra (Max HP) | 8% 2r | 10% 2r |
| Scorched Sight — HP restore | 12% Max HP 2r | 15% Max HP 2r |
| Life Cycle — AllDmg (enemy death) | +8% 8r | +10% 6r |
| Life Cycle — DR (ally death) | +5% 8r | +6% 8r |
| Life Cycle — CI (ally death) | +8% 8r | +10% 8r |
| Undying Gloomy Sun — EO tier (self death) | I (5%) | II (6%) |
| Undying Gloomy Sun — ES tier | I | II |
| Undying Gloomy Sun — ES Energy reduction chance | 30% | 40% |

Note on Life Cycle AllDmg: duration decreases at VI (8r → 6r) while % increases. See Q67 for VI popup verification.

## Tree of Origin skills
Captured 2026-12-08. CL column = ToO base values (the in-tree popup before sublimation; see Q32).

### Eternal Sun

CL popup not captured — CL column is TODO.

| | Base | VI | CL |
|---|---|---|---|
| Main | 1000% | 1200% | TODO |
| 1st-use Burn extra (Max HP) | 8% 6r | 12% 6r | TODO |
| ES Burn extra (Max HP) | 8% 6r | 10% 6r | TODO |
| ES Dazzle chance | 30% | 40% | TODO |
| Divine Retribution tier | I (640%) | II (900%) | TODO |

Sublimation options (pick one):
- **Pure:** Increases its All Damage Dealt by 12%.
- **Deep:** Increases the duration of Burn effect provided by Eternal Sun and Everlasting Sun to 8 rounds.
- **Noble:** At the end of each round, **Everlasting Sun** additionally increases the Burn damage taken by all enemies by 10% for 6 rounds.

### Scorched Sight

| | Base | VI | CL |
|---|---|---|---|
| Main | 800% | 1000% | 1200% |
| Burn extra (Max HP) | 8% 2r | 10% 2r | 12% 2r |
| HP restore | 12% Max HP 2r | 15% Max HP 2r | 15% Max HP 2r (unchanged) |

Sublimation options (pick one):
- **Pure:** Increases its All Damage Dealt by 12%.
- **Deep:** Increases the duration of Burn effect to 3 rounds.
- **Noble:** Additionally reduces targets' Damage Reduction by 15% for 2 rounds.

### Life Cycle

| | Base | VI | CL |
|---|---|---|---|
| AllDmg (enemy death) | +8% 8r | +10% 6r | +12% 8r |
| DR (ally death) | +5% 8r | +6% 8r | +8% 8r |
| CI (ally death) | +8% 8r | +10% 8r | +10% 8r (unchanged) |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** When it is triggered, additionally restores self HP equal to 6% of Max. HP.
- **Noble:** Increases self All Damage Dealt till the battle ends.

### Undying Gloomy Sun

| | Base | VI | CL |
|---|---|---|---|
| Self-death EO tier | I (5%) | II (6%) | III (7%) |
| Engulfing Sun tier | I | II | II (unchanged) |
| ES Energy reduction chance | 30% | 40% | 40% (unchanged) |
| ES Energy reduction amount | 50 | 50 | 60 |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** When self dies, there is a 33% chance to strengthen Energy Oscillation and transfer it into **Outburst of Magic**. (See Q66)
- **Noble:** At the end of each round, **Engulfing Sun** additionally reduces the effect of being healed for all enemies by 15% for 2 rounds.

### Core of Origin

**Noble Core of Origin (The Sun Devourer – Eos)**

Stats: **+12.0% Attack**, **+18.0% HP**

Core Liberation (Lv: 3): When **Everlasting Sun** is triggered, additionally increases all allies' All-damage Reduction by 5% for 1 round and clears 1 random Attribute Reduction effect. When **Engulfing Sun** is triggered, additionally increases all allies' All Damage Dealt by 5% for 1 round, with a 20% chance to obtain 30 Energy. Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

## Destiny Transition skills
Transition Power threshold: **2** (Transition Skill fires for every 2 TP consumed, up to 3 times per round).

### Transition Skill
At the end of each round, consumes Transition Power owned by self. For every 2 layers of **Transition Power** consumed, deals (300% of Attack) damage to all enemies. This effect can be triggered up to 3 times. Cannot release this skill without enough layers of **Transition Power**.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Additionally deals (500% of Attack) Armor-ignoring damage to the targets.
2. Deals extra damage equal to 8% of the targets' Max. HP (caps at 1500% of The Sun Devourer – Eos' Attack).
3. Additionally **Burns** the targets, dealing (300% of Attack) damage for 6 rounds.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally reduces the targets' Attack by 15% for 2 rounds.
2. Additionally reduces the targets' Armor by 20% for 2 rounds.
3. Additionally reduces the targets' Speed by 20 for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. If the targets' HP is no less than 50%, additionally deals (600% of Attack) damage to the targets.
2. Additionally deals ([3000% / number of surviving enemies] of Attack) damage to each enemy.
3. Additionally increases self Holy Damage by 20% for 2 rounds.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. Additionally increases self All Damage Dealt by 15% for 2 rounds.
2. Additionally restores self (750% of Attack) HP.
3. Additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
Single-tier (≥2 TP per trigger, up to 3×). Changes the Transition Skill to: At the end of each round, consumes Transition Power owned by self. For every 2 layers of **Transition Power** consumed, deals (300% of Attack) damage to all enemies and **Burns** them, dealing (8% of the targets' Max. HP) damage for 6 rounds (caps at 1500% of The Sun Devourer – Eos' Attack). This effect can be triggered up to 3 times. Afterward, reduces 1 random enemy's Energy by 50. Cannot release this skill without enough layers of **Transition Power**.

---

## How they work (analysis, unverified in play)
- **Level cap (Q75):** LV 390 on the player's copy (ToO IV). Level cap appears to be 350 + 10 per ToO level, max 400 at ToO V; Quick Ascend needs the target's full resources in the bag (Q75, unverified, Gemini 2026-12-15).
- **The first active skill sets up Everlasting Sun**, and later ones add fixed damage to all enemies.
- **Everlasting Sun is lost when Eos dies**, but Engulfing Sun replaces it with Energy-based damage each round.
- **Deaths on either side help Eos**, with damage and Energy from enemy deaths and defenses from ally deaths.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | Rating needs real results. Mode notes: [pvp](../../game-modes/pvp.md) |
| Boss fights | TODO | Rating needs real results. Mode notes: [boss](../../game-modes/boss.md) |
| PvE waves | TODO | Rating needs real results. Mode notes: [pve-waves](../../game-modes/pve-waves.md) |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md) (compare with the reference stats above)

## Synergies & counters
- **Pairs well with:** TODO
- **Countered by:** TODO
- **Counters:** TODO

## Investment priority
TODO
