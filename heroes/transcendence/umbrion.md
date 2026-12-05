---
name: Void Executor - Umbrion
faction: Transcendence
class: Assassin
role: Anti-Mage and anti-Priest damage (based on skill text)
patch: in-game skill text, captured 2026-11-29; Void Imprint skills 2026-11-30; Tree of Origin skills 2026-11-30; Destiny Transition D6 Nirvana 2026-11-30
last_updated: 2026-11-30
sources: in-game screenshots (personal)
---

# Void Executor - Umbrion

## Summary
A Transcendence Assassin that punishes enemy **Mages** and **Priests**. Umbrion's basic attack marks targets with **Void Fingermark** and builds **Void Verdict**, which the active skill spends for repeated extra damage.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 180K | 740,740 | 55,840 | 1,554 | 1,292 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Execution · Decree of Annihilation
Deals (1000% of Attack) Armor-ignoring damage to back-line enemies. If self has **Void Verdict**, consumes 1 layer of **Void Verdict** to deal an extra (800% of Attack) Armor-ignoring damage to targets with **Void Fingermark** and additionally deals damage equal to 10% of the target's lost HP (caps at 2000% of self's Attack); if self still has **Void Verdict**, consumes 1 extra layer of **Void Verdict** to repeat the above effect (each repetition: Armor-ignoring damage coefficient +500%, lost HP damage coefficient +5%, and coefficient of damage cap +1000%).

- **Void Verdict:** Skill effect. Stackable up to 4 layers. Used to enhance the effects of the active skill.

### Passive: Nether Void (Tier 2 unlock)
Changes the basic attack to: Deals (800% of Attack) Armor-ignoring damage to 4 random enemies. If the target is a Mage, additionally reduces their Control Immunity by 10% for 2 rounds. If the target is a Priest, additionally deals (800% of Attack) Armor-ignoring damage to them.

### Passive: Annihilation (Tier 4 unlock)
After releasing a basic attack, has a 50% chance to inflict **Void Fingermark** on the target for 3 rounds. If the target is a Mage or Priest, the chance to inflict **Void Fingermark** increases to 100%, its coefficient increases by 10%, and self gains 1 layer of **Void Verdict**.

- Whenever a Mage target with **Void Fingermark** takes Control Effects, self deals an extra (1000% of Attack) damage to all Mage targets with **Void Fingermark**.
- Whenever the HP of a Priest target with **Void Fingermark** first falls below 50%, self deals an extra (1500% of Attack) damage to all Priest targets with **Void Fingermark**.

Effect definitions:

- **Void Fingermark:** Skill effect. Not stackable. Reduces the owner's Armor, Damage Reduction, All-damage Reduction, Block, and Dodge by 20%.

### Passive: Crime Inscription (Tier 6 unlock)
At the beginning of each battle or at the end of each round, for every 1 enemy Mage on the battlefield, self gains 1 layer of **Mark of Crime**; for every 1 enemy Priest on the battlefield, self gains 1 layer of **Mark of Punishment**.

- When self takes Control Effects, has a 50% chance to consume 1 layer of **Mark of Crime** to transfer the Control Effect to 1 random enemies. If the target is a Mage, additionally deals (500% of Attack) damage to them. If self still has **Mark of Crime**, consumes all **Mark of Crime**, for every 1 layer consumed, increases the number of transferred targets by 1.
- When an enemy Priest releases an Active Skill, has a 50% chance to consume 1 layer of **Mark of Punishment** to convert 1 random Attribute Buff on the target into the corresponding Attribute Reduction effect, while converting 1 random Attribute Reduction effect on self into the corresponding Attribute Buff. If self still has **Mark of Punishment**, consumes all **Mark of Punishment**, for every 1 layer consumed, increases the number of converted effects by 1. Afterward, deals (800% of Attack) damage to the target. For every 1 layer of Attribute Reduction effect the target has, deals additional (300% of Attack) damage.

*(The popup ends here and does not define **Mark of Crime** or **Mark of Punishment** separately.)*

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-11-30). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge.

### Node table

| Group | Lifeforce (30/30) HP | Strength (30/30) Attack | Node 3 (10/10) | Skill node |
|---|---|---|---|---|
| 1 | +450,000 | +2,025 | not captured | Nether Void (Tier 2 skill) |
| 2 | +600,000 | +2,700 | not captured | Annihilation (Tier 4 skill) |
| 3 | +750,000 | +3,375 | not captured | Crime Inscription (Tier 6 skill) |
| 4 | +1,200,000 | +5,400 | Imprint of Speed: Speed +100 | Execution · Decree of Annihilation (active skill) |
| **Total** | **HP +3,000,000** | **Attack +13,500** | | |

### Base vs. Void Imprint values

| Skill | Value | Base | Void Imprint |
|---|---|---|---|
| Execution · Decree of Annihilation | Main damage | 1000% | 1500% |
| Execution · Decree of Annihilation | Per-Verdict extra damage | 800% | 1400% |
| Execution · Decree of Annihilation | Per-Verdict lost HP damage | 10% | 15% |
| Execution · Decree of Annihilation | Repetition damage increment | +500% | +700% |
| Execution · Decree of Annihilation | Repetition lost HP increment | +5% | +8% |
| Nether Void | Basic attack damage | 800% | 1200% |
| Nether Void | Mage Control Immunity reduction | 10% | 12% |
| Nether Void | Priest extra damage | 800% | 1200% |
| Annihilation | Void Fingermark chance | 50% | 60% |
| Annihilation | Mage/Priest coefficient increase | +10% | +15% |
| Annihilation | Mage Control Effect proc damage | 1000% | 1500% |
| Annihilation | Priest HP-below-50% proc damage | 1500% | 2500% |
| Annihilation | Void Fingermark stat reductions | 20% | 30% |
| Crime Inscription | Control Effect transfer chance | 50% | 70% |
| Crime Inscription | Mage damage on transfer | 500% | 800% |
| Crime Inscription | Priest active skill trigger chance | 50% | 70% |
| Crime Inscription | Priest active skill damage | 800% | 1200% |
| Crime Inscription | Damage per Attribute Reduction | 300% | 450% |

### Active: Execution · Decree of Annihilation (Void Imprint)
Active Skill: Deals (1500% of Attack) Armor-ignoring damage to back-line enemies. If self has **Void Verdict**, consumes 1 layer of **Void Verdict** to deal an extra (1400% of Attack) Armor-ignoring damage to targets with **Void Fingermark** and additionally deals damage equal to 15% of the target's lost HP (caps at 2000% of self's Attack); if self still has **Void Verdict**, consumes 1 extra layer of **Void Verdict** to repeat the above effect (each repetition: Armor-ignoring damage coefficient +700%, lost HP damage coefficient +8%, and coefficient of damage cap +1000%).

- **Void Verdict:** Skill effect. Stackable up to 4 layers. Used to enhance the effects of the active skill.

*Enhance the original active skill (Execution · Decree of Annihilation)*

### Passive: Nether Void (Void Imprint)
Passive Skill: Changes the basic attack to: Deals (1200% of Attack) Armor-ignoring damage to 4 random enemies. If the target is a Mage, additionally reduces their Control Immunity by 12% for 2 rounds. If the target is a Priest, additionally deals (1200% of Attack) Armor-ignoring damage to them.

*Enhance the original passive skill (Nether Void)*

### Passive: Annihilation (Void Imprint)
Passive Skill: After releasing a basic attack, has a 60% chance to inflict **Void Fingermark** on the target for 3 rounds. If the target is a Mage or Priest, the chance to inflict **Void Fingermark** increases to 100%, its coefficient increases by 15%, and self gains 1 layer of **Void Verdict**.

- Whenever a Mage target with **Void Fingermark** takes Control Effects, self deals an extra (1500% of Attack) damage to all Mage targets with **Void Fingermark**.
- Whenever the HP of a Priest target with **Void Fingermark** first falls below 50%, self deals an extra (2500% of Attack) damage to all Priest targets with **Void Fingermark**.

- **Void Fingermark:** Skill effect. Not stackable. Reduces the owner's Armor, Damage Reduction, All-damage Reduction, Block, and Dodge by 30%.
- **Void Verdict:** Skill effect. Stackable up to 4 layers. Used to enhance the effects of the active skill.

*Enhance the original passive skill (Annihilation)*

### Passive: Crime Inscription (Void Imprint)
Passive Skill: At the beginning of each battle or at the end of each round, for every 1 enemy Mage on the battlefield, self gains 1 layer of **Mark of Crime**; for every 1 enemy Priest on the battlefield, self gains 1 layer of **Mark of Punishment**.

- When self takes Control Effects, has a 70% chance to consume 1 layer of **Mark of Crime** to transfer the Control Effect to 1 random enemies. If the target is a Mage, additionally deals (800% of Attack) damage to them. If self still has **Mark of Crime**, consumes all **Mark of Crime**, for every 1 layer consumed, increases the number of transferred targets by 1.
- When an enemy Priest releases an Active Skill, has a 70% chance to consume 1 layer of **Mark of Punishment** to convert 1 random Attribute Buff on the target into the corresponding Attribute Reduction effect, while converting 1 random Attribute Reduction effect on self into the corresponding Attribute Buff. If self still has **Mark of Punishment**, consumes all **Mark of Punishment**, for every 1 layer consumed, increases the number of converted effects by 1. Afterward, deals (1200% of Attack) damage to the target. For every 1 layer of Attribute Reduction effect the target has, deals additional (450% of Attack) damage.

*Enhance the original passive skill (Crime Inscription)*

## Tree of Origin skills
Sublimation effects from the [Tree of Origin](../../systems/tree-of-origin.md), captured 2026-11-30. Three levels unlock per skill in sequence: **Pure** → **Deep** → **Noble**. The effects add on top of the Void Imprint skill text above.

Note: Entering the Tree of Origin gives each skill a **base upgrade** before any sublimation unlocks. The in-tree popup shows these base-upgraded values — not the Void Imprint values and not any sublimation level. See Q32.

### Void Imprint vs. Tree of Origin (base upgrade)
Captured from in-tree skill popups, 2026-11-30.

| Skill | Value | Void Imprint | ToO base |
|---|---|---|---|
| Execution · Decree of Annihilation | Main damage | 1500% | 2000% |
| Execution · Decree of Annihilation | Per-Verdict extra damage | 1400% | 2000% |
| Execution · Decree of Annihilation | Per-Verdict lost HP damage | 15% | 20% |
| Execution · Decree of Annihilation | Repetition damage increment | +700% | +1000% |
| Execution · Decree of Annihilation | Repetition lost HP increment | +8% | +10% |
| Nether Void | Basic attack damage | 1200% | 1500% |
| Nether Void | Mage Control Immunity reduction | 12% | 15% |
| Nether Void | Priest extra damage | 1200% | 1500% |
| Annihilation | Void Fingermark chance | 60% | 70% |
| Annihilation | Mage/Priest coefficient increase | +15% | +20% |
| Annihilation | Mage Control Effect proc damage | 1500% | 2000% |
| Annihilation | Priest HP-below-50% proc damage | 2500% | 3500% |
| Annihilation | Void Fingermark stat reductions | 30% | 40% |
| Crime Inscription | Control Effect transfer chance | 70% | 100% |
| Crime Inscription | Mage damage on transfer | 800% | 1200% |
| Crime Inscription | Priest active skill trigger chance | 70% | 100% |
| Crime Inscription | Priest active skill damage | 1200% | 1500% |
| Crime Inscription | Damage per Attribute Reduction | 450% | TODO (popup cut off) |

### Active: Execution · Decree of Annihilation
| Level | Effect |
|---|---|
| Pure | Increases its All Damage Dealt by 12%. |
| Deep | For every 1 extra layer of **Void Verdict** consumed, increases self Crit Rate by 10% and Crit Damage by 15% in the duration of the active skill. |
| Noble | When releasing active skills, if **Void Verdict** has not reached max layers, the active skill released this time does not consume any **Void Verdict** layers. |

### Passive: Nether Void
| Level | Effect |
|---|---|
| Pure | Increases its Precision by 20%. |
| Deep | If the target has **Void Fingermark**, additionally deals (1500% of Attack) Armor-ignoring damage to them. |
| Noble | If the target is a Mage, has an 80% chance to **Silence** them for 2 rounds. If the target is a Priest, additionally reduces their healing effect and effect of being healed by 60% for 2 rounds. |

### Passive: Annihilation
| Level | Effect |
|---|---|
| Pure | HP+8%, Attack +6%. |
| Deep | After releasing active skills or basic attacks, if the target is not a Mage or Priest, has a 70% chance to gain 1 layer of **Void Verdict** after inflicting **Void Fingermark**. |
| Noble | The extra damage dealt no longer has class restrictions. |

### Passive: Crime Inscription
| Level | Effect |
|---|---|
| Pure | HP+8%, Attack +6%. |
| Deep | For every 1 extra layer of **Mark of Punishment** consumed, has an 80% chance to convert 1 random Attribute Buff on 1 random enemy into the corresponding Attribute Reduction effect. |
| Noble | For every 1 extra layer of **Mark of Crime** consumed, has a 60% chance to remove 1 random Control Effect from 1 random controlled ally. |

### Core of Origin
Noble Core of Origin (Void Executor - Umbrion): +12.0% Attack, +18.0% HP. Exclusive for: Void Executor - Umbrion.

Core Liberation (Lv: 3): At the end of each round, for every 1 layer of **Void Verdict** self has, grants different buffs to allies based on their class:
- **Warrior:** Damage Reduction +4.5%, Attack +4.5%, lasts for 1 round.
- **Ranger:** Speed +10, Attack +5.5%, lasts for 1 round.
- **Mage:** Speed +5, Control Immunity Offset +2.5%, lasts for 1 round.
- **Assassin:** Crit Rate +5%, Crit Damage +5%, lasts for 1 round.
- **Priest:** Healing Effect +10%, All-damage Reduction +3.5%, lasts for 1 round.

Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

## Destiny Transition skills
Skill effects from [Destiny Transition](../../systems/destiny-transition.md) at **D6 Nirvana (Lv 100)**, copied from the game (captured 2026-11-30). Each Spiritual Pivot shows 3 options — you pick exactly one. Each pivot unlocks at a specific DT rank (D1–D5); options 1 and 2 within each pivot are available when the pivot first unlocks. Option 3 within each pivot becomes available at D6 Nirvana (Lv 100). Moon Abyss (D6 Nirvana) replaces the Transition Skill entirely.

### Transition Skill
When self has 12 layers of **Transition Power**, consumes 12 layers of **Transition Power** to deal (1500% of Attack) damage to all enemies. Each has a 60% chance to inflict additional effects based on the target's class:
- **Assassin:** Increases the Attack Reduction effect of **Void Fingermark** by 10%.
- **Mage:** Increases the Armor, Block, and Dodge reduction effect of **Void Fingermark** by 10%.
- **Ranger:** Increases the All-damage Reduction reduction effect of **Void Fingermark** by 10%.

*(Warrior and Priest class effects not visible in screenshot — may be cut off.)*

### Spiritual Pivot · Phantom Dawn (D1 Origin)
Governs how **Transition Power** is generated. Pick one option.

| Option | Unlocks | Effect |
|---|---|---|
| 1 | D1 Origin | When basic attack hits a target, obtains 3 layers of **Transition Power**. |
| 2 | D1 Origin | When active skill hits a target, obtains 6 layers of **Transition Power**. |
| 3 | D6 Nirvana | When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**. |

### Spiritual Pivot · Glowed Glory (D2 Surge)
| Option | Unlocks | Effect |
|---|---|---|
| 1 | D2 Surge | Additionally deals damage equal to 8% of the target's Max. HP to back-line enemies (caps at 1500% of self Attack). |
| 2 | D2 Surge | There is an extra 50% chance to reduce Energy for the 2 enemies with the lowest HP by 30, with a 50% chance to reduce 20 more Energy. |
| 3 | D6 Nirvana | Deals extra damage equal to 20% of the target's lost HP (caps at 1500% of self Attack). |

### Spiritual Pivot · Acheron Barque (D3 Chaos)
| Option | Unlocks | Effect |
|---|---|---|
| 1 | D3 Chaos | Additionally reduces the targets' Crit by 15% for 2 rounds. |
| 2 | D3 Chaos | Additionally reduces the target's Speed by 50 for 2 rounds. |
| 3 | D6 Nirvana | Additionally reduces the targets' Attack by 15% for 2 rounds. |

### Spiritual Pivot · Comet Hop (D4 Core)
| Option | Unlocks | Effect |
|---|---|---|
| 1 | D4 Core | Additionally deals (2000% of Attack) damage to all enemies 1 time. |
| 2 | D4 Core | Additionally deals ([3500% / number of surviving enemies] of Attack) damage to each enemy. |
| 3 | D6 Nirvana | Additionally deals (1400% of Attack) damage to 1 enemy with the lowest HP and inflicts (1000% of Attack) damage. |

### Spiritual Pivot · Sun Halo (D5 Polystar)
| Option | Unlocks | Effect |
|---|---|---|
| 1 | D5 Polystar | Increases self All Damage Dealt by 10% for 2 rounds. |
| 2 | D5 Polystar | Additionally increases self Crit Damage by 15% for 2 rounds. |
| 3 | D6 Nirvana | Additionally increases self Speed by 100 for 2 rounds. |

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
Replaces the Transition Skill with an enhanced version (D6 Nirvana unlock). Text stitched from two scrolled screenshots.

Changes the Transition Skill to: When self has 12 layers of **Transition Power**, consumes 12 layers of them to deal (2500% of Attack) damage to all enemy targets with **Void Fingermark**. Each has an 80% chance to reset the duration of **Void Fingermark** on the target and inflicts additional effects based on the target's class:
- **Mage:** Deals (3000% of Attack) damage to the target 1 time and has a 70% chance to **Silence** them for 2 rounds.
- **Priest:** Deals (3000% of Attack) damage to the target 1 time and has an 80% chance to deal (3000% of Attack) damage 1 more time.
- **Assassin:** Reduces the target's Control Immunity by 10% for 2 rounds and increases the Damage Reduction reduction effect of **Void Fingermark** by 20%.
- **Ranger:** Reduces the target's Speed by 50 for 2 rounds and increases the Armor, Block, and Dodge reduction effect of **Void Fingermark** by 20%.
- **Warrior:** Reduces the target's Attack by 10% for 2 rounds and increases the All-damage Reduction reduction effect of **Void Fingermark** by 20%.

## How they work (analysis, unverified in play)
- **The kit is matchup-dependent.** Against a team with no Mages or Priests, no skill text grants Void Verdict, Mark of Crime or Mark of Punishment.
- **Basic attacks set up the active skill.** Hitting Mages or Priests guarantees Void Fingermark and grants Void Verdict (max 4).
- **Control heroes should help.** Marked Mages that take Control Effects trigger extra damage, and the basic attack lowers Mages' Control Immunity.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | Depends on enemy Mages and Priests |
| Boss fights | TODO | |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md) (compare with the reference stats above)

## Synergies & counters
- **Pairs well with:** TODO, possibly heroes that control Mages
- **Countered by:** TODO, likely teams without Mages or Priests
- **Counters:** TODO, likely Mages and Priests

## Investment priority
TODO
