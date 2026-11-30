---
name: Cosmic Enforcer - Luna
faction: Transcendence
class: Assassin
role: Single-target burst / form switching / Structural Breakdown debuff (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# Cosmic Enforcer - Luna

## Summary
A Transcendence Assassin with two forms, **Alpha - Suppressed Form** and **Alpha - Devastating Form**. Luna stacks **Structural Breakdown** to strip an enemy's defenses and focuses attacks on the enemy with the most layers.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 193K | 797,720 | 59,259 | 1,554 | 1,288 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Devastating Ivory Beam
Effects vary according to the self form when the skill is released:

- **Alpha - Suppressed Form**: Deals (800% of Attack) damage to 1 random enemy 2 times, prioritizing choosing the target with the most layers of **Structural Breakdown**. For every 1 layer of **Deified Blade** owned by self, deals damage 1 more time. Afterward, grants self 1 layer of **Deified Blade**. If self is under **Overload Outburst** status, deals extra (800% of Attack) damage (Crit is guaranteed) 2 times and **Bleeds** the target, inflicting (1600% of Attack) damage for 3 rounds.
- **Alpha - Devastating Form**: Deals (2000% of Attack) damage to 1 randomly selected enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. If self is under **Overload Outburst** status, before dealing the damage, deals damage equal to 70% of the target's current Max. HP (caps at 10000% of Cosmic Enforcer - Luna's Attack) first; meanwhile, inflicts (1000% of Attack) damage. Afterward, consumes 1 layer of **Star Core Charge** and releases **Focused Strike**: Deals (4000% of Attack) damage (Crit is guaranteed) 1 time. This attack cannot be blocked or dodged and cannot be triggered when there is insufficient **Star Core Charge**.

If self is under **Overload Outburst** status after releasing the active skill, removes **Overload Outburst** and switches the form 1 time.

Effect definitions:

- **Overload Outburst:** Skill effect. Increases self All Damage Dealt by 30%. Each time after switching the form, grants self **Overload Outburst** when **Deified Blade** is stacked to 3 layers or there is 0 **Star Core Charge**.
- **Deified Blade:** Skill effect. Used to enhance Cosmic Enforcer - Luna's skills and can be owned up to 3 layers. Each form switch will remove all layers of **Deified Blade** owned by self.
- **Bleed:** DoT. When Bleed is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

### Passive: Flexible Overloading (Tier 2 unlock)
Effects of basic attacks vary according to the self form:

- **Alpha - Suppressed Form**: Deals (400% of Attack) damage to 1 random enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. For every 1 layer of **Deified Blade** owned by self, additionally **Bleeds** the target 1 time, dealing (400% of Attack) damage for 3 rounds. Afterward, grants self 1 layer of **Deified Blade**.
- **Alpha - Devastating Form**: Deals (400% of Attack) damage to 1 random enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. Afterward, consumes 1 layer of **Star Core Charge** and deals (4000% of Attack) damage (Crit is guaranteed) to 1 random enemy 1 time, prioritizing the target with the most layers of **Structural Breakdown**. This attack cannot be blocked or dodged and cannot be triggered when there is insufficient **Star Core Charge**.

### Passive: Sector Coordinated Strike (Tier 4 unlock)
After an ally releases basic attacks or active skills, inflicts 1 layer of **Structural Breakdown** on 1 enemy with the lowest HP. If the target's HP is lower than 50% of Max. HP, additionally inflicts 1 layer of **Structural Breakdown**. If the target's HP is lower than 25% of Max. HP, additionally inflicts 1 more layer of **Structural Breakdown**. Afterward, if the target already has **Structural Breakdown** before, chases and attacks the target, causing effects based on the self form:

- **Alpha - Suppressed Form**: Deals (400% of Attack) damage to the target.
- **Alpha - Devastating Form**: Deals damage equal to 12% of current HP to the target (caps at 1500% of Cosmic Enforcer - Luna's Attack).

Effect definitions:

- **Structural Breakdown:** Skill effect. Effects vary according to the number of layers:
    - 1 layer: Reduces the target's Armor by 30%.
    - 2 layers: Besides the effect above, reduces the target's Block by 30%.
    - 3 layers: Besides the effects above, reduces the target's Damage Reduction by 30%.
    - 4 layers: Besides the effects above, reduces the target's Dodge by 30%.
    - 5 layers: Besides the effects above, reduces the target's All-damage Reduction by 30%.

    When **Structural Breakdown** is stacked to 5 layers, it cannot be obtained anymore and all layers of **Structural Breakdown** on the target will be removed after 3 rounds. Removes all layers of **Structural Breakdown** from enemies when Cosmic Enforcer - Luna dies.

### Passive: Star Power Overdrive (Tier 6 unlock)
At the beginning of each battle or when self is in the battle as a substitute, if self has 100 or more Energy, enters the battle in **Alpha - Devastating Form**. Effects vary based on the corresponding form:

- **Alpha - Suppressed Form**: Increases self Speed by 24 and Attack by 24%. Reduces all bonus effects by 33% at the end of each round.
- **Alpha - Devastating Form**: Stacks **Star Core Charge** to 3 layers. Increases All Damage Dealt by 24% and Control Immunity by 24%. Reduces all bonus effects by 33% at the end of each round.

*(None of the four popups defines **Star Core Charge** separately. See open question Q18.)*

## How they work (analysis, unverified in play)
- **Allies' attacks stack the debuff.** Each ally basic attack or active skill adds Structural Breakdown to the lowest-HP enemy, faster below 50% and 25% HP.
- **Starting Energy chooses the form.** 100 or more Energy starts Luna in Devastating Form with 3 Star Core Charge.
- **Structural Breakdown helps the whole team** by lowering Armor, Block, Damage Reduction, Dodge and All-damage Reduction, but it is lost if Luna dies.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md) (compare with the reference stats above)

## Synergies & counters
- **Pairs well with:** TODO
- **Countered by:** TODO
- **Counters:** TODO

## Investment priority
TODO
