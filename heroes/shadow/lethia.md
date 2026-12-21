---
name: Lethia
faction: Shadow
class: Priest
role: Poison DoT / Bewitching Venom debuffer / damage reflector (based on skill text)
patch: in-game skill text, captured 2026-12-09; Void Imprint skills captured 2026-12-09
last_updated: 2026-12-09
sources: in-game screenshots (personal)
---

# Lethia

## Summary
A Shadow Priest who poisons all enemies with her active skill and applies **Bewitching Venom** to key allies. That mark forces Bewitching Venom holders' basic attacks to deal self-damage while Lethia heals from it, and reflects a portion of Lethia's own incoming damage back to those targets.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup. (Applies to the Transcendence version; standard faction rules apply here.)

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-09. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 119K | 705,127 | 27,759 | 1,631 | 1,164 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Umbral Centipede's Embrace
Active Skill: Deals (400% of Attack) damage to all enemies and **Poison** them, dealing (800% of Attack) damage for 3 rounds. Meanwhile, changes the basic attacks of targets with **Bewitching Venom** to: deals (700% of Attack) damage to self, while Lethia restores HP equal to 20% of lost HP, lasting for 2 rounds.

- **Poison:** DoT. When Poison is inflicted, it will cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Venomous Heart (Tier 2 Unlock)
Passive Skill: HP +25%, Control Immunity +16%, Attack +16%, and Effect of Being Healed +25%.

### Passive: Soul Offering (Tier 4 Unlock)
Passive Skill: Changes the basic attack to: Deals (500% of Attack) damage to 3 enemies. If the target has **Bewitching Venom**, additionally reduces their Energy by 17.

### Passive: Prayer of Suffering (Tier 6 Unlock)
Passive Skill: At the beginning of each round or when self enters the battle, inflicts **Bewitching Venom** on 1 ally with the highest Attack and 1 ally with the highest Speed for 1 round, and reduces their effect of being healed by 20% for 1 round. Whenever self takes damage, deals damage equal to 60% of that damage taken to targets with **Bewitching Venom**, and **Poison** them, dealing (200% of Attack) damage for 2 rounds.

- **Bewitching Venom:** Skill effect. Not stackable. Reduces the owner's Armor by 16%. When the owner dies, inflicts **Bewitching Venom** on 1 ally with the highest Attack and 1 ally with the highest Speed for 1 round.
- **Poison:** DoT. When Poison is inflicted, it will cause damage once; during its effectiveness, it'll cause damage at the end of each round.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-09). The base 10 Star text is above. Every skill node is 1/1. The imprint path's center node is **Imprint of Lifeforce** (HP +123,975 at current level).

Note: Prayer of Suffering's VI popup shows the Poison definition label at the bottom of the screen, cut off before the definition text; the definition below is taken from the base skill popup which shows the same wording.

### Passive: Venomous Heart (Void Imprint)
Passive Skill: HP +30%, Control Immunity +20%, Attack +20%, and Effect of Being Healed +30%.

*Enhance the original passive skill (Venomous Heart)*

### Passive: Soul Offering (Void Imprint)
Passive Skill: Changes the basic attack to: Deals (600% of Attack) damage to 3 enemies. If the target has **Bewitching Venom**, additionally reduces their Energy by 20.

*Enhance the original passive skill (Soul Offering)*

### Passive: Prayer of Suffering (Void Imprint)
Passive Skill: At the beginning of each round or when self enters the battle, inflicts **Bewitching Venom** on 1 ally with the highest Attack and 1 ally with the highest Speed for 1 round, and reduces their effect of being healed by 25% for 1 round. Whenever self takes damage, deals damage equal to 70% of that damage taken to targets with **Bewitching Venom**, and **Poison** them, dealing (250% of Attack) damage for 2 rounds.

- **Bewitching Venom:** Skill effect. Not stackable. Reduces the owner's Armor by 20%. When the owner dies, inflicts **Bewitching Venom** on 1 ally with the highest Attack and 1 ally with the highest Speed for 1 round.
- **Poison:** DoT. When Poison is inflicted, it will cause damage once; during its effectiveness, it'll cause damage at the end of each round. *(bottom of popup cut off; definition from base skill text)*

*Enhance the original passive skill (Prayer of Suffering)*

### Active: Umbral Centipede's Embrace (Void Imprint)
Active Skill: Deals (500% of Attack) damage to all enemies and **Poison** them, dealing (1000% of Attack) damage for 3 rounds. Meanwhile, changes the basic attacks of targets with **Bewitching Venom** to: deals (800% of Attack) damage to self, while Lethia restores HP equal to 25% of lost HP, lasting for 2 rounds.

- **Poison:** DoT. When Poison is inflicted, it will cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original active skill (Umbral Centipede's Embrace)*

## How she works (analysis, unverified in play)
- **Bewitching Venom goes on allies**, not enemies. Prayer of Suffering marks the highest-Attack and highest-Speed ally each round. This reduces their Armor by 16% and their healing by 20%, and makes them conduits for damage reflection: 60% of any damage Lethia takes is redirected to those two allies.
- **The active exploits the mark.** When Umbral Centipede's Embrace is active, any ally (or target) with Bewitching Venom has their basic attack changed to deal self-damage while Lethia heals from it. The interaction between marks on allies and the active's forced self-damage effect needs in-game verification.
- **Soul Offering punishes marked targets.** The basic attack upgrade drains Energy from Bewitching Venom holders, compounding the debuff.
- **Venomous Heart partially offsets Prayer's healing reduction.** The +25%/+30% (VI) Effect of Being Healed from Venomous Heart helps compensate the −20%/−25% (VI) penalty Prayer applies to marked allies.
- **The faction icon in the screenshots appears to be the Shadow skull; Shadow faction is consistent with game knowledge (unverified from text).**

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
