---
name: Flora
faction: Forest
class: Ranger
role: Bouncing Twine attacker / max-HP Poison DoT healer / damage reduction stacker (based on skill text)
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Flora

## Summary
A Forest Ranger who guides a pixie to bounce between enemies, dealing damage and applying **Twine** control with each hit. Her basic attack applies Poison DoT scaled to target max HP while healing herself by the same percentage. Her Tier 6 passive stacks damage reduction with every hit taken, making Flora increasingly durable the longer the fight goes on.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 88,741 | 562,949 | 25,212 | 1,554 | 1,218 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Flora's Pixie
Flora guides her pixie to attack a random enemy, dealing (400% of Attack) damage, with a 30% chance to **Twine** the target for 2 rounds. If the number of surviving enemies is no less than 2, the pixie will bounce among random enemies for at most 5 times, each time increasing the damage dealt by 5% and chance of **Twine** by 5%. (The pixie won't combo attack the same target 2 times.)

- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

### Passive: Blessings of Nature (Tier 2 Unlock)
Attack +25%, HP +40%, Crit +30%, and Speed +60.

### Passive: Toxic Vine (Tier 4 Unlock)
Basic attack targets 2 random enemies, dealing (160% of Attack) damage and **Poisoning** the target by 15% of the target's max HP for 2 rounds (caps at 1500% of Flora's Attack). At the same time, continuously heals self by 15% of max HP for 2 rounds.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Natural Selection (Tier 6 Unlock)
When attacked by active skills or basic attacks, Flora reduces the attacker's all damage dealt by 10% (can stack up to 30%), while increases self 15% of Attack for 4 rounds.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: TODO (vi_00_ring not captured).

Note: The VI active changes the per-bounce damage increase from "+5%" (a percentage multiplier) to "+120% of Attack" (a flat addition each bounce).

### Passive: Blessings of Nature (Void Imprint)
Attack +35%, HP +50%, Crit +30%, and Speed +80.

*Enhance the original passive skill (Blessings of Nature)*

### Passive: Toxic Vine (Void Imprint)
Basic attack targets 2 random enemies, dealing (300% of Attack) damage and **Poisoning** the target by 18% of the target's max HP for 2 rounds (caps at 1500% of Flora's Attack). At the same time, continuously heals self by 18% of max HP for 2 rounds.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original passive skill (Toxic Vine)*

### Passive: Natural Selection (Void Imprint)
When attacked by active skills or basic attacks, Flora reduces the attacker's all damage dealt by 15% (can stack up to 30%), while increases self 20% of Attack for 4 rounds.

*Enhance the original passive skill (Natural Selection)*

### Active: Flora's Pixie (Void Imprint)
Flora guides her pixie to attack a random enemy, dealing (500% of Attack) damage, with a 45% chance to **Twine** the target for 2 rounds. If the number of surviving enemies is no less than 2, the pixie will bounce among random enemies for at most 5 times, each time increasing the damage dealt by 120% of Attack and chance of **Twine** by 5%. (The pixie won't combo attack the same target 2 times.)

- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

*Enhance the original active skill (Flora's Pixie)*

## How she works (analysis, unverified in play)
- **Longer bounces = more damage and more Twine attempts.** Each bounce adds 5% damage (or 120% Attack at VI) and 5% Twine chance. At 5 bounces the Twine chance can reach 55% (45% VI base + 25% added = 70% VI); the damage keeps climbing with each hit.
- **Toxic Vine is both offense and sustain.** The Poison scales to 15% of the target's max HP per tick — high against tanky enemies. The simultaneous 15% max HP heal each round keeps Flora alive.
- **Natural Selection punishes attackers multiplicatively.** Each hit on Flora stacks another 10% damage reduction on the attacker (cap 30%). Three hits from the same enemy and Flora takes 30% less from them for 4 rounds.
- **Effective against groups.** The pixie bouncing requires 2+ living enemies, so Flora's active is weakest in a 1v1.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | Pixie bouncing does not trigger when only 1 enemy remains |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md)

## Synergies & counters
- **Pairs well with:** TODO — heroes who inflict Burn or Poison alongside Toxic Vine to maximize DoT pressure
- **Countered by:** TODO
- **Counters:** TODO

## Investment priority
TODO
