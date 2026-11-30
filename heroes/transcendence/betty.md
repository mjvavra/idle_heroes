---
name: Therapist of Blood - Betty
faction: Transcendence
class: Mage
role: Twine control / Bleed / Max HP damage (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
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

## How they work (analysis, unverified in play)
- **Highest-Attack enemies are controlled first.** Hemotherapy goes in Attack order, and the Twine chance drops 15% per release.
- **Later targets take more Max HP damage**, since it rises 2% per release while the Attack-based part falls.
- **Twined enemies feed Energy**, which helps Betty pass 100 Energy for the free Scarlet Therapy.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | |
| PvE waves | TODO | |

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
