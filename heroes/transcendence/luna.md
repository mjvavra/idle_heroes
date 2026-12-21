---
name: Cosmic Enforcer - Luna
faction: Transcendence
class: Assassin
role: Single-target burst / form switching / Structural Breakdown debuff (based on skill text)
type: DPS / Debuffer
patch: in-game skill text, captured 2026-11-29; Void Imprint skills 2026-12-06; Tree of Origin skills 2026-12-06; Destiny Transition D6 Nirvana 2026-12-06; Moon Abyss completed 2026-12-09
last_updated: 2026-12-09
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

## Void Imprint skills
Enhanced skill text from [Void Imprints](../../systems/void-imprints.md), copied from the game (captured 2026-12-06). Stat nodes are all 30/30 max (Speed node is 10/10). Every skill node is 1/1.

**Stat nodes:**

| Stat | Node values | Total |
|---|---|---|
| HP (Imprint of Lifeforce) | +450,000 · +600,000 · +750,000 · +1,200,000 | +3,000,000 |
| Attack (Imprint of Strength) | +2,025 · +2,700 · +3,375 | +8,100 |
| Speed (Imprint of Speed) | +100 | +100 |

### Active: Devastating Ivory Beam (Void Imprint)
Effects vary according to the self form when the skill is released:

- **Alpha - Suppressed Form**: Deals (1000% of Attack) damage to 1 random enemy 2 times, prioritizing choosing the target with the most layers of **Structural Breakdown**. For every 1 layer of **Deified Blade** owned by self, deals damage 1 more time. Afterward, grants self 1 layer of **Deified Blade**. If self is under **Overload Outburst** status, deals extra (1000% of Attack) damage (Crit is guaranteed) 2 times and **Bleeds** the target, inflicting (2000% of Attack) damage for 3 rounds.
- **Alpha - Devastating Form**: Deals (2500% of Attack) damage to 1 randomly selected enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. If self is under **Overload Outburst** status, before dealing the damage, deals damage equal to 80% of the target's current Max. HP (caps at 10000% of Cosmic Enforcer - Luna's Attack) first; meanwhile, inflicts (1000% of Attack) damage. Afterward, consumes 1 layer of **Star Core Charge** and releases **Focused Strike**: Deals (5000% of Attack) damage (Crit is guaranteed) 1 time. This attack cannot be blocked or dodged and cannot be triggered when there is insufficient **Star Core Charge**.

If self is under **Overload Outburst** status after releasing the active skill, removes **Overload Outburst** and switches the form 1 time.

Effect definitions:

- **Overload Outburst:** Skill effect. Increases self All Damage Dealt by 30%. Each time after switching the form, grants self **Overload Outburst** when **Deified Blade** is stacked to 3 layers or there is 0 **Star Core Charge**.
- **Focused Strike:** Deals (5000% of Attack) damage (Crit is guaranteed). (TODO: full definition text cut off at bottom of popup.)
- **Deified Blade:** Skill effect. Used to enhance Cosmic Enforcer - Luna's skills and can be owned up to 3 layers. Each form switch will remove all layers of **Deified Blade** owned by self.
- **Bleed:** DoT. When Bleed is inflicted, it'll cause damage once; during its effectiveness, it'll cause damage at the end of each round.

*Enhance the original active skill (Devastating Ivory Beam)*

### Passive: Flexible Overloading (Void Imprint)
Effects of basic attacks vary according to the self form:

- **Alpha - Suppressed Form**: Deals (500% of Attack) damage to 1 random enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. For every 1 layer of **Deified Blade** owned by self, additionally **Bleeds** the target 1 time, dealing (500% of Attack) damage for 3 rounds. Afterward, grants self 1 layer of **Deified Blade**.
- **Alpha - Devastating Form**: Deals (500% of Attack) damage to 1 random enemy, prioritizing choosing the target with the most layers of **Structural Breakdown**. Afterward, consumes 1 layer of **Star Core Charge** and deals (5000% of Attack) damage (Crit is guaranteed) to 1 random enemy 1 time, prioritizing the target with the most layers of **Structural Breakdown**. This attack cannot be blocked or dodged and cannot be triggered when there is insufficient **Star Core Charge**.

*Enhance the original passive skill (Flexible Overloading)*

### Passive: Sector Coordinated Strike (Void Imprint)
After an ally releases basic attacks or active skills, inflicts 1 layer of **Structural Breakdown** on 1 enemy with the lowest HP. If the target's HP is lower than 50% of Max. HP, additionally inflicts 1 layer of **Structural Breakdown**. If the target's HP is lower than 25% of Max. HP, additionally inflicts 1 more layer of **Structural Breakdown**. Afterward, if the target already has **Structural Breakdown** before, chases and attacks the target, causing effects based on the self form:

- **Alpha - Suppressed Form**: Deals (500% of Attack) damage to the target.
- **Alpha - Devastating Form**: Deals damage equal to 15% of current HP to the target (caps at 1500% of Cosmic Enforcer - Luna's Attack).

Effect definitions (enhanced):

- **Structural Breakdown:** Skill effect. Effects vary according to the number of layers:
    - 1 layer: Reduces the target's Armor by 50%.
    - 2 layers: Besides the effect above, reduces the target's Block by 40%.
    - 3 layers: Besides the effects above, reduces the target's Damage Reduction by 40%.
    - 4 layers: Besides the effects above, reduces the target's Dodge by 40%.
    - 5 layers: Besides the effects above, reduces the target's All-damage Reduction by 40%.

    When **Structural Breakdown** is stacked to 5 layers, it cannot be obtained anymore and all layers of **Structural Breakdown** on the target will be removed after 3 rounds. Removes all layers of **Structural Breakdown** from enemies when Cosmic Enforcer - Luna dies.

*Enhance the original passive skill (Sector Coordinated Strike)*

### Passive: Star Power Overdrive (Void Imprint)
At the beginning of each battle or when self is in the battle as a substitute, if self has 100 or more Energy, enters the battle in **Alpha - Devastating Form**. Effects vary based on the corresponding form:

- **Alpha - Suppressed Form**: Increases self Speed by 30 and Attack by 30%. Reduces all bonus effects by 33% at the end of each round. (TODO: one screenshot showed 36 — verify.)
- **Alpha - Devastating Form**: Stacks **Star Core Charge** to 3 layers. Increases All Damage Dealt by 30% and Control Immunity by 30%. Reduces all bonus effects by 33% at the end of each round.

*Enhance the original passive skill (Star Power Overdrive)*

### Base vs. Void Imprint
| Skill | Value | Base | Void Imprint |
|---|---|---|---|
| Devastating Ivory Beam | Suppressed main damage (×2) | 800% | 1000% |
| Devastating Ivory Beam | Suppressed Overload Outburst extra (×2) | 800% | 1000% |
| Devastating Ivory Beam | Bleed damage | 1600% | 2000% |
| Devastating Ivory Beam | Devastating main damage | 2000% | 2500% |
| Devastating Ivory Beam | Devastating Overload HP % | 70% | 80% |
| Devastating Ivory Beam | Focused Strike damage | 4000% | 5000% |
| Flexible Overloading | Suppressed basic attack | 400% | 500% |
| Flexible Overloading | Suppressed Bleed damage | 400% | 500% |
| Flexible Overloading | Devastating basic attack | 400% | 500% |
| Flexible Overloading | Devastating StarCore bonus hit | 4000% | 5000% |
| Sector Coordinated Strike | Suppressed chase damage | 400% | 500% |
| Sector Coordinated Strike | Devastating chase HP % | 12% | 15% |
| Sector Coordinated Strike | Structural Breakdown Armor (layer 1) | 30% | 50% |
| Sector Coordinated Strike | Structural Breakdown layers 2–5 | 30% | 40% |
| Star Power Overdrive | Suppressed Speed bonus | +24 | +30 (verify) |
| Star Power Overdrive | Suppressed Attack bonus | +24% | +30% (verify) |
| Star Power Overdrive | Devastating All Damage Dealt | +24% | +30% |
| Star Power Overdrive | Devastating Control Immunity | +24% | +30% |

## Tree of Origin skills
Sublimation effects from the [Tree of Origin](../../systems/tree-of-origin.md), captured 2026-12-06. Three levels unlock per skill in sequence: **Pure** → **Deep** → **Noble**. The effects add on top of the Void Imprint skill text above.

Note: Entering the Tree of Origin gives each skill a **base upgrade** before any sublimation unlocks. The in-tree popup shows these base-upgraded values — not the Void Imprint values and not any sublimation level. See Q32.

### Void Imprint vs. Tree of Origin (base upgrade)
Captured from in-tree skill popups, 2026-12-06. Star Power Overdrive ToO popup not captured (TODO).

| Skill | Value | Void Imprint | ToO base |
|---|---|---|---|
| Devastating Ivory Beam | Devastating main damage | 2500% | 3000% |
| Devastating Ivory Beam | Devastating Overload HP % | 80% | 90% |
| Devastating Ivory Beam | Focused Strike damage | 5000% | 6000% |
| Devastating Ivory Beam | Suppressed main damage (×2) | 1000% | TODO (top of popup not captured) |
| Flexible Overloading | Suppressed basic attack | 500% | 600% |
| Flexible Overloading | Suppressed Bleed damage | 500% | 600% |
| Flexible Overloading | Devastating basic attack | 500% | 600% |
| Flexible Overloading | Devastating StarCore bonus hit | 5000% | 6000% |
| Sector Coordinated Strike | Suppressed chase damage | 500% | 600% |
| Sector Coordinated Strike | Devastating chase HP % | 15% | 20% |
| Star Power Overdrive | All values | see VI column | TODO |

### Active: Devastating Ivory Beam
| Level | Effect |
|---|---|
| Pure | Increases its All Damage Dealt by 12%. |
| Deep | Extra attacks released because of **Deified Blade** additionally **Bleed** the target, dealing (1200% of Attack) damage for 3 rounds each time. |
| Noble | Before releasing **Focused Strike**, deals extra damage equal to 20% of the target's current Max. HP (caps at 10000% of Cosmic Enforcer - Luna's Attack). |

### Passive: Flexible Overloading
| Level | Effect |
|---|---|
| Pure | Increases its Crit Damage by 20%. |
| Deep | Changes the basic attack in **Alpha - Devastating Form** before consuming **Star Core Charge** to: Deals (600% of Attack) damage to 1 random enemy 2 times, prioritizing choosing the target with the most layers of **Structural Breakdown**. |
| Noble | Extra attacks released because of **Deified Blade** additionally inflict (600% of Attack) damage each time. |

### Passive: Sector Coordinated Strike
| Level | Effect |
|---|---|
| Pure | HP+8%, Attack +6%. |
| Deep | When chasing and attacking in **Alpha - Suppressed Form**, additionally deals the same damage to the target with HP lower than 50% of Max. HP for once. |
| Noble | When chasing and attacking in **Alpha - Devastating Form**, additionally inflicts damage equal to 20% of the target's lost HP (caps at 1500% of Cosmic Enforcer - Luna's Attack). |

### Passive: Star Power Overdrive
| Level | Effect |
|---|---|
| Pure | HP+8%, Attack +6%. |
| Deep | Reduces all bonus effects in both forms by 25% at the end of each round instead. |
| Noble | Each form switch increases self Energy by 100. |

### Core of Origin
Noble Core of Origin (Cosmic Enforcer - Luna): +12.0% Attack, +18.0% HP. Exclusive for: Cosmic Enforcer - Luna.

Core Liberation (Lv: 3): When switching the form, restores self HP equal to 30% of Max. HP, and grants other allies different buffs based on the self form:

- Switched to **Alpha - Suppressed Form**: Increases Speed by 15 and Attack by 15%. Reduces all bonus effects by 33% at the end of each round.
- Switched to **Alpha - Devastating Form**: Increases All Damage Dealt by 15% and Control Immunity by 15%. Reduces all bonus effects by 33% at the end of each round.

Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

## Destiny Transition skills
Skill effects from [Destiny Transition](../../systems/destiny-transition.md) at **D6 Nirvana (Lv 100)**, copied from the game (captured 2026-12-06). Each Spiritual Pivot shows 3 options — you pick exactly one. Each pivot and all its options unlock simultaneously when that DT rank is reached (D1 Origin → Phantom Dawn, D2 Surge → Glowed Glory, D3 Chaos → Acheron Barque, D4 Core → Comet Hop, D5 Polystar → Sun Halo, D6 Nirvana → Moon Abyss).

### Transition Skill
When self has 12 layers of **Transition Power**, consumes 12 layers of them to inflict 3 layers of **Structural Breakdown** on 1 random enemy. Afterward, attacks the target 1 time and deals different damage based on the self form:

- **Alpha - Suppressed Form**: Deals (1000% of Attack) damage to the target 2 times.
- **Alpha - Devastating Form**: Deals damage equal to 90% of current HP to the target (caps at 10000% of Cosmic Enforcer - Luna's Attack).

### Spiritual Pivot · Phantom Dawn (D1 Origin)
| Option | Effect |
|---|---|
| 1 | When basic attack hits a target, obtains 3 layers of **Transition Power**. |
| 2 | When active skill hits a target, obtains 6 layers of **Transition Power**. |
| 3 | When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**. |

### Spiritual Pivot · Glowed Glory (D2 Surge)
| Option | Effect |
|---|---|
| 1 | Additionally deals (600% of Attack) damage to the targets. |
| 2 | Deals extra damage equal to 8% of the target's Max. HP (caps at 1500% of Cosmic Enforcer - Luna's Attack). |
| 3 | Deals extra damage equal to 20% of the target's lost HP (caps at 1500% of Cosmic Enforcer - Luna's Attack). |

### Spiritual Pivot · Acheron Barque (D3 Chaos)
| Option | Effect |
|---|---|
| 1 | Additionally reduces the targets' Crit by 15% for 3 rounds. |
| 2 | Additionally reduces the targets' Energy by 100. |
| 3 | Additionally reduces the target's Speed by 50 for 3 rounds. |

### Spiritual Pivot · Comet Hop (D4 Core)
| Option | Effect |
|---|---|
| 1 | Additionally inflicts (1000% of Attack) **Divine Retribution** on enemies with 50% HP or above. |
| 2 | Additionally inflicts (500% of Attack) **Divine Retribution** for once. |
| 3 | Additionally increases self Energy by 50. |

### Spiritual Pivot · Sun Halo (D5 Polystar)
| Option | Effect |
|---|---|
| 1 | Additionally increases self All Damage Dealt by 15% for 2 rounds. |
| 2 | Additionally increases self Crit Damage by 15% for 2 rounds. |
| 3 | Additionally increases self Speed by 100 for 2 rounds. |

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
Changes the Transition Skill to: When self has 12 layers of **Transition Power**, consumes 12 layers of them to attack 2 times, inflicting 3 layers of **Structural Breakdown** on 1 random enemy each time and dealing different damage based on the self form:

- **Alpha - Suppressed Form**: Deals (2000% of Attack) damage to the target 2 times and additionally **Bleeds** the target, dealing (3000% of Attack) damage for 3 rounds.
- **Alpha - Devastating Form**: Deals damage equal to 90% of current HP to the target (caps at 10000% of Cosmic Enforcer - Luna's Attack), with a 100% chance to **Stun** the target for 3 rounds.

## How they work (analysis, unverified in play)
- **Allies' attacks stack the debuff.** Each ally basic attack or active skill adds Structural Breakdown to the lowest-HP enemy, faster below 50% and 25% HP.
- **Starting Energy chooses the form.** 100 or more Energy starts Luna in Devastating Form with 3 Star Core Charge.
- **Structural Breakdown helps the whole team** by lowering Armor, Block, Damage Reduction, Dodge and All-damage Reduction, but it is lost if Luna dies.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | Rating needs real results. Mode notes: [pvp](../../game-modes/pvp.md) |
| Boss fights | TODO | Rating needs real results. Mode notes: [boss](../../game-modes/boss.md) |
| PvE waves | TODO | Rating needs real results. Mode notes: [pve-waves](../../game-modes/pve-waves.md) |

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
