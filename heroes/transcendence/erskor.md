---
name: The Darkstar Aberrant - Erskor
faction: Transcendence
class: Warrior
role: AoE damage / marks / chase-and-attacks and counterattacks (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# The Darkstar Aberrant - Erskor

## Summary
A Transcendence Warrior built around **Star-Devouring Mark**. Erskor marks 3 enemies each round, then attacks when allies hit marked enemies and counterattacks when marked enemies act. These attacks build **Devouring Power**, which leads to **Stellar Collapse**.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at max level and tier, captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 194K | 826,210 | 55,270 | 1,554 | 1,284 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Starburn Annihilation
Deals (1000% of Attack) damage to all enemies, additionally deals (1000% of Attack) damage to targets with **Star-Devouring Mark**, and additionally deals damage equal to 10% of their Max. HP to them (caps at 3000% of self Attack); for every 1 target with **Star-Devouring Mark** hit, self gains 1 layer of **Devouring Power**.

### Passive: Piercing Stinger (Tier 2 unlock)
*(The popup has no "Passive Skill:" label.)*

Changes the basic attack to: Deals (600% of Attack) damage to front-line enemies. For targets with **Star-Devouring Mark**, additionally deals damage equal to 6% of their Max. HP to them (caps at 1500% of self Attack), and **Burns** them, dealing damage equal to 4% of their Max. HP for 3 rounds (caps at 1500% of self Attack).

- **Burn:** DoT. When Burn is inflicted, it will cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Relentless Devouring (Tier 4 unlock)
At the beginning of each round, inflicts **Star-Devouring Mark** on 3 enemies with the lowest HP for 1 round.

- When an ally's basic attack or active skill hits a target with **Star-Devouring Mark**, self chases and attacks all enemies 1 time, dealing (300% of Attack) damage, and additionally deals damage equal to 8% of the Max. HP of targets with **Star-Devouring Mark** (caps at 1500% of self Attack).
- After a target with **Star-Devouring Mark** releases a basic attack or active skill, counterattacks the target 1 time, dealing (600% of Attack) damage, and additionally deals damage equal to 6% of the target's Max. HP (caps at 1500% of self Attack).
- If an enemy is hit by both a chase-and-attack and a counterattack from **Relentless Devouring** in the same round, triggers **Astral Rupture**.

Effect definitions:

- **Astral Rupture:** Deals (500% of the target's Attack) damage to the target, ignoring 100% Armor, Damage Reduction, All-damage Reduction, Block, Dodge, and Crit Damage Resistance.

TODO: the popup fills the screen, so check whether it scrolls to more text. No screenshot defines **Star-Devouring Mark**.

### Passive: Starcrystal Claws (Tier 6 unlock)
Each time self chases and attacks or counterattacks through **Relentless Devouring**, gains 1 layer of **Devouring Power**.

- **Devouring Power:** Skill effect. Special effects are triggered upon reaching certain layers:
    - At 5 layers of **Devouring Power**: increases self Control Immunity by 10% and chase-and-attack's and counterattack's All Damage Dealt by 12%; after releasing each chase-and-attack or counterattack, increases self Damage Reduction by 3% until the end of the round, up to 9%.
    - At 10 layers of **Devouring Power**: removes all **Devouring Power** and enters **Stellar Collapse** for 2 rounds, during which self cannot gain **Devouring Power**.
- **Stellar Collapse:** Skill effect. Increases Control Immunity by 20%, Damage Reduction by 15%, Damage Reduction Offset by 10%, chase-and-attack's and counterattack's All Damage Dealt by 20%, and damage dealt by **Astral Rupture** by 50%.

TODO: the popup fills the screen, so check whether it scrolls to more text.

## How they work (analysis, unverified in play)
- **The kit depends on Tier 4.** Relentless Devouring is the only skill shown that applies Star-Devouring Mark. Without it, the mark bonuses on the active skill and basic attack have no source in Erskor's own kit.
- **Allies' attacks trigger Erskor.** Ally basic attacks and active skills that hit marked enemies trigger an attack on all enemies. The text captured so far shows no per-round limit.
- **Astral Rupture scales with the target's Attack**, so it should hurt high-Attack enemies most.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | Max HP damage is capped by Erskor's Attack |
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
