---
name: Basilisk
faction: Shadow
class: Ranger
role: Guaranteed-Crit DPS / Speed debuffer / Topspeed Duel (based on skill text)
patch: in-game skill text, captured 2026-12-09; Void Imprint skills captured 2026-12-09
last_updated: 2026-12-09
sources: in-game screenshots (personal)
---

# Basilisk

## Summary
A Shadow Ranger who guarantees Crits on the active skill, prioritizes high-Speed enemies marked with **Topspeed Duel**, and deals bonus Max HP damage to enemies slower than self. When acting first among allies, the basic attack also adds team Speed and Crit Damage for the round.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup. (Applies to the Transcendence version; standard faction rules apply here.)

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-09. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 108K | 513,674 | 28,147 | 1,631 | 1,220 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Woo-la! Can you outrun me?
Active Skill: Deals (800% of Attack) damage to 3 random enemies (Crit is guaranteed), prioritizing enemies with **Topspeed Duel**. If self has a higher Speed than the target, additionally deals (8.5% of the target's Max. HP) damage to the target (caps at 1500% of self Attack).

### Passive: Illegally Modified Engine (Tier 2 Unlock)
Passive Skill: Crit Damage +16%, Attack +30%, Damage Reduction +25%, and Speed +40.

### Passive: Fullspeed Rampage (Tier 4 Unlock)
Passive Skill: Changes the basic attack to: Deals (400% of Attack) damage to the 2 enemies with the highest Speed, inflicts **Topspeed Duel III** on them for 3 rounds, and increases self Speed by 25 for 3 rounds.

- **Topspeed Duel III:** Skill effect. Not stackable. Reduces the owner's Speed by 60 for 3 rounds. The effect is reduced by 33% of the initial value each round.

### Passive: Blusterous Croaking Army (Tier 6 Unlock)
Passive Skill: At the beginning of each round, if self is the first one to attack among allies, the basic attack or active skill released this time will additionally deal (8.5% of the target's Max. HP) damage to 1 enemy with the highest Speed (caps at 1500% of self Attack), and will increase all allies' Speed by 40 and Crit Damage by 16% for 1 round. Afterward, inflicts **Topspeed Duel III** on 1 random enemy without **Topspeed Duel** for 3 rounds.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-09). The base 10 Star text is above. Every skill node is 1/1. The imprint path's center node is **Imprint of Lifeforce** (HP +123,975 at current level).

Note: The VI ring upgrades Topspeed Duel III → **Topspeed Duel IV** in both affected passives. The Blusterous Croaking Army VI popup is cut off at the right edge on the last line; the full text is "Enhance the original passive skill (Blusterous Croaking Army)".

### Passive: Illegally Modified Engine (Void Imprint)
Passive Skill: Crit Damage +20%, Attack +35%, Damage Reduction +30%, and Speed +50.

*Enhance the original passive skill (Illegally Modified Engine)*

### Passive: Fullspeed Rampage (Void Imprint)
Passive Skill: Changes the basic attack to: Deals (500% of Attack) damage to the 2 enemies with the highest Speed, inflicts **Topspeed Duel IV** on them for 3 rounds, and increases self Speed by 30 for 3 rounds.

- **Topspeed Duel IV:** Skill effect. Not stackable. Reduces the owner's Speed by 70 for 3 rounds. The effect is reduced by 33% of the initial value each round.

*Enhance the original passive skill (Fullspeed Rampage)*

### Passive: Blusterous Croaking Army (Void Imprint)
Passive Skill: At the beginning of each round, if self is the first one to attack among allies, the basic attack or active skill released this time will additionally deal (10% of the target's Max. HP) damage to 1 enemy with the highest Speed (caps at 1500% of self Attack), and will increase all allies' Speed by 50 and Crit Damage by 20% for 1 round. Afterward, inflicts **Topspeed Duel IV** on 1 random enemy without **Topspeed Duel** for 3 rounds.

- **Topspeed Duel IV:** Skill effect. Not stackable. Reduces the owner's Speed by 70 for 3 rounds. The effect is reduced by 33% of the initial value each round.

*Enhance the original passive skill (Blusterous Croaking Army)*

### Active: Woo-la! Can you outrun me? (Void Imprint)
Active Skill: Deals (1000% of Attack) damage to 3 random enemies (Crit is guaranteed), prioritizing enemies with **Topspeed Duel**. If self has a higher Speed than the target, additionally deals (10% of the target's Max. HP) damage to the target (caps at 1500% of self Attack).

*Enhance the original active skill (Woo-la! Can you outrun me?)*

## How they work (analysis, unverified in play)
- **Speed is the primary stat.** The active deals bonus Max HP damage to enemies slower than self; Fullspeed Rampage steals Speed from targets; Blusterous Croaking Army's trigger requires self to act first. Stacking Speed is essential.
- **Topspeed Duel slows the fastest enemies.** The debuff reduces Speed by 60 (III) or 70 (IV) for 3 rounds, decaying by 33% each round. Applied to the top-2 Speed enemies by the basic attack and to any unmarked enemy via Blusterous Croaking Army.
- **Active Crits are guaranteed.** Combined with Illegally Modified Engine's Crit Damage bonus (+16%/+20% VI), the active is reliable burst damage.
- **Blusterous Croaking Army's team Speed buff (+40/+50 VI) stacks well** with heroes who also care about Speed.
- **The faction icon in the screenshots appears to be the Shadow skull; Shadow faction is consistent with game knowledge (unverified from text).**

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | Rating needs real results. Mode notes: [pvp](../../game-modes/pvp.md) |
| Boss fights | TODO | Rating needs real results. Mode notes: [boss](../../game-modes/boss.md) |
| PvE waves | TODO | Rating needs real results. Mode notes: [pve-waves](../../game-modes/pve-waves.md) |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO, Speed is key

## Synergies & counters
- **Pairs well with:** other Speed-stacking heroes to reliably trigger Blusterous Croaking Army's first-attack condition
- **Countered by:** TODO, possibly Control or very high-Speed teams
- **Counters:** TODO, teams with slow backliners

## Investment priority
TODO
