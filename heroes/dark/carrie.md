---
name: Carrie
faction: Dark
class: Ranger
role: Energy thief / Devouring Mark detonator / on-death revive-and-haunt
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Carrie

## Summary
A Dark Ranger who pumps up enemy Energy with the basic attack then detonates it with **Devouring Mark** (which triggers on 100 Energy and zeroes the bar). After Carrie dies she becomes a **Shadowy Spirit** that deals HP-%-based damage every round; if **Spirit Power** stacks reach 4 she revives at full HP.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 113K | 551,566 | 24,430 | 1,554 | 1,218 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Energy Devouring
Deals (220% of Attack) damage against 4 random enemies, causes **Energy Oscillation**, and has a 70% chance to inflict a **Devouring Mark** to the target.

- **Energy Oscillation:** Skill effect. For every 1 point of Energy the target has, it will receive (6% of Attack) damage.
- **Devouring Mark:** Mark. Triggered when the marked target's Energy reaches 100 or above. For every 1 point of Energy the target has, it will receive (10% of Attack) damage. The Mark will also zero target's Energy bar. The Mark disappears upon the trigger.

### Passive: Darkness Befall (Tier 2 Unlock)
Attack +25%, Control Immunity +30%, Speed +60, and has a 40% chance to hide into the void to dodge the enemy's active skill or basic attack (cannot dodge a Monster's skill and damage).

### Passive: Outburst of Magic (Tier 4 Unlock)
Basic attack targets 1 random enemy, dealing (156% of Attack) damage, increasing them 50 points of Energy, and inflicting **Outburst of Magic** effect to them.

- **Outburst of Magic:** Skill effect. For every 1 point of Energy the target has, it will receive (6% of Attack) damage and its Energy bar will be zeroed.

### Passive: Shadow Spirit (Tier 6 Unlock)
When Carrie dies, she will become the **Shadowy Spirit** for 4 rounds and get 1 layer of **Spirit Power** per round. Whenever a hero on the battleground dies, she will get 1 extra layer of **Spirit Power**.

- **Shadowy Spirit:** Skill effect. When a round ends, deals damage against the enemy with the lowest HP by 50% of its lost HP (damage caps at 1500% of Carrie's Attack).
- **Spirit Power:** Skill effect. When it stacks to 4 layers, Carrie will revive by 100% of HP and 100 Energy at the beginning of the next round.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: HP +123,975.

### Passive: Darkness Befall (Void Imprint)
Attack +35%, Control Immunity +30%, Speed +80, and has a 40% chance to hide into the void to dodge the enemy's active skill or basic attack (cannot dodge a Monster's skill and damage).

*Enhance the original passive skill (Darkness Befall)*

### Passive: Outburst of Magic (Void Imprint)
Basic attack targets 1 random enemy, dealing (240% of Attack) damage, increasing them 50 points of Energy, and inflicting **Outburst of Magic** effect to them.

- **Outburst of Magic:** Skill effect. For every 1 point of Energy the target has, it will receive (8% of Attack) damage and its Energy bar will be zeroed.

*Enhance the original passive skill (Outburst of Magic)*

### Passive: Shadow Spirit (Void Imprint)
When Carrie dies, she will become the **Shadowy Spirit** for 4 rounds and get 1 layer of **Spirit Power** per round. Whenever a hero on the battleground dies, she will get 1 extra layer of **Spirit Power** (has a 30% chance to gain 2 layers).

- **Shadowy Spirit:** Skill effect. When a round ends, deals damage against the enemy with the lowest HP by 50% of its lost HP (damage caps at 1500% of Carrie's Attack).
- **Spirit Power:** Skill effect. When it stacks to 4 layers, Carrie will revive by 100% of HP and 150 Energy at the beginning of the next round.

*Enhance the original passive skill (Shadow Spirit)*

### Active: Energy Devouring (Void Imprint)
Deals (400% of Attack) damage against 4 random enemies, causes **Energy Oscillation**, and has a 70% chance to inflict a **Devouring Mark** to the target.

- **Energy Oscillation:** Skill effect. For every 1 point of Energy the target has, it will receive (8% of Attack) damage.
- **Devouring Mark:** Mark. Triggered when the marked target's Energy reaches 100 or above. For every 1 point of Energy the target has, it will receive (14% of Attack) damage. The Mark will also zero target's Energy bar. The Mark disappears upon the trigger.

*Enhance the original active skill (Energy Devouring)*

## How she works (analysis, unverified in play)
- **The Energy pump-and-dump loop.** T4 Outburst of Magic basic attack gives +50 Energy to the target then immediately triggers its own **Outburst of Magic** effect which damages per Energy and zeros the bar. This is a self-contained combo every basic attack; no need to wait for the active.
- **Devouring Mark detonates on hitting 100 Energy.** The active places marks while also dealing Energy Oscillation damage. If a marked target naturally reaches 100 Energy through their own charge, the mark fires for 10% (14% VI) per Energy point — potentially large against fast-Energy enemies.
- **Shadowy Spirit makes Carrie still dangerous after death.** 50% of lost HP damage to the lowest-HP enemy each round can finish off a weakened target. If 4 Spirit Power stacks accumulate (1 per round + 1 per death on the field), Carrie revives with 100% HP and 100 (150 VI) Energy.
- **The 40% base dodge on Darkness Befall is permanent**, requiring no Energy or procs. It makes Carrie harder to kill and allows the Spirit loop to trigger less often.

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
- **Pairs well with:** TODO — heroes who inflict many deaths accelerate Spirit Power stacking
- **Countered by:** TODO
- **Counters:** TODO — Energy-reliant heroes are punished by Energy zeroing

## Investment priority
TODO
