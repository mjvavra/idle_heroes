---
name: Tix
faction: Shadow
class: Mage
role: AoE DPS / Energy drainer / CC (Silence / Horrify) / death-curse
patch: in-game skill text, captured 2026-12-19
last_updated: 2026-12-19
sources: in-game screenshots (personal)
---

# Tix

## Summary
A Shadow Mage who steals enemy Attack and applies targeted Silence or Horrify based on their Energy level, swaps his Attack with the highest-Attack enemy each round via his basic attack buff, and curses his killer with a persistent Revenging Wraith DoT that also chains to all surviving enemies if the target dies.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-19. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 98,354 | 583,614 | 24,672 | 1,631 | 1,218 |

## Skills
Skill text copied from the in-game Hero Document. The tier at which each skill unlocks is in brackets.

### Active: Soul Explosion
Active skill: Deals (800% of Attack) damage against 4 random enemies, dealing extra damage by 800% of the target's Attack. Steals targets 25% of Attack for 3 rounds. Has a 50% chance to inflict **Silence** to targets whose Energy is no less than 90 for 2 rounds, and has a 50% chance to inflict **Horrify** to targets whose Energy is less than 90 for 2 rounds.

- **Silence:** Control effect. Heroes being Silenced are unable to release their active skill.
- **Horrify:** Control effect. Heroes being Horrified are unable to release their basic attack.

### Passive: Coffin of Nothingness (Tier 2 Unlock)
Passive skill: HP +35%, Crit +30%, Control Immunity +30%, Speed +60.

### Passive: Nether Touch (Tier 4 Unlock)
Passive skill: When a round ends, if an enemy has higher Attack than self, Tix will exchange his Attack with the enemy for 1 round. (The Attack difference caps at 300% of Tix's current Attack.) Basic attack targets the enemy with the highest Attack, dealing (180% of Attack) damage and extra damage by 600% of the target's Attack. In the meantime, reduces the target 40% of Attack for 2 rounds.

### Passive: Revenging Wraith (Tier 6 Unlock)
Passive skill: When self is dead, inflicts the enemy who killed Tix with **Revenging Wraith**.

- **Revenging Wraith:** Skill effect. When a round ends, deals damage by 30% of the target's max HP. When the target is killed, deals damage against all surviving enemies by 30% of their max HP. Each damage dealt by Revenging Wraith won't exceed 2500% of Tix's Attack.

## Void Imprint skills
VI skill text from the in-game Void Imprint popup (enhanced versions of base skills).

### VI: Coffin of Nothingness (enhances Passive 1)
Passive skill: HP +45%, Crit +30%, Control Immunity +30%, Speed +80.

### VI: Nether Touch (enhances Passive 2)
Passive skill: When a round ends, if an enemy has higher Attack than self, Tix will exchange his Attack with the enemy for 1 round. (The Attack difference caps at 300% of Tix's current Attack.) Basic attack targets the enemy with the highest Attack, dealing (400% of Attack) damage and extra damage by 1000% of the target's Attack. In the meantime, reduces the target 50% of Attack for 2 rounds.

### VI: Revenging Wraith (enhances Passive 3)
Passive skill: When self is dead, inflicts the enemy who killed Tix with **Revenging Wraith**.

- **Revenging Wraith:** Skill effect. When a round ends, deals damage by 35% of the target's max HP. When the target is killed, deals damage against all surviving enemies by 35% of their max HP. Each damage dealt by Revenging Wraith won't exceed 2500% of Tix's Attack.

### VI: Soul Explosion (enhances Active)
Active skill: Deals (1200% of Attack) damage against 4 random enemies, dealing extra damage by 1200% of the target's Attack. Steals targets 25% of Attack for 3 rounds. Has a 60% chance to inflict **Silence** to targets whose Energy is no less than 90 for 2 rounds, and has a 60% chance to inflict **Horrify** to targets whose Energy is less than 90 for 2 rounds.

- **Silence:** Control effect. Heroes being Silenced are unable to release their active skill.
- **Horrify:** Control effect. Heroes being Horrified are unable to release their basic attack.

## How he works (analysis, unverified in play)
- **Attack swapping is the core mechanic.** Nether Touch swaps Attack with the highest-Attack enemy at round end if they're stronger (capped at 300% of Tix's current Attack). This simultaneously boosts Tix and cripples the enemy DPS. Combined with the active's 25% Attack steal on 4 targets, Tix can far outgrow his base Attack over a fight.
- **Active CC is Energy-conditional.** Soul Explosion Silences targets with ≥90 Energy (can't use active) and Horrifies targets with <90 Energy (can't use basic attack). This covers both pre-active and post-active states — there's no safe Energy level for enemies.
- **Revenging Wraith is a deathtrap for burst killers.** 30%/35% (VI) of the killer's max HP per round end, plus if the killer dies, that damage hits all surviving enemies by the same amount. Tix most rewards teams that kill him quickly in one hit — making single-target burst heroes risk a team wipe.
- **Coffin of Nothingness +35%/+45% (VI) HP and Speed +60/+80 (VI)** make Tix surprisingly hard to burst before his active fires.
- **Faction is Shadow** (consistent with game knowledge; unverified from text).

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | Rating needs real results. Mode notes: [pvp](../../game-modes/pvp.md) |
| Boss fights | TODO | Rating needs real results. Mode notes: [boss](../../game-modes/boss.md) |
| PvE waves | TODO | Rating needs real results. Mode notes: [pve-waves](../../game-modes/pve-waves.md) |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO

## Synergies & counters
- **Pairs well with:** TODO
- **Countered by:** TODO
- **Counters:** TODO

## Investment priority
TODO
