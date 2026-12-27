---
name: Elena
faction: Dark
class: Priest
role: Shadow Demon possessor / heal-and-dodge sustainer / Energy-trigger debuffer
patch: in-game skill text, captured 2026-12-27; Void Imprint skills 2026-12-27
last_updated: 2026-12-27
sources: in-game screenshots (personal)
---

# Elena

## Summary
A Dark Priest who continuously summons a **Shadow Demon** to possess enemies, reducing their healing when allies attack them. The possessed enemy triggers bonus damage or Petrify based on their Energy level. Elena also grants **Shadow Lurk** to allies, heals herself at round end, and revives herself to full HP the first time she drops below 50%.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-12-27. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 103K | 564,102 | 28,443 | 1,631 | 1,172 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Desperate Evil
Deals (520% of Attack) damage to 2 random back-line enemies, restores (800% of Attack) HP for the 3 allies with the lowest HP, and grants them a 16% **Shadow Lurk** (not stackable) for 2 rounds. Meanwhile, deals (200% of Attack) damage to enemies possessed by **Shadow Demon** and inflicts **Outburst of Magic** on them if their Energy is no less than 50; or there is 35% chance to **Petrify** them for 2 rounds if their Energy is lower than 50.

- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.
- **Outburst of Magic:** Skill effect. For every 1 point of Energy the target has, deals (5% of Attack) damage and clears all their Energy.
- **Petrify:** Control effect. Petrified heroes are unable to release their active skills, basic attacks, extra attacks, or counterattacks.
- **Shadow Demon:** Skill effect. Shadow Demon only possesses targets not possessed yet and disappears when the possessed target dies.

### Passive: Misanthropic Nature (Tier 2 Unlock)
Attack +20%, HP +20%, Damage Reduction +20%, Control Immunity +10%, and Healing Amount +25%.

### Passive: Fall Together (Tier 4 Unlock)
Changes the basic attack to: Deals (300% of Attack) damage to the 1 enemy with the highest Attack, and reduces their Speed by 15 for 2 rounds and Energy by 15.

### Passive: Indolent Subject (Tier 6 Unlock)
At the beginning of each battle or at the end of each round, conjures 1 **Shadow Demon** to possess a random enemy for 4 rounds. When an ally releases active skills, reduces the effect of being healed of the targets possessed by **Shadow Demon** by 30% for 4 rounds and there is a 50% chance for them to take (300% of Attack) damage. Meanwhile, at the end of each round, restores (640% of Attack) HP for self and the 1 ally with the lowest HP; when self HP is lower than 50% for the first time, restores self to Max. HP and grants self a 75% **Shadow Lurk** for 2 rounds.

- **Shadow Demon:** Skill effect. Shadow Demon only possesses targets not possessed yet and disappears when the possessed target dies.
- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-27). The base 10 Star text is above. Every skill node is 1/1 with a "2" badge. Center stat node: HP +123,975.

### Passive: Misanthropic Nature (Void Imprint)
Attack +30%, HP +30%, Damage Reduction +25%, Control Immunity +12%, and Healing Amount +35%.

*Enhance the original passive skill (Misanthropic Nature)*

### Passive: Fall Together (Void Imprint)
Changes the basic attack to: Deals (430% of Attack) damage to the 1 enemy with the highest Attack, and reduces their Speed by 20 for 2 rounds and Energy by 20.

*Enhance the original passive skill (Fall Together)*

### Passive: Indolent Subject (Void Imprint)
At the beginning of each battle or at the end of each round, conjures 1 **Shadow Demon** to possess a random enemy for 4 rounds. When an ally releases active skills, reduces the effect of being healed of the targets possessed by **Shadow Demon** by 35% for 4 rounds and there is a 50% chance for them to take (400% of Attack) damage. Meanwhile, at the end of each round, restores (800% of Attack) HP for self and the 1 ally with the lowest HP; when self HP is lower than 50% for the first time, restores self to Max. HP instantly and grants self a 100% **Shadow Lurk** for 2 rounds.

- **Shadow Demon:** Skill effect. Shadow Demon only possesses targets not possessed yet and disappears when the *(VI popup cuts off here; definition likely ends: "possessed target dies.")*
- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.

*Enhance the original passive skill (Indolent Subject)*

### Active: Desperate Evil (Void Imprint)
Deals (640% of Attack) damage to 2 random back-line enemies, restores (1200% of Attack) HP for the 3 allies with the lowest HP, and grants them a 20% **Shadow Lurk** (not stackable) for 2 rounds. Meanwhile, deals (300% of Attack) damage to enemies possessed by **Shadow Demon** and inflicts **Outburst of Magic** on them if their Energy is no less than 50; or there is 50% chance to **Petrify** them for 2 rounds if their Energy is lower than 50.

- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.
- **Outburst of Magic:** Skill effect. For every 1 point of Energy the target has, deals (5% of Attack) damage and clears all *(VI popup cuts off here; definition likely ends: "their Energy.")*
- **Petrify:** Control effect. Petrified heroes are unable to release their active skills, basic attacks, extra attacks, or counterattacks.

*Enhance the original active skill (Desperate Evil)*

## How she works (analysis, unverified in play)
- **Shadow Demon is a persistent debuff engine.** It appears at the start of every battle and refreshes every round (T6), always possessing a new, unpossessed enemy. Once possessed, that enemy loses healing when allies attack and is at risk of an extra 300–400% hit or Petrify 50% of the time.
- **The active is both offense and support.** Back-line damage + team heal + Shadow Lurk (dodge) + Shadow Demon interaction in one cast. The Energy split (≥50 → Outburst of Magic energy dump, <50 → 35–50% Petrify) lets Elena pivot between energy denial and control.
- **The first-death survival trigger (T6).** When Elena first drops below 50% HP, she immediately heals to max and gains a 75% (100% VI) Shadow Lurk for 2 rounds. This can only trigger once per battle but effectively doubles her survivability in the critical moment.
- **Fall Together targets the highest-Attack enemy**, which is typically the main DPS. Reducing their Speed and Energy every basic attack slows their turns and denies skill energy.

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
- **Pairs well with:** TODO — skill-spamming allies trigger Shadow Demon penalty more often
- **Countered by:** TODO
- **Counters:** TODO — heal-reliant enemies, Energy-dependent heroes

## Investment priority
TODO
