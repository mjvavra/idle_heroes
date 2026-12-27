---
name: Patricia
faction: Dark
class: Ranger
role: Afterimage of Wings chase-attacker / Mystical Butterfly Shadow layer stacker / Crit Damage debuffer
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Patricia

## Summary
A Dark Ranger who alternates between applying **Afterimage of Wings** (Crit Damage reduction) and triggering a chase-and-attack when it's reapplied to an already-marked enemy. Each basic attack and chase also builds **Mystical Butterfly Shadow** layers, which the active skill consumes to extend its burst with additional quick attacks.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 109K | 666,738 | 27,848 | 1,555 | 1,188 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Serene Butterfly Waltz
Launches quick attacks 2 times, each time dealing (640% of Attack) damage to 1 random enemy, inflicting 1 layer of **Afterimage of Wings III**, and dealing extra damage equal to 10% of the target's Max. HP (caps at 1500% of Patricia's Attack). Meanwhile, consumes all layers of **Mystical Butterfly Shadow III** owned by self. For every 1 layer consumed, attacks 1 more time. Afterward, increases self Dodge by 20% for 3 rounds.

- **Afterimage of Wings III:** Skill effect. Reduces the target's Crit Damage by 35%.
- **Mystical Butterfly Shadow III:** Skill effect. Each layer increases self Control Immunity by 5%, up to 6 layers can be owned. Mystical Butterfly Shadow can enhance the effects of the active skill.

### Passive: Blurred Silhouette (Tier 2 Unlock)
HP +30%, Damage Reduction +25%, Control Immunity +20%, Attack +25% and Speed +40.

### Passive: Overwhelming Praise (Tier 4 Unlock)
Changes the basic attack to: Deals (480% of Attack) damage to 1 random enemy, with a 90% chance to inflict **Afterimage of Wings III** and a 100% chance to grant self 1 layer of **Mystical Butterfly Shadow III**.

- **Afterimage of Wings III:** Skill effect. Reduces the target's Crit Damage by 35%.
- **Mystical Butterfly Shadow III:** Skill effect. Each layer increases self Control Immunity by 5%, up to 6 layers can be owned. Mystical Butterfly Shadow can enhance the effects of the active skill.

### Passive: Huntress's Delight (Tier 6 Unlock)
When an enemy with **Afterimage of Wings** is inflicted with it again, removes all layers of **Afterimage of Wings** from the target. Afterward, Patricia chases and attacks 3 random enemies 1 time, dealing (500% of Attack) damage and restoring self HP equal to 16% of the damage dealt, with a 90% chance to grant self 1 layer of **Mystical Butterfly Shadow III**. If the target doesn't have **Afterimage of Wings**, reduces their Attack by 20% for 2 rounds.

- **Mystical Butterfly Shadow III:** Skill effect. Each layer increases self Control Immunity by 5%, up to 6 layers can be owned. Mystical Butterfly Shadow can enhance the effects of the active skill.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: HP +123,975.

Note: VI upgrades the effect suffixes from "III" to "IV": Afterimage of Wings III → IV (35% → 50% CritDmg reduction), Mystical Butterfly Shadow III → IV (5% → 6% CI per layer).

### Passive: Blurred Silhouette (Void Imprint)
HP +40%, Damage Reduction +25%, Control Immunity +20%, Attack +35% and Speed +40.

*Enhance the original passive skill (Blurred Silhouette)*

### Passive: Overwhelming Praise (Void Imprint)
Changes the basic attack to: Deals (600% of Attack) damage to 1 random enemy, with a 100% chance to inflict **Afterimage of Wings IV** and a 100% chance to grant self 2 layers of **Mystical Butterfly Shadow IV**.

- **Afterimage of Wings IV:** Skill effect. Reduces the target's Crit Damage by 50%.
- **Mystical Butterfly Shadow IV:** Skill effect. Each layer increases self Control Immunity by 6%, up to 6 layers can be owned. Mystical Butterfly Shadow can enhance the effects of the active skill.

*Enhance the original passive skill (Overwhelming Praise)*

### Passive: Huntress's Delight (Void Imprint)
When an enemy with **Afterimage of Wings** is inflicted with it again, removes all layers of **Afterimage of Wings** from the target. Afterward, Patricia chases and attacks 3 random enemies 1 time, dealing (600% of Attack) damage and restoring self HP equal to 20% of the damage dealt, with a 100% chance to grant self 2 layers of **Mystical Butterfly Shadow IV**. If the target doesn't have **Afterimage of Wings**, reduces their Attack by 25% for 2 rounds.

- **Mystical Butterfly Shadow IV:** Skill effect. Each layer increases self Control Immunity by 6%, up to 6 layers can be owned. Mystical Butterfly Shadow can enhance the effects of the active skill.

*Enhance the original passive skill (Huntress's Delight)*

### Active: Serene Butterfly Waltz (Void Imprint)
Launches quick attacks 2 times, each time dealing (800% of Attack) damage to 1 random enemy, inflicting 1 layer of **Afterimage of Wings IV**, and dealing extra damage equal to 12% of the target's Max. HP (caps at 1500% of Patricia's Attack). Meanwhile, consumes all layers of **Mystical Butterfly Shadow IV** owned by self. For every 1 layer consumed, attacks 1 more time. Afterward, increases self Dodge by 25% for 2 rounds.

- **Afterimage of Wings IV:** Skill effect. Reduces the target's Crit Damage by 50%.
- **Mystical Butterfly Shadow IV:** Skill effect. Each layer increases self Control Immunity by 6%, up to 6 layers can be owned. *(VI active popup cuts off here; definition likely continues: "Mystical Butterfly Shadow can enhance the effects of the active skill.")*

*Enhance the original active skill (Serene Butterfly Waltz)*

## How she works (analysis, unverified in play)
- **The mark-and-trigger loop.** T4 basic attack applies Afterimage of Wings III/IV. When the same target is hit by it again (via any source), T6 Huntress's Delight fires: it strips all Afterimage stacks, then chases 3 enemies. This creates a cycle: apply mark → trigger chase → reapply → repeat.
- **Mystical Butterfly Shadow III/IV stacks Control Immunity and extends the active.** At 6 layers, Patricia has +30–36% extra CI. If she reaches 6 layers before the active fires, she gets up to 8 total quick attacks (2 base + 6 consumed). VI T4 grants 2 layers per basic attack instead of 1, letting the cap be reached faster.
- **Afterimage of Wings III/IV caps Crit Damage reduction at −35–50%.** Against Crit-heavy compositions, this is significant damage mitigation; the mark must be maintained to keep the debuff active, which the T4 basic attack does reliably.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md)

## Synergies & counters
- **Pairs well with:** TODO — heroes who can apply marks or trigger Patricia's Afterimage reapplication
- **Countered by:** TODO
- **Counters:** TODO — Crit Damage-reliant attackers

## Investment priority
TODO
