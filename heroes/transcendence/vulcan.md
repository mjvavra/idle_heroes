---
name: Doom Terminator - Vulcan
faction: Transcendence
class: Warrior
role: Charged Energy burst / Freeze / self-shield (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# Doom Terminator - Vulcan

## Summary
A Transcendence Warrior that collects three kinds of **Charged Energy** as others act or die, then spends them for extra damage. Consuming 10 layers leads to **Annihilation Pursuit**, and 15 **Analysis** layers lets Vulcan ignore enemy defenses.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 217K | 968,660 | 54,131 | 1,554 | 1,280 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Godly Prowess
Deals (800% of Attack) damage to 1 enemy. Meanwhile, consumes all layers of Charged Energy and deals extra damage based on the type and number of Charged Energy consumed:

- **Concentrated Ray**: Each layer deals (200% of Attack) damage to 2 random enemies 2-3 times.
- **Magic Explosion**: Each layer deals (360% of Attack) damage to the 2 enemies with the lowest HP (Crit is guaranteed). Meanwhile, deals damage equal to 6% of the targets' lost HP (caps at 1500% of Doom Terminator - Vulcan's Attack).
- **Freezing Piece**: Each layer deals (800% of Attack) damage to all enemies and reduces their Speed by 10 for 2 rounds. Afterward, there is a 25% chance to inflict **Freeze - Cold Chill** for 2 rounds.

If self is under **Annihilation Pursuit** status, deals extra (1800%/number of surviving enemies of Attack) damage to all enemies and removes **Annihilation Pursuit**.

**Annihilation Pursuit**: When self has consumed 10 layers of Charged Energy, enters **Annihilation Pursuit** status.

Effect definitions:

- **Freeze - Cold Chill:** Control effect: Freeze. Heroes inflicted with Cold Chill are unable to release their active skills, basic attacks, extra attacks, or counterattacks, and cannot restore HP (excluding the healing effect granted by Monsters).

### Passive: Charged Slam (Tier 2 unlock)
Changes the basic attack to: Deals (400% of Attack) damage to front-line enemies. If self has Charged Energy, consumes them and triggers extra effects:

- **Concentrated Ray** (up to 2 layers): Each layer deals (200% of Attack) damage to 2 random enemies 2-3 times.
- **Magic Explosion** (up to 1 layer): Each layer deals (360% of Attack) damage to the 2 enemies with the lowest HP (Crit is guaranteed). Meanwhile, deals damage equal to 6% of the targets' lost HP (caps at 1500% of Doom Terminator - Vulcan's Attack).

### Passive: Impeccable Insight (Tier 4 unlock)
At the end of each round, restores self (360% of Attack) HP and grants self a **Shield** equal to 360% of Attack. When any enemy releases active skills, gains 1 layer of **Analysis**, each of which increases self Damage Reduction by 1%. When self has 15 layers of **Analysis**, consumes all layers and self gains **Weakness Disclosure**, during which **Analysis** will not be obtained.

- **Weakness Disclosure:** Skill effect. Increases self Damage Reduction by 15%. Meanwhile, self ignores 100% of all enemies' Armor, Damage Reduction, All-damage Reduction, Block, Dodge, and Crit Damage Resistance until self releases active skill the next time. Not stackable.
- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of self HP.

### Passive: Fearless Arsenal (Tier 6 unlock)
Doom Terminator - Vulcan can gain layers of Charged Energy at any time:

- **Concentrated Ray** (Cap: 6): When any ally releases or takes damage dealt by basic attacks, there is a 35% chance to obtain 1 layer;
- **Magic Explosion** (Cap: 4): When any ally or enemy releases active skills, there is a 35% chance to obtain 1 layer;
- **Freezing Piece** (Cap: 2): When any ally or enemy dies, there is a 75% chance to obtain 1 layer.

When the cap of any Charged Energy is reached, increases self Attack by 10% for 2 rounds, removes 2 random debuffs from self, and gains immunity to **Fear** for 2 rounds.

- **Fear:** Control effect. Target with Fear are unable to release their basic skills. *([Aspen's](aspen.md) text for Fear says "basic attacks".)*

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
- **The kit depends on Tier 6**, the only skill shown that generates Charged Energy.
- **The active skill spends everything.** A full load is 6 Concentrated Ray, 4 Magic Explosion and 2 Freezing Piece.
- **Basic attacks also spend some Charged Energy** (up to 2 Ray and 1 Explosion), so they reduce the load saved for the active skill.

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
