---
name: Therapist of Blood - Betty
faction: Transcendence
class: Mage
role: Twine control / Bleed / Max HP damage (based on skill text)
type: Control / DPS
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT captured 2026-12-07
last_updated: 2026-12-07
sources: in-game screenshots (personal)
---

# Therapist of Blood - Betty

## Summary
A Transcendence Mage that controls enemies with **Blood Binding - Twine** and wears them down with Bleed and HP-based damage. With more than 100 Energy, Betty can repeat a weaker active skill once per round for free.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 179K | 740,740 | 54,131 | 1,554 | 1,289 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Scarlet Therapy
Deals (800% of Attack) damage to back-line enemies. Afterward, releases **Hemotherapy** on survived enemies in order from highest to lowest, based on their Attack. If **Hemotherapy** is repeatedly released in the duration of an active skill, its effect changes gradually.

**Hemotherapy**: Deals (1000% of Attack) damage to the target (reduces by 100% for each repeated release); and inflicts damage equal to 8% of their Max. HP (increases by 2% for each repeated release), caps at 1500% of Therapist of Blood - Betty's Attack, with a 100% chance to **Blood Binding - Twine** the target for 2 rounds (reduces the chance by 15% for each repeated release).

Effect definitions:

- **Blood Binding - Twine:** Control effect: Twine. Targets with Blood Binding are unable to release their basic attacks, extra attacks, or counterattacks. At the end of each round, the inflictor **Bleeds** the target, dealing (800% of Attack) damage for 2 rounds. *(The game's wording leaves out active skills here. See open question Q20.)*
- **Bleed:** DoT. When Bleed is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Bloodletting Ritual (Tier 2 unlock)
Changes the basic attack to: Deals (640% of Attack) damage to front-line enemies, reduces their Control Immunity by 4% for 2 rounds, and **Bleeds** them, dealing (480% of Attack) damage for 4 rounds.

### Passive: Superfluous Oblation (Tier 4 unlock)
When self has more than 100 Energy, triggers **Scarlet Therapy** without consuming any Energy, dealing damage equal to 40% of its original damage, the effect of which can be triggered up to 1 time each round. Triggered **Scarlet Therapy** is considered as a passive skill, and its skill level is the same as **Superfluous Oblation**. At the beginning of each battle or when self is in the battle as a substitute, **Superfluous Oblation** cannot be triggered.

### Passive: Doomed Death (Tier 6 unlock)
Increases self All-damage Reduction by 4% for 2 rounds and restores self 5 Energy for every 1 **Twined** enemy. At the end of each round, deals damage equal to 20% of the target's lost HP to each **Twined** enemy (caps at 1500% of Therapist of Blood - Betty's Attack). Additionally, reduces the rest of enemies' Control Immunity by 3% for 2 rounds.

- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

## Void Imprint skills
Captured 2026-12-07.

### Void Imprint stat nodes

| Group | Lifeforce (30/30) HP | Strength (30/30) Attack | Node 3 (10/10) | Skill node |
|---|---|---|---|---|
| 1 | +202,500 | +2,610 | choosable | Bloodletting Ritual (Tier 2 skill) |
| 2 | +270,000 | +3,480 | choosable | Superfluous Oblation (Tier 4 skill) |
| 3 | +337,500 | +4,350 | choosable | Doomed Death (Tier 6 skill) |
| 4 | +540,000 | TODO (not captured) | Imprint of Speed: Speed +100 | Scarlet Therapy (active skill) |
| **Total** | **HP +1,350,000** | **Attack TODO** | | |

### Base vs Void Imprint comparison

| | Base | Void Imprint |
|---|---|---|
| Scarlet Therapy (main) | 800% | 1000% |
| Scarlet Therapy Hemotherapy | 1000%, 8% MaxHP, 100% Twine 2r | 1200%, 10% MaxHP, 100% Twine 2r |
| Bloodletting Ritual (main) | 640% | 860% |
| Bloodletting Ritual (CI reduction) | 4% 2r | 5% 2r |
| Bloodletting Ritual (Bleed) | 480% | 340% (unusual decrease; recovers to 640% at ToO base) |
| Superfluous Oblation | 40% original damage | 50% original damage |
| Doomed Death (AllDmgRed) | 4% 2r | 6% 2r |
| Doomed Death (Energy / Twined) | 5 | 10 |
| Doomed Death (lost HP damage) | 20% | 30% |
| Doomed Death (CI reduction) | 3% 2r | 4% 2r |

### Bloodletting Ritual (enhanced)

Passive Skill: Changes the basic attack to: Deals (860% of Attack) damage to front-line enemies, reduces their Control Immunity by 5% for 2 rounds, and **Bleeds** them, dealing (340% of Attack) damage for 4 rounds.

Note: Bleed damage decreases from 480% (base) to 340% at VI, then increases to 640% at ToO base — an unusual dip similar to Gaggie's JoI countdown reduction at VI.

### Superfluous Oblation (enhanced)

Passive Skill: When self has more than 100 Energy, triggers **Scarlet Therapy** without consuming any Energy, dealing damage equal to 50% of its original damage, the effect of which can be triggered up to 1 time each round. Triggered **Scarlet Therapy** is considered as a passive skill, and its skill level is the same as **Superfluous Oblation**. At the beginning of each battle or when self is in the battle as a substitute, **Superfluous Oblation** cannot be triggered.

### Doomed Death (enhanced)

Passive Skill: Increases self All-damage Reduction by 6% for 2 rounds and restores self 10 Energy for every 1 **Twined** enemy. At the end of each round, deals damage equal to 30% of the target's lost HP to each **Twined** enemy (caps at 1500% of Therapist of Blood - Betty's Attack). Additionally, reduces the rest of enemies' Control Immunity by 4% for 2 rounds.

### Scarlet Therapy (enhanced)

Active Skill: Deals (1000% of Attack) damage to back-line enemies. Afterward, releases **Hemotherapy** on survived enemies in order from highest to lowest, based on their Attack. If **Hemotherapy** is repeatedly released in the duration of an active skill, its effect changes gradually. **Hemotherapy**: Deals (1200% of Attack) damage to the target (reduces by 100% for each repeated release); and inflicts damage equal to 10% of their Max. HP (increases by 2% for each repeated release), caps at 1500% of Therapist of Blood - Betty's Attack, with a 100% chance to **Blood Binding - Twine** the target for 2 rounds (reduces the chance by 15% for each repeated release).

**Blood Binding - Twine (VI):** Control effect: Twine. Targets with Blood Binding are unable to release their basic attacks, extra attacks, or counterattacks. At the end of each round, the inflictor **Bleeds** the target, dealing (800% of Attack) damage for 2 rounds. *(Blood Binding - Twine does **not** stop active skills — this is confirmed by the VI popup text. See Q20, now Answered.)*

---

## Tree of Origin
Captured 2026-12-07.

### ToO base upgrade comparison

| | VI | ToO base |
|---|---|---|
| Bloodletting Ritual (main / CI / Bleed) | 860% / 5% / 340% | 860% / 6% / 640% |
| Superfluous Oblation | 50% original damage | 80% original damage |
| Doomed Death (AllDmgRed / Energy / lost HP% / CI) | 6% / 10 / 30% / 4% | 8% / 20 / 40% / 5% |
| Scarlet Therapy (main / Hemotherapy / MaxHP%) | 1000% / 1200% / 10% | 1400% / 1600% / 12% |

### Sublimations

#### Bloodletting Ritual
- **Pure:** Increases All Damage Dealt by Bloodletting Ritual by 12%.
- **Deep:** Deals extra damage equal to 20% of the target's current HP (caps at 1500% of Therapist of Blood - Betty's Attack).
- **Noble:** Additionally restores self HP equal to 1200% of Attack.

#### Superfluous Oblation
- **Pure:** HP+8%, Attack +6%.
- **Deep:** After triggering Scarlet Therapy, increases self Control Precision by 3% for 2 rounds.
- **Noble:** After triggering Scarlet Therapy, additionally increases self Energy by 30 when releasing active skill next time.

#### Doomed Death
- **Pure:** HP+8%, Attack +6%.
- **Deep:** For every 1 **Twined** enemy, increases self Control Precision by 2% for 2 rounds.
- **Noble:** At the end of each round, additionally reduces **Twined** enemy 20 Energy.

#### Scarlet Therapy
- **Pure:** Increases Precision by 18%.
- **Deep:** **Hemotherapy** deals extra damage equal to 20% of targets' Max. HP (caps at 1500% of Therapist of Blood - Betty's Attack) to **Twined** targets.
- **Noble:** Additionally reduces back-line enemies' Control Immunity by 10% for 3 rounds.

### Core of Origin

**Noble Core of Origin (Therapist of Blood - Betty)**

Core of Origin stat bonuses: +12.0% Attack, +18.0% HP

Exclusive for: Therapist of Blood - Betty

**Core Liberation (Lv 3):** When self releases Scarlet Therapy or triggers Scarlet Therapy, deals (300% of All Attack) damage to all **Blood Binding - Twined** enemies and reduces their Energy by 10, with a 50% chance to reduce 10 more Energy. Deals (150% of Attack) damage to the rest of the enemies, with a 50% chance to **Blood Binding - Twine** them for 2 rounds. Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

---

## Destiny Transition skills
Captured 2026-12-07. Transition Power threshold: **12**.

### Transition Skill

When self has 12 layers of **Transition Power**, consumes 12 layers of them to deal (1600% of Attack) damage to all back-line enemies. There is a 36% chance to **Blood Binding - Twine** the targets for 2 rounds.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Additionally reduces all front-line enemies' Armor by 60% for 2 rounds.
2. Deals extra damage equal to 20% of the targets' current HP (caps at 1500% of Therapist of Blood - Betty's Attack).
3. Additionally reduces all enemies' Armor by 25% and Precision by 25% for 2 rounds.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally reduces the targets' Control Immunity by 10% for 2 rounds.
2. Additionally reduces targets' Damage Reduction by 20% for 2 rounds.
3. Additionally reduces the targets' Speed by 20 for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. Additionally reduces the front-line enemies' Energy by 20.
2. Additionally deals (1600% of Attack) damage to back-line enemies 1 time.
3. Additionally increases self Energy by 50.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. Additionally increases self All Damage Dealt by 15% for 2 rounds.
2. Additionally increases self Control Precision by 8% for 2 rounds.
3. Additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)

Changes the Transition Skill to: When self has 12 layers of **Transition Power**, consumes 12 layers of them to deal (1600% of Attack) damage to all back-line enemies and inflicts damage equal to 20% of the targets' current HP (caps at 1500% of Therapist of Blood - Betty's Attack). There is a 36% chance to **Blood Binding - Twine** the targets for 2 rounds.

---

## How they work (analysis, unverified in play)
- **Highest-Attack enemies are controlled first.** Hemotherapy goes in Attack order, and the Twine chance drops 15% per release.
- **Later targets take more Max HP damage**, since it rises 2% per release while the Attack-based part falls.
- **Twined enemies feed Energy**, which helps Betty pass 100 Energy for the free Scarlet Therapy.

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
