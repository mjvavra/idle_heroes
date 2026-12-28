---
name: Eos
faction: Light
class: Mage
role: Burn stacker / Sacred Sun burst / Holy Damage ramp
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Eos

## Summary
A Light Mage who spreads Burn across all enemies each round, builds **Stacks of Light** on herself to ramp Holy Damage, and periodically detonates a **Sacred Sun** off those stacks for Burn and Dazzle mass control.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | TODO | TODO | TODO | TODO | TODO |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Blazing Sun
Deals (360% of Attack) damage to all enemies and inflicts **Burn**, dealing (240% of Attack) damage for 2 rounds. Increases enemies' Burn damage received by 12% for 3 rounds. Restores self HP equal to 12% of Max. HP. Triggers **Sacred Sun III** if already active, or consumes 5 **Stacks of Light III**. When triggering **Sacred Sun III**: inflicts **Burn**, dealing (240% of Attack) damage to all enemies; there is a 30% chance to inflict **Dazzle** on each enemy for 1 round.

- **Burn:** DoT. When Burn is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.
- **Dazzle:** Control effect. All skills of a dazzled hero will compulsorily target only 1 of their enemies. This effect will be replaced by Taunt.
- **Sacred Sun III:** Buff. Active for a set number of rounds.
- **Stacks of Light III:** Buff. Each stack increases Holy Damage by 4%.

### Passive: Wheel of the Sun (Tier 2 Unlock)
HP +30%, Attack +20%, Holy Damage +30%, Damage Reduction +30%, and Speed +80.

### Passive: Light Exposure (Tier 4 Unlock)
Deals (360% of Attack) damage to all enemies for 3 rounds, reduces their Precision by 20% for 3 rounds, and reduces their Attack by 8% for 2 rounds.

### Passive: Arrival of the Sun (Tier 6 Unlock)
Each time an ally releases an active skill, grants self 1 **Stack of Light III**. When 12 layers of **Stack of Light III** are accumulated, grants self Holy Damage +48% for 4 rounds and **Sacred Sun III** for 4 rounds.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: HP +123,975.

### Passive: Wheel of the Sun (Void Imprint)
HP +40%, Attack +30%, Holy Damage +40%, Damage Reduction +30%, and Speed +100.

*Enhance the original passive skill (Wheel of the Sun)*

### Passive: Light Exposure (Void Imprint)
Deals (400% of Attack) damage to all enemies for 3 rounds, reduces their Precision by 25% for 3 rounds, and reduces their Attack by 10% for 2 rounds.

*Enhance the original passive skill (Light Exposure)*

### Passive: Arrival of the Sun (Void Imprint)
Each time an ally releases an active skill, grants self 1 **Stack of Light IV**. When 12 layers of **Stack of Light IV** are accumulated, grants self Holy Damage +60% for 4 rounds and **Sacred Sun IV** for 4 rounds.

- **Stack of Light IV:** Buff. Each stack increases Holy Damage by 5%.
- **Sacred Sun IV:** Buff. Active for a set number of rounds.

*Enhance the original passive skill (Arrival of the Sun)*

### Active: Blazing Sun (Void Imprint)
Deals (400% of Attack) damage to all enemies and inflicts **Burn**, dealing (300% of Attack) damage for 2 rounds. Increases enemies' Burn damage received by 15% for 3 rounds. Restores self HP equal to 15% of Max. HP. Triggers **Sacred Sun IV** if already active, or consumes 5 **Stacks of Light IV**. When triggering **Sacred Sun IV**: inflicts **Burn**, dealing (300% of Attack) damage to all enemies; there is a 40% chance to inflict **Dazzle** on each enemy for 1 round.

*Enhance the original active skill (Blazing Sun)*

## How they work (analysis, unverified in play)
- **Active hits twice when Sacred Sun or stacks are present.** Firing the active detonates Sacred Sun OR consumes 5 stacks for a second Burn wave, so the active's real damage is significantly higher than the base 360%.
- **Stack of Light ramps Holy Damage continuously.** Each stack is +4–5% Holy Damage; 12 stacks = +48–60% Holy Damage burst for 4 rounds on top of the passive bonus at trigger.
- **Light Exposure T4 reduces Precision passively.** Every round, enemies lose 20–25% Precision, applying consistent miss-rate debuffing to the whole team.
- **Allies trigger stack generation.** T6 gains a stack per ally active use — meaning a full 6-hero team fires actives frequently, loading 12 stacks quickly.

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
- **Pairs well with:** TODO — allies who use actives frequently (stack generation); Burn synergy heroes
- **Countered by:** TODO — Burn-immune or cleanse-heavy teams
- **Counters:** TODO — Precision-dependent enemies; teams without cleanse

## Investment priority
TODO
