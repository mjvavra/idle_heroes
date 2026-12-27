---
name: Geester
faction: Forest
class: Assassin
role: Poison/Burn DoT detonator / Dynamic Hypha debuffer / burst DPS (based on skill text)
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Geester

## Summary
A Forest Assassin who inflicts **Dynamic Hypha** to empower her skills, stacks Poison and Burn DoTs, then detonates all DoTs with **Virulent Toxin** on her active skill while Twining marked enemies.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 103K | 570,050 | 29,776 | 1,554 | 1,187 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Fatal Spore
Deals (720% of Attack) damage to 1 enemy with the lowest HP 2 times. Afterward, deals 100% of **Virulent Toxin** damage to all enemies with **Dynamic Hypha** and there is a 50% chance to **Twine** them for 2 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Virulent Toxin:** Skill effect. Detonates all layers of targets' **Poison** and **Burn**, dealing the total remaining DoT damage. All layers of Poison and Burn will be cleared after the detonation (detonation damage cap: 5000% of Geester's Attack).
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattacks.
- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.
- **Burn:** DoT. When Burn is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round. *(Burn definition cut off in the base popup; borrowed from Valkyrie's Flap Dance popup in this same batch.)*

### Passive: Venom Extraction (Tier 2 Unlock)
HP +20%, Attack +30%, Crit Damage +15%, and Speed +15. Increases the damage dealt to Poisoned targets by 45%.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Gallant Move (Tier 4 Unlock)
Changes the basic attack to: Deals (400% of Attack) damage to 1 enemy with the highest Speed. Reduces the target's Energy by 20 and increases self Crit by 20% for 2 rounds. If the target has **Dynamic Hypha**, additionally Poisons the target, dealing (300% of Attack) damage for 3 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Fungi Protection (Tier 6 Unlock)
When taking Crit Damage, Poisons the attacker, dealing (300% of Attack) damage for 3 rounds and inflicts **Dynamic Hypha** on the attacker for 2 rounds. Afterward, increases self Energy by 20. When landing a Crit with the basic attack or active skill, inflicts **Dynamic Hypha** on the target for 2 rounds, Poisons the target, dealing (400% of Attack) damage for 3 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: TODO (vi_00_ring not captured).

### Passive: Venom Extraction (Void Imprint)
HP +25%, Attack +35%, Crit Damage +20%, and Speed +20. Increases the damage dealt to Poisoned targets by 60%.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original passive skill (Venom Extraction)*

### Passive: Gallant Move (Void Imprint)
Changes the basic attack to: Deals (600% of Attack) damage to 1 enemy with the highest Speed. Reduces the target's Energy by 30 and increases self Crit by 20% for 3 rounds. If the target has **Dynamic Hypha**, additionally Poisons the target, dealing (400% of Attack) damage for 4 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original passive skill (Gallant Move)*

### Passive: Fungi Protection (Void Imprint)
When taking Crit Damage, Poisons the attacker, dealing (400% of Attack) damage for 4 rounds and inflicts **Dynamic Hypha** on the attacker for 3 rounds. Afterward, increases self Energy by 25. When landing a Crit with the basic attack or active skill, inflicts **Dynamic Hypha** on the target for 3 rounds, Poisons the target, dealing (600% of Attack) damage for 4 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original passive skill (Fungi Protection)*

### Active: Fatal Spore (Void Imprint)
Deals (1000% of Attack) damage to 1 enemy with the lowest HP 2 times. Afterward, deals 120% of **Virulent Toxin** damage to all enemies with **Dynamic Hypha** and there is a 65% chance to **Twine** them for 2 rounds.

- **Dynamic Hypha:** Skill effect. Used to enhance Geester's skills. Not stackable.
- **Virulent Toxin:** Skill effect. Detonates all layers of targets' **Poison** and **Burn**, dealing the total remaining DoT damage. All layers of Poison and Burn will be cleared after the detonation (detonation damage cap: 5000% of Geester's Attack).
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattacks. *(Twine definition cut off in the VI popup; borrowed from Oberon's Lethal Twining popup in this same batch.)*

*Enhance the original active skill (Fatal Spore)*

## How she works (analysis, unverified in play)
- **Dynamic Hypha must be on targets before the active fires.** Fungi Protection applies it when Geester crits (or when she is critted), and Gallant Move applies it on the basic attack's target when Dynamic Hypha is already there. Stack Poison and Burn before casting Fatal Spore to maximize Virulent Toxin detonation.
- **Virulent Toxin detonation is capped** at 5000% of Geester's Attack. With high Attack and multiple DoT layers across several enemies with Dynamic Hypha, this cap becomes a constraint.
- **Gallant Move targets the fastest enemy**, making Geester a natural energy-drain tool against high-Speed opponents.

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
- **Pairs well with:** TODO — heroes who apply Burn or Poison to stack more DoT for Virulent Toxin detonation
- **Countered by:** TODO
- **Counters:** TODO

## Investment priority
TODO
