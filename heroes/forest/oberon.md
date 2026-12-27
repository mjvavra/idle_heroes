---
name: Oberon
faction: Forest
class: Mage
role: Seed/Twine chainer / Natural Manipulation heal-and-Poison reactor / support Mage (based on skill text)
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Oberon

## Summary
A Forest Mage who plants **Seeds** that sprout into **Twine** control effects. His Tier 6 passive triggers every time any enemy is Twined — restoring his HP, stacking his Attack, and Poisoning random enemies. Every basic attack reliably places a seed, and his active escalates to seed or Twine three separate targets in one cast.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 91,226 | 536,922 | 30,369 | 1,579 | 1,188 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Lethal Twining
Oberon summons vines to attack 3 random enemies. For the 1st target: Deals (185% of Attack) damage and **Twines** it for 2 rounds. For the 2nd target: Deals (225% of Attack) damage and sows **seeds**, which will sprout in 1 round and **Twine** the target for 2 rounds. For the 3rd target: Deals (265% of Attack) damage and sows **seeds**, which will sprout in 2 rounds and **Twine** the target for 2 rounds.

- **Seed:** Skill effect. Once the seed sprouts, it will Twine the target.
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

### Passive: Strength of Elf (Tier 2 Unlock)
HP +35%, Attack +30%, Speed +40, effect of being healed +30%.

### Passive: Growth of Thorns (Tier 4 Unlock)
Each basic attack has a 100% chance to sow **seeds** on a random enemy, which will sprout in 1 round(s) and **Twine** the target for 1 round(s).

### Passive: Natural Manipulation (Tier 6 Unlock)
Whenever an enemy is **Twined**, restores self (180% of Attack) HP, increases self 20% of Attack for 6 rounds, and **Poisons** 3 random enemies, dealing (200% of Attack) damage for 3 rounds.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: TODO (vi_00_ring not captured).

### Passive: Strength of Elf (Void Imprint)
HP +45%, Attack +40%, Speed +60, effect of being healed +40%.

*Enhance the original passive skill (Strength of Elf)*

### Passive: Growth of Thorns (Void Imprint)
Each basic attack has a 100% chance to sow **seeds** on 2 random enemies, which will sprout in 1 round and **Twine** the target for 1 round.

- **Seed:** Skill effect. Once the seed sprouts, it will Twine the target.
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

*Enhance the original passive skill (Growth of Thorns)*

### Passive: Natural Manipulation (Void Imprint)
Whenever an enemy is **Twined**, restores self (360% of Attack) HP, increases self 25% of Attack for 6 rounds, and **Poisons** 3 random enemies, dealing (400% of Attack) damage for 3 rounds.

- **Poison:** DoT. When Poison is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack.

*(Enhance label cut off at screen edge; full text: "Enhance the original passive skill (Natural Manipulation)")*

### Active: Lethal Twining (Void Imprint)
Oberon summons vines to attack 3 random enemies. For the 1st target: Deals (370% of Attack) damage and **Twines** it for 2 rounds. For the 2nd target: Deals (450% of Attack) damage and sows **seeds**, which will sprout in 1 round(s) and **Twine** the target for 2 rounds. For the 3rd target: Deals (530% of Attack) damage and sows **seeds**, which will sprout in 2 rounds and **Twine** the target for 2 rounds.

- **Seed:** Skill effect. Once the seed sprouts, it will Twine the target.
- **Twine:** Control effect. Heroes being Twined are unable to release their active skill, basic attack, extra attack, or counterattack. *(Twine definition cut off in the VI popup; borrowed from the base active popup in this same batch.)*

*Enhance the original active skill (Lethal Twining)*

## How he works (analysis, unverified in play)
- **Seeds create delayed control.** The active plants seeds on 2nd and 3rd targets that Twine them 1–2 rounds later, staggering the lockdown over multiple rounds after the cast.
- **Growth of Thorns reliably places a seed every basic attack.** At VI this targets 2 enemies per basic attack, ensuring a constant stream of seeds even without casting the active.
- **Natural Manipulation snowballs with every Twine.** Each triggered Twine heals Oberon, stacks 20% Attack (up to however many stack), and Poisons 3 random enemies. High Twine frequency = high Attack multiplier and sustained Poison DoT.
- **Control synergy.** More seeds in play means more Twines pending, which means more Natural Manipulation procs. The kit rewards chaining control effects over multiple rounds.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | Twine has no effect on bosses if they are control-immune |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md)

## Synergies & counters
- **Pairs well with:** TODO — heroes who also apply Twine or extend control effects to trigger Natural Manipulation more often
- **Countered by:** TODO — high Control Immunity enemies resist seeds
- **Counters:** TODO

## Investment priority
TODO
