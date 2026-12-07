---
name: Star Swordsman - Mockman
faction: Transcendence
class: Warrior
role: State switching / Taunt / chase-and-attacks (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# Star Swordsman - Mockman

## Summary
A Transcendence Warrior with two states. In **Star Ascending** Mockman survives and punishes attackers, and in **Star Descending** Mockman attacks harder. Every 10 **Awakening Energy** switches the state and grants **Awakening**.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 192K | 854,700 | 48,433 | 1,554 | 1,283 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Star Transcendence
Deals (800% of Attack) damage to back-line enemies 2 times with a 25% chance to inflict **Taunt - Confrontation** on them for 2 rounds. Afterward, inflicts **Omen of Rift** on 1 random enemy without **Omen of Rift** for 6 rounds. Then consumes all layers of **Awakening**, with every 1 layer inflicting **Omen of Rift** 1 more time. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: Reduces the Attack of the 2 enemies with the highest Attack by 25% for 1 rounds and grants self **Ascending Energy** for 2 rounds.
- **Star Descending**: Reduces the Armor of the 2 enemies with the lowest HP by 60% for 1 rounds, chases and attacks enemies with **Omen of Rift**, dealing (640% of Attack) damage, with a 50% chance to chase and attack 1 more time (up to 5 times) upon each chase and attack. Meanwhile, each chase and attack grants self 1 layer of **Awakening Energy**.

Effect definitions:

- **Omen of Rift:** Skill effect. Star Swordsman - Mockman's active skill is enhanced by Omen of Rift. Not stackable.
- **Ascending Energy:** Skill effect. When taking active skills or basic attacks, self gains 1 layer of **Awakening Energy**, deals (1200% of Attack) damage to all enemies and deals damage by 50% of the same amount of damage 1 more time to enemies with **Omen of Rift**.
- **Taunt - Confrontation:** Control effect. Active skills and basic attacks of heroes inflicted with Taunt - Confrontation will compulsively target the Taunt caster and this control effect also reduces affected heroes' All Damage Dealt by 33%.
- **Awakening:** Skill effect. Awakening grants extra skill effects to Star Swordsman - Mockman's skills. For every 10 layers of **Awakening Energy**, self gains 1 layer of **Awakening** and makes a switch between **Star Ascending** and **Star Descending**.

### Passive: Mindless Edge (Tier 2 unlock)
Changes the basic attack to: Deals (260% of Attack) damage to a single enemy. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: Deals damage equal to 8% of targets' Max. HP (caps at 1500% of Star Swordsman - Mockman's Attack) to front-line enemies 2 times.
- **Star Descending**: Deals (260% of Attack) damage to back-line enemies 2 times (Crit is guaranteed).

### Passive: Light Slashing (Tier 4 unlock)
When a battle starts or when self is in the battle as a substitute, inflicts **Omen of Rift** on 1 random enemy for 6 rounds. If self is in the front line, the state of **Star Ascending** takes over; if self is in the back line, the state of **Star Descending** takes over. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: At the end of each round, restores self HP equal to 260% of Attack and increases all allies' Block by 35% for 1 round(s).
- **Star Descending**: Increases self All Damage Dealt by 50%. At the end of each round, increases all allies' Precision by 35% for 1 round(s).

### Passive: Resolute Swordsmanship (Tier 6 unlock)
When taking active skills or basic attacks in the state of **Star Ascending**, there is a 35% chance to gain 1 layer of **Awakening Energy** and restores self HP equal to 3% of Max. HP; When releasing active skills or basic attacks in the state of **Star Descending**, self gains 1 layer of **Awakening Energy**.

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
- **Placement chooses the starting state.** Front line starts in Star Ascending, back line in Star Descending.
- **Star Ascending rewards being attacked.** With Ascending Energy, each hit taken deals 1200% of Attack to all enemies. Taunt - Confrontation draws those attacks.
- **The state also sets the team buff:** 35% Block in Ascending, 35% Precision in Descending.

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
