---
name: Void Executor - Umbrion
faction: Transcendence
class: Assassin
role: Anti-Mage and anti-Priest damage (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# Void Executor - Umbrion

## Summary
A Transcendence Assassin that punishes enemy **Mages** and **Priests**. Umbrion's basic attack marks targets with **Void Fingermark** and builds **Void Verdict**, which the active skill spends for repeated extra damage.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at max level and tier, captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/TODO | 6 | 180K | TODO (starts 740,7) | TODO (starts 55,8) | TODO (starts 1,5) | TODO (starts 1,2) |

*The right edge of the screenshot is cut off, so only the fully readable leading digits are recorded.*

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
- When an enemy Priest releases an Active Skill, has a 50% chance to consume 1 layer of **Mark of Punishment** to convert 1 random Attribute Buff on the target into the corresponding Attribute Reduction effect, while converting 1 random Attribute Reduction effect on self into the corresponding Attribute Buff. If self still has **Mark of Punishment**, consumes all **Mark of Punishment**, for every 1 layer consumed, increases the number of converted effects by 1. Afterward, deals (800% of Attack) damage to the target. For every 1 layer of Attribute Reduction effect the target has, deals

TODO: the text is cut off after "deals". Screenshot the rest of this popup, including any definitions of **Mark of Crime** and **Mark of Punishment**.

## How they work (analysis, unverified in play)
- **The kit is matchup-dependent.** Against a team with no Mages or Priests, no skill text captured so far grants Void Verdict, Mark of Crime or Mark of Punishment.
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
