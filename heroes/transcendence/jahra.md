---
name: Star Wing - Jahra
faction: Transcendence
class: Mage
role: Petrify and Freeze control / Energy stacking (based on skill text)
type: Control / DPS
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT D6 Nirvana captured 2026-12-09
last_updated: 2026-12-09
sources: in-game screenshots (personal)
---

# Star Wing - Jahra

## Summary
A Transcendence Mage that can Petrify or Freeze the whole enemy team. Ally active skills give Jahra Energy and **Focus**, which makes control more likely to land, and at 150 Energy the active skill gets a second chance on uncontrolled enemies.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 173K | 740,740 | 48,433 | 1,554 | 1,289 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Star Stream
Deals (1600% of Attack) damage to all enemies. There is a 25% chance to inflict **Petrify - Rock Lock** to enemies whose current HP are no less than 50% for 2 rounds, and a 25% chance to inflict **Freeze - Cold Chill** to enemies whose current HP are not higher than 50% for 2 rounds. When releasing the active skill, every 1 overspilt Energy restores self HP equal to 0.3% of Max HP. If self Energy is greater than or equal to 150 when releasing the active skill, then the following effects are released to all uncontrolled enemies: There is a 25% chance to inflict **Petrify - Rock Lock** to enemies whose current HP are no less than 50% for 2 rounds, and a 25% chance to inflict **Freeze - Cold Chill** to enemies whose current HP are not higher than 50% for 2 rounds.

- **Petrify - Rock Lock:** Control effect. Can be considered as Petrify. Heroes inflicted with Rock Lock are unable to release their active skills, basic attacks, extra attacks, or counterattacks, and their current Energy is fixed and can neither be increased nor decreased (excluding the Energy increased by the Monster).
- **Freeze - Cold Chill:** Control effect. Can be considered as Freeze. Heroes inflicted with Cold Chill are unable to release their active skills, basic attacks, extra attacks, or counterattacks, and cannot restore HP (excluding the healing effect brought by the Monster).

### Passive: Astral Touch (Tier 2 unlock)
Basic attack targets the enemy with the lowest HP, dealing (800% of Attack) damage and extra damage equal to 30% of the target's lost HP (damage caps at 1500% of Star Wing - Jahra's Attack). After that, deals (800% of Attack) damage to the enemy with the highest Attack, and steals 30% of Attack from the target for 2 rounds.

### Passive: Void Infusion (Tier 4 unlock)
Whenever an ally releases their active skill, increases self 15 Energy and 1 layer of **Focus**.

- **Focus:** Skill effect. Each layer of Focus increases self 6% of Control Precision and 3% Control Immunity Offset (see Q46). Focus will be zeroed after the active skill is released.

### Passive: Apocalypse Vision (Tier 6 unlock)
When an enemy is **Frozen**, deals (800% of Attack) damage to all **Frozen** enemies and restores self HP equal to 200% of Attack; When an enemy is **Petrified**, deals (800% of Attack) damage to all **Petrified** enemies and restores self 10 Energy.

- **Freeze:** Control effect. Frozen heroes are unable to release their active skills, basic attacks, extra attacks, or counterattacks.
- **Petrify:** Control effect. Petrified heroes are unable to release their active skills, basic attacks, extra attacks, or counterattacks.

## Void Imprint skills
Captured 2026-12-09.

| Group | Lifeforce HP | Strength Attack | Node 3 | Skill node |
|---|---|---|---|---|
| 1 | +202,500 | +2,610 | — | Astral Touch |
| 2 | +270,000 | +3,480 | — | Void Infusion |
| 3 | +337,500 | +4,350 | — | Apocalypse Vision |
| 4 | +540,000 | +6,960 | Imprint of Speed: Speed +100 | Star Stream |
| **Total** | **HP +1,350,000** | **Attack +17,400** | | |

### VI Enhanced skills

| Skill | Base | VI |
|---|---|---|
| Star Stream — main | 1600% | 2000% |
| Star Stream — PRK chance (≥50% HP) | 25% | 30% |
| Star Stream — FCC chance (≤50% HP) | 25% | 30% |
| Star Stream — oversplit HP restore | 0.3% MaxHP | 0.4% MaxHP |
| Star Stream — ≥150 Energy bonus PRK | 25% | 30% |
| Star Stream — ≥150 Energy bonus FCC | 25% | 30% |
| Astral Touch — main (lowest HP) | 800% | 1000% |
| Astral Touch — lost HP bonus | 30% (cap 1500%) | 40% (cap 1500%) |
| Astral Touch — main (highest Attack) | 800% | 1000% |
| Astral Touch — Attack steal | 30% 2r | 35% 2r |
| Void Infusion — Energy per ally active | +15 | +20 |
| Void Infusion — Focus CP bonus | +6% per layer | +8% per layer |
| Void Infusion — Focus CI Offset bonus | +3% per layer | +4% per layer |
| Apocalypse Vision — Frozen main | 800% | 1000% |
| Apocalypse Vision — Frozen HP restore | 200% | 250% |
| Apocalypse Vision — Petrified main | 800% | 1000% |
| Apocalypse Vision — Petrified Energy restore | 10 | 15 |

## Tree of Origin skills
Captured 2026-12-09. CL column = ToO base values (the in-tree popup before sublimation; see Q32).

### Star Stream

| | Base | VI | CL |
|---|---|---|---|
| Main | 1600% | 2000% | 2400% |
| PRK chance (≥50% HP) | 25% | 30% | 35% |
| FCC chance (≤50% HP) | 25% | 30% | 35% |
| Oversplit HP restore | 0.3% MaxHP | 0.4% MaxHP | 0.5% MaxHP |
| ≥150 Energy bonus PRK | 25% | 30% | 35% |
| ≥150 Energy bonus FCC | 25% | 30% | 35% |

Sublimation options (pick one):
- **Pure:** Increases its Control Precision by 15%.
- **Deep:** Triggering condition of **Petrify – Rock Lock** changes to enemies' HP ≥ 40%; triggering condition of **Freeze – Cold Chill** changes to enemies' HP ≤ 60%.
- **Noble:** When self has 200 or more Energy when releasing the active skill, additionally applies the same control effects to all uncontrolled enemies.

### Astral Touch

| | Base | VI | CL |
|---|---|---|---|
| Main (lowest HP) | 800% | 1000% | 1200% |
| Lost HP bonus | 30% (cap 1500%) | 40% (cap 1500%) | 45% (cap 1500%) |
| Main (highest Attack) | 800% | 1000% | 1200% |
| Attack steal | 30% 2r | 35% 2r | 35% 2r (unchanged) |

Sublimation options (pick one):
- **Pure:** Increases its Precision by 40%.
- **Deep:** Increases the duration of Attack steal to 3 rounds.
- **Noble:** Reduces the healing received by the target with the lowest HP by 20% for 2 rounds; reduces All Damage Dealt by the target with the highest Attack by 10% for 2 rounds.

### Void Infusion

| | Base | VI | CL |
|---|---|---|---|
| Energy per ally active | +15 | +20 | +25 |
| Focus per ally active | +1 | +1 | +1 (unchanged) |
| Focus CP bonus | +6% per layer | +8% per layer | +10% per layer |
| Focus CI Offset bonus | +3% per layer | +4% per layer | +5% per layer |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** When an ally releases an active skill, there is a 20% chance to additionally gain 1 layer of **Focus**.
- **Noble:** At the beginning of the battle, gains 2 layers of **Focus**.

### Apocalypse Vision

| | Base | VI | CL |
|---|---|---|---|
| Frozen main | 800% | 1000% | 1200% |
| Frozen HP restore | 200% | 250% | 300% |
| Petrified main | 800% | 1000% | 1200% |
| Petrified Energy restore | 10 | 15 | 18 |

Sublimation options (pick one):
- **Pure:** HP +8%, Attack +6%.
- **Deep:** When an enemy is **Frozen**, additionally inflicts **Bleed** on all Frozen enemies, dealing (300% of Attack) damage over 2 rounds.
- **Noble:** When an enemy is **Petrified**, additionally inflicts **Poison** on all Petrified enemies, dealing (300% of Attack) damage over 2 rounds.

### Core of Origin

**Noble Core of Origin (Star Wing – Jahra)**

Stats: **+12.0% Attack**, **+18.0% HP**

Core Liberation (Lv: 3): When an ally releases active skills, there is a 25% chance to restore them 30 Energy, a 30% chance to restore extra 30 Energy and a 15% chance to inflict **Petrify – Rock Lock** on 1 random enemy for 2 rounds. When an ally releases basic attacks, restores them HP equal to 300% of Star Wing – Jahra's Attack, with a 15% chance to inflict **Freeze – Cold Chill** on 1 random enemy for 2 rounds. Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

## Destiny Transition skills
Transition Power threshold: **12** (Transition Skill fires when ≥12 TP available).

### Transition Skill
When self has 12 layers of **Transition Power**, consumes 12 layers of them to deal (1000% of Attack) damage to all enemies. There is a 40% chance to **Freeze** or **Petrify** the targets for 3 rounds.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Additionally reduces the targets' Energy by 10.
2. Additionally deals extra damage equal to 8% of the targets' Max. HP (caps at 1500% of Star Wing – Jahra's Attack).
3. There is an extra 25% chance to **Freeze** or **Petrify** each enemy for 3 rounds.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally reduces the targets' Control Immunity by 8% for 2 rounds.
2. Additionally reduces the targets' Armor by 20% for 2 rounds.
3. Additionally reduces the targets' Speed by 20 for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. Additionally reduces the front-line enemies' Energy by 20.
2. Additionally deals (1000% of Attack) damage to all enemies 1 time.
3. Additionally increases self Energy by 100.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. Additionally increases self All Damage Dealt by 15% for 2 rounds.
2. Additionally increases self Control Precision by 8% for 2 rounds.
3. Additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
Single-tier. Changes the Transition Skill to: When self has 12 layers of **Transition Power**, consumes 12 layers of them to deal (1500% of Attack) damage to all enemies and reduce their Control Immunity by 20% for 1 round. There is a 30% chance to inflict **Petrify – Rock Lock** on the target whose HP is no less than 50% for 3 rounds, and a 30% chance to inflict **Freeze – Cold Chill** on the target whose HP is not higher than 50% for 3 rounds.

---

## How they work (analysis, unverified in play)
- **Acting after allies helps.** Each ally active skill adds 15 Energy (20 at VI, 25 at CL) and a Focus layer before Jahra's own active skill.
- **150 Energy is the target**, since it gives a second chance to control uncontrolled enemies.
- **Every Freeze or Petrify deals damage** to all enemies with that effect; the text doesn't limit it to Jahra's own controls.
- **Core Liberation supports allies** by restoring Energy on their active skills and HP on their basic attacks, with a small chance to Petrify or Freeze a random enemy on each trigger.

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
