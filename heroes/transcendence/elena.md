---
name: Phantom Defier - Elena
faction: Transcendence
class: Priest
role: Team dodge / healing / control removal / Tricks (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# Phantom Defier - Elena

## Summary
A Transcendence Priest that protects allies with **Mystical Veil** (a chance to dodge attacks) and healing. Each round Elena reveals a random **Trick** that changes the active skill and can trigger a bonus effect.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 190K | 826,210 | 51,282 | 1,554 | 1,281 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Disdainful Tease
Deals (1000% of Attack) damage to the 2 enemies with the highest Attack, reduces their Energy by 50, and there is a 25% chance to inflict **Fear - Abyssal Gaze** on them for 2 rounds. Afterward, grants 1 layer(s) of **Mystical Veil** to back-line allies and restores (320% of Attack) HP for them. Different effects take place based on the current **Trick** revealed by **Trick Master**:

- **Deception**: Grants 1 layers of **Mystical Veil** to front-line allies;
- **Memento Mori**: Deals damage equal to 30% of Max. HP (caps at 4000% of Phantom Defier - Elena's Attack) to front-line enemies.
- **Uprising**: Increases all allies' All-damage Reduction by 10% for 2 rounds.

Effect definitions:

- **Mystical Veil:** Skill effect. Grants the target **Shadow Lurk**, with each layer increasing the chance of **Shadow Lurk** by 15%, up to 3 layers. Deducts 1 layer after dodge is triggered.
- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.
- **Fear - Abyssal Gaze:** Control effect: Fear. Heroes inflicted with Abyss Glaze are unable to release their basic skills and Crit. *("Abyss Glaze" and "basic skills" are the game's wording. [Aspen's](aspen.md) text for the same effect says "Abyss Gaze" and "basic attacks".)*

### Passive: Pitch Black (Tier 2 unlock)
Changes the basic attack to: Deals (800% of Attack) damage to 1 enemy and reduces their effect of being healed by 40% for 2 rounds. Meanwhile, grants 1 layer of **Mystical Veil** to allies with the least layers of **Mystical Veil**, and restores (320% of Attack) HP for them.

### Passive: Black in White (Tier 4 unlock)
When an enemy releases active skills, reduces their Speed by 5 for 2 rounds, removes 1 random control effect from 1 ally under control effect, and increases other allies' Control Immunity by 10% for 3 rounds.

### Passive: Trick Master (Tier 6 unlock)
At the beginning of each battle or at the end of each round, reveals 1 random **Trick** from the following ones and self can have at most 1 **Trick** at the same time. When the **Initiation** of a **Trick** occurs, extra effects take place after the next time self acts:

**Deception**:

- At Revelation: Grants a **Shield** equal to 600% of Attack to self and the 1 ally with the lowest HP.
- (Initiation: **Takes active skill damage 2 or above times before the next time self acts.**)
- At Initiation: Restores all allies' HP equal to 20% of Max. HP and grants them 2 layers of **Mystical Veil**;

**Memento Mori**:

- At Revelation: Increases the Crit Damage for self and the 1 ally with the highest Crit by 25% for 2 rounds.
- (Initiation: **An ally or an enemy dies.**)
- At Initiation: Deals damage equal to 50% of current HP (caps at 4000% of Phantom Defier - Elena's Attack) to the 1 enemy with the highest HP;

**Uprising**:

- At Revelation: Increases the Attack for self and the 1 ally with the highest Attack by 15% for 2 rounds.
- (Initiation: **Takes Crit Damage 2 or above times before the next time self acts.**)
- At Initiation: Increases all allies' Attack by 15% for 2 rounds.

Effect definitions:

- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of self HP.

**(Trick image of a Crown represents Deception; Trick image of a Staff represents Memento Mori; Trick image of a Sword represents Uprising.)**

## Destiny Transition skills
Transition Power threshold: **TODO** (not yet captured).

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

Remaining pivots (Glowed Glory, Acheron Barque, Comet Hop, Sun Halo, Moon Abyss), Transition Skill, and Moon Abyss are not yet captured.

---

## How they work (analysis, unverified in play)
- **Mystical Veil is the main defense:** up to 3 layers, or a 45% chance to dodge an active skill or basic attack, losing a layer per dodge.
- **Enemy active skills trigger Tier 4**, which removes a control effect from an ally and raises Control Immunity for the others.
- **The Trick is random each round**, so the bonus effect can't be planned exactly.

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
