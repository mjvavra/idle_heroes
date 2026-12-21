---
name: Fairy Queen - Vesa
faction: Transcendence
class: Priest
role: Team healing / shields / crit protection (based on skill text)
type: Support
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT D6 Nirvana captured 2026-12-09
last_updated: 2026-12-09
sources: in-game screenshots (personal)
---

# Fairy Queen - Vesa

## Summary
A Transcendence Priest that heals and shields the whole team. Each active skill adds **Newborn Radiance**, which raises healing and the number of attacks, and **Blessing of Purity** protects Vesa and the weakest ally from critical hits.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 161K | 683,760 | 45,584 | 1,554 | 1,280 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Life in Bloom
[Fairy Queen - Vesa] releases Power of Life and attacks enemies 4 times. For each layer of **Newborn Radiance** Vesa has, she launches 1 more attack to enemies. Each attack deals (1280% of Attack) damage to 1 random enemy. Then she restores all allies HP equal to 480% of Attack 2 times, adds a **Shield** equal to 80% of healing, and grants herself 1 layer of **Newborn Radiance** for 8 rounds.

- **Newborn Radiance:** Skill effect. Each layer of Newborn Radiance increases the healing effect by 12% and strengthens the damage effect caused by [Fairy Queen - Vesa]'s active skill.
- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of the owner's HP.

### Passive: Healing Oracle (Tier 2 unlock)
[Fairy Queen - Vesa]'s basic attack targets the enemy with the highest Attack, dealing (1280% of Attack) damage, and reduces All Damage Dealt by 24% for 1 round. Then she heals 3 allies with the lowest HP equal to 480% of Attack and adds a **Shield** equal to 80% of healing.

### Passive: Holy Incarnation (Tier 4 unlock)
When the battle starts or when the substitute heroes are in the battle, [Fairy Queen - Vesa] gains **Blessing of Purity**. At the end of each round, she grants 1 ally with the lowest HP the **Blessing of Purity** for 1 round.

- **Blessing of Purity:** Skill effect. Heroes with Blessing of Purity have a 80% less chance to take a critical hit. Not stackable.

### Passive: Melody of Nature (Tier 6 unlock)
During the battle, when [Fairy Queen - Vesa]'s HP is lower than 50% for the first time, dispels herself all debuffs, restores herself HP to 100%, and increases all allies Precision by 30% and Attack by 15% for 6 rounds. Whenever an ally dies, she has a 50% chance to inflict **Silence - Gag Order** to all enemies for 1 round.

- **Silence - Gag Order:** Control effect of Silence. Heroes with Gag Order are unable to release their active skill and Crit.

## Void Imprint skills
Captured 2026-12-09.

| Group | Lifeforce HP | Strength Attack | Node 3 | Skill node |
|---|---|---|---|---|
| 1 | +247,275 | +4,050 | — | Healing Oracle |
| 2 | +329,700 | +5,400 | — | Holy Incarnation |
| 3 | +412,125 | +6,750 | — | Melody of Nature |
| 4 | +659,400 | +10,800 | Imprint of Speed: Speed +100 | Life in Bloom |
| **Total** | **HP +1,648,500** | **Attack +27,000** | | |

### VI Enhanced skills

| Skill | Base | VI |
|---|---|---|
| Life in Bloom — main | 1280% | 1600% |
| Life in Bloom — heal all allies | 480% × 2 | 600% × 2 |
| Life in Bloom — Shield | 80% of healing | 100% of healing |
| Life in Bloom — Newborn Radiance healing bonus | +12% per layer | +15% per layer |
| Healing Oracle — main | 1280% | 1600% |
| Healing Oracle — AllDmg reduction | -24% | -30% |
| Healing Oracle — heal 3 lowest HP | 480% × 1 | 600% × 2 |
| Healing Oracle — Shield | 80% of healing | 100% of healing |
| Holy Incarnation — Blessing of Purity Crit reduction | -80% | -100% |
| Melody of Nature — Precision boost | +30% 6r | +40% 6r |
| Melody of Nature — Attack boost | +15% 6r | +20% 6r |
| Melody of Nature — Silence-Gag Order chance | 50% | 60% |

Note on Healing Oracle: at VI the basic-attack heal becomes 2 hits of 600% (up from 1 hit of 480% at base). At CL it reverts to 1 hit of 720% (confirmed from screenshot 152410).

## Tree of Origin skills
Captured 2026-12-09. CL column = ToO base values (the in-tree popup before sublimation; see Q32).

### Life in Bloom

| | Base | VI | CL |
|---|---|---|---|
| Main | 1280% | 1600% | 1800% |
| Heal all allies | 480% × 2 | 600% × 2 | 720% × 2 |
| Shield | 80% of healing | 100% of healing | 100% (unchanged) |
| Newborn Radiance bonus | +12% per layer | +15% per layer | not shown in CL popup |

Sublimation options (pick one):
- **Pure:** Increases its Skill Damage by 270%.
- **Deep:** Increases the healing received by all allies by 15% with less than 50% HP.
- **Noble:** When an ally is being healed, increases their Armor by 33% for 3 rounds.

### Healing Oracle

| | Base | VI | CL |
|---|---|---|---|
| Main | 1280% | 1600% | 1800% |
| AllDmg reduction | -24% | -30% | -35% |
| Heal 3 lowest HP | 480% × 1 | 600% × 2 | 720% × 1 |
| Shield | 80% of healing | 100% of healing | 100% (unchanged) |

Sublimation options (pick one):
- **Pure:** Increases its Precision by 40%.
- **Deep:** Increases the Shield strength by 15% for allies with more than 50% HP.
- **Noble:** Additionally reduces the Crit Damage by 20% for 2 rounds for the target under attack.

### Holy Incarnation

| | Base | VI | CL |
|---|---|---|---|
| Blessing of Purity Crit reduction | -80% | -100% | -100% (unchanged) |
| HP restore on grant | — | — | 500% Attack per grant |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** There is a 25% chance to additionally grant **Blessing of Purity** for 1 ally.
- **Noble:** Additionally increases the target's DoT Reduction by 30% for 1 round when granting **Blessing of Purity**.

### Melody of Nature

| | Base | VI | CL |
|---|---|---|---|
| Precision boost | +30% 6r | +40% 6r | +50% 6r |
| Attack boost | +15% 6r | +20% 6r | +24% 6r |
| Silence-Gag Order chance | 50% | 60% | 70% |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** When it is triggered, self additionally gains a **Shield** equal to 20% of the restoration amount.
- **Noble:** Increases the duration of **Silence - Gag Order** to 2 rounds.

### Core of Origin

**Noble Core of Origin (Fairy Queen – Vesa)**

Stats: **+12.0% Attack**, **+18.0% HP**

Core Liberation (Lv: 3): During the battle, restores HP equal to 600% of Fairy Queen – Vesa's Attack to allies (except self) with less than 50% HP, and grants them a **Shield** equal to 50% of the healing amount, with a 40% chance to clear all debuffs from them. These effects can only be triggered once for each ally in each battle, which will reset after them being revived. After triggering the Core Liberation of Fairy Queen – Vesa for 5 times during a battle, there is a 50% chance to inflict **Silence – Gag Order** on all enemies for 2 rounds. Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

## Destiny Transition skills
Transition Power threshold: **12** (Transition Skill fires when ≥12 TP available).

### Transition Skill
When self has 12 layers of **Transition Power**, consumes 12 layers of them to restore all allies' (800% of Attack) HP.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Additionally increases all allies' Damage Reduction by 12% for 2 rounds.
2. Additionally increases all allies' effect of being healed by 50% for 2 rounds.
3. Additionally increases all allies' Energy by 20.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally reduces the Attack of 2 enemies with the highest Attack by 30% for 2 rounds.
2. Additionally reduces the Armor of all enemies by 20% for 2 rounds.
3. Additionally reduces the Speed of 1 enemy with the highest Speed by 30 for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. Additionally reduces the effect of being healed of 1 enemy with the lowest HP by 80% for 3 rounds.
2. There is an extra 100% chance to inflict **Silence - Gag Order** on the enemy with 90 Energy or above for 3 rounds.
3. Additionally restores the HP equal to 1600% of Attack for 1 ally with the lowest HP.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. Additionally increases self All Damage Dealt by 15% for 2 rounds.
2. Additionally increases all allies' Crit Damage by 30% for 2 rounds.
3. Additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
Single-tier. Changes the Transition Skill to: When self has 12 layers of **Transition Power**, consumes 12 layers of them to remove 1 random debuff from all allies, restore their (800% of Attack) HP, and grant them a **Shield** equal to 100% of the healing amount. Afterward, increases all allies' Attack by 30% and Armor by 50% for 3 rounds.

---

## How they work (analysis, unverified in play)
- **Vesa ramps up.** Each active skill adds a Newborn Radiance layer for 8 rounds, with more healing and 1 more attack per layer.
- **One full self-heal per battle** when Vesa first drops below 50% HP, which also buffs the whole team's Precision and Attack.
- **Both heals add shields** (80% base → 100% at VI) equal to that percentage of the healing amount.
- **Core Liberation fires once per ally per life** (resets on revive), making revive-heavy compositions especially strong with Vesa.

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
