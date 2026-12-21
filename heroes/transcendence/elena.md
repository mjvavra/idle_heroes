---
name: Phantom Defier - Elena
faction: Transcendence
class: Priest
role: Team dodge / healing / control removal / Tricks (based on skill text)
type: Debuffer / Control
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT captured 2026-12-08
last_updated: 2026-12-08
sources: in-game screenshots (personal)
---

# Phantom Defier - Elena

## Summary
A Transcendence Priest that protects allies with **Mystical Veil** (a chance to dodge attacks) and healing. Each round Elena reveals a random **Trick** that changes the active skill and can trigger a bonus effect.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 190K | 826,210 | 51,282 | 1,554 | 1,281 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Disdainful Tease
Deals (1000% of Attack) damage to the 2 enemies with the highest Attack, reduces their Energy by 50, and there is a 25% chance to inflict **Fear - Abyssal Gaze** on them for 2 rounds. Afterward, grants 1 layer(s) of **Mystical Veil** to back-line allies and restores (320% of Attack) HP for them. Different effects take place based on the current **Trick** revealed by **Trick Master**:

- **Deception**: Grants 1 layers of **Mystical Veil** to front-line allies;
- **Memento Mori**: Deals damage equal to 30% of Max. HP (caps at 4000% of Phantom Defier - Elena's Attack) to front-line enemies.
- **Uprising**: Increases all allies' All-damage Reduction by 10% for 2 rounds.

Effect definitions:

- **Mystical Veil:** Skill effect. Grants the target **Shadow Lurk**, with each layer increasing the chance of **Shadow Lurk** by 15%, up to 3 layers. Deducts 1 layer after dodge is triggered.
- **Shadow Lurk:** Skill effect. Dodges active skills or basic attacks.
- **Fear - Abyssal Gaze:** Control effect: Fear. Heroes inflicted with Abyss Glaze are unable to release their basic skills and Crit. *("Abyss Glaze" and "basic skills" are the game's wording. [Aspen's](aspen.md) text for the same effect says "Abyss Gaze" and "basic attacks".)*

### Passive: Pitch Black (Tier 2 unlock)
Changes the basic attack to: Deals (800% of Attack) damage to 1 enemy and reduces their effect of being healed by 40% for 2 rounds. Meanwhile, grants 1 layer of **Mystical Veil** to allies with the least layers of **Mystical Veil**, and restores (320% of Attack) HP for them.

### Passive: Black in White (Tier 4 unlock)
When an enemy releases active skills, reduces their Speed by 5 for 2 rounds, removes 1 random control effect from 1 ally under control effect, and increases other allies' Control Immunity by 10% for 3 rounds.

### Passive: Trick Master (Tier 6 unlock)
At the beginning of each battle or at the end of each round, reveals 1 random **Trick** from the following ones and self can have at most 1 **Trick** at the same time. When the **Initiation** of a **Trick** occurs, extra effects take place after the next time self acts:

**Deception**:

- At Revelation: Grants a **Shield** equal to 600% of Attack to self and the 1 ally with the lowest HP.
- (Initiation: **Takes active skill damage 2 or above times before the next time self acts.**)
- At Initiation: Restores all allies' HP equal to 20% of Max. HP and grants them 2 layers of **Mystical Veil**;

**Memento Mori**:

- At Revelation: Increases the Crit Damage for self and the 1 ally with the highest Crit by 25% for 2 rounds.
- (Initiation: **An ally or an enemy dies.**)
- At Initiation: Deals damage equal to 50% of current HP (caps at 4000% of Phantom Defier - Elena's Attack) to the 1 enemy with the highest HP;

**Uprising**:

- At Revelation: Increases the Attack for self and the 1 ally with the highest Attack by 15% for 2 rounds.
- (Initiation: **Takes Crit Damage 2 or above times before the next time self acts.**)
- At Initiation: Increases all allies' Attack by 15% for 2 rounds.

Effect definitions:

- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of self HP.

**(Trick image of a Crown represents Deception; Trick image of a Staff represents Memento Mori; Trick image of a Sword represents Uprising.)**

## Void Imprint skills

Captured at max VI path (all nodes filled), 2026-12-08.

### VI stat nodes

| Stat | Group 1 | Group 2 | Group 3 | Group 4 | Total |
|---|---|---|---|---|---|
| HP | +247,275 | +329,700 | +412,125 | +659,400 | +1,648,500 |
| Attack | +4,050 | +5,400 | +6,750 | +10,800 | +27,000 |
| Speed | — | — | — | +100 | +100 |

Elena's HP nodes match the Alikita/Geester pattern; Attack nodes are identical to Alikita (+27,000 total). See [Void Imprints](../../systems/void-imprints.md) for the cross-hero comparison.

### VI skill changes vs base

| Skill | Base → VI |
|---|---|
| Disdainful Tease | Damage 1000% → 1600%; Fear chance 25% → 50%; back-line MV 1 → 2 layers; HP restore 320% → 500%; Deception front-line MV 1 → 2 layers; Memento Mori Max HP% 30% → 40%; Uprising ADR 10% → 14% |
| Pitch Black | Damage 800% → 1600%; heal reduction 40% for 2r → 60% for 3r; HP restore 320% → 1000% |
| Black in White | Speed reduction 5 for 2r → 8 for 3r; Control Immunity +10% → +12% |
| Trick Master | Deception Shield 600% → 800%; At Initiation HP restore 20% → 25% Max HP; Memento Mori Crit Dmg 25% → 35%; At Initiation current HP% 50% → 75%; Uprising At Revelation Attack 15% → 20%; At Initiation all allies Attack 15% → 20% |

### Disdainful Tease (VI-enhanced)

Active Skill: Deals (1600% of Attack) damage to the 2 enemies with the highest Attack, reduces their Energy by 50, and there is a 50% chance to inflict **Fear - Abyssal Gaze** on them for 2 rounds. Afterward, grants 2 layer(s) of **Mystical Veil** to back-line allies and restores (500% of Attack) HP for them. Different effects take place based on the current **Trick** revealed by **Trick Master**:

- **Deception**: Grants 2 layers of **Mystical Veil** to front-line allies;
- **Memento Mori**: Deals damage equal to 40% of Max. HP (caps at 4000% of Phantom Defier - Elena's Attack) to front-line enemies.
- **Uprising**: Increases all allies' All-damage Reduction by 14% for 2 rounds.

### Pitch Black (VI-enhanced)

Passive Skill: Changes the basic attack to: Deals (1600% of Attack) damage to 1 enemy and reduces their effect of being healed by 60% for 3 rounds. Meanwhile, grants 1 layer of **Mystical Veil** to allies with the least layers of **Mystical Veil**, and restores (1000% of Attack) HP for them.

### Black in White (VI-enhanced)

Passive Skill: When an enemy releases active skills, reduces their Speed by 8 for 3 rounds, removes 1 random control effect from 1 ally under control effect, and increases other allies' Control Immunity by 12% for 3 rounds.

### Trick Master (VI-enhanced)

Passive Skill: At the beginning of each battle or at the end of each round, reveals 1 random **Trick** from the following ones and self can have at most 1 **Trick** at the same time. When the **Initiation** of a **Trick** occurs, extra effects take place after the next time self acts:

**Deception**:

- At Revelation: Grants a **Shield** equal to 800% of Attack to self and the 1 ally with the lowest HP.
- (Initiation: **Takes active skill damage 2 or above times before the next time self acts.**)
- At Initiation: Restores all allies' HP equal to 25% of Max. HP and grants them 2 layers of **Mystical Veil**;

**Memento Mori**:

- At Revelation: Increases the Crit Damage for self and the 1 ally with the highest Crit by 35% for 2 rounds.
- (Initiation: **An ally or an enemy dies.**)
- At Initiation: Deals damage equal to 75% of current HP (caps at 4000% of Phantom Defier - Elena's Attack) to the 1 enemy with the highest HP;

**Uprising**:

- At Revelation: Increases the Attack for self and the 1 ally with the highest Attack by 20% for 2 rounds.
- (Initiation: **Takes Crit Damage 2 or above times before the next time self acts.**)
- At Initiation: Increases all allies' Attack by 20% for 2 rounds.

---

## Tree of Origin skills

Captured at max ToO (Lv: 120 Noble path), 2026-12-08.

### ToO base upgrade vs VI

| Skill | VI → ToO base |
|---|---|
| Disdainful Tease | Damage 1600% → 2000%; Fear chance 50% → 75%; back-line MV 2 → 3 layers; HP restore 500% → 640%; Deception front-line MV 2 → 3; Memento Mori Max HP% 40% → 50%; Uprising ADR 14% → 18% |
| Pitch Black | Damage 1600% → 2000%; heal reduction 60% for 3r → 80% for 2r; HP restore 1000% → 1200% |
| Black in White | Speed reduction 8 for 3r → 12 for 2r; Control Immunity +12% → +15% |
| Trick Master | Deception Shield 800% → 1000%; At Initiation HP 25% → 35% Max HP; Memento Mori Crit Dmg 35% → 45%; At Initiation current HP% 75% → 90%; Uprising At Revelation Attack 20% for 2r → 20% for 3r; At Initiation all allies Attack 20% for 2r → 20% for 3r |

### Disdainful Tease sublimations

| Sublimation | Effect |
|---|---|
| Pure | Increases its Precision by 40%. |
| Deep | Increases its Healing Effect to 3 rounds. |
| Noble | Additionally grants **Shadow Healing** for 2 rounds when granting **Mystical Veil**. **Shadow Healing:** Restores self (600% of Attack) HP when triggering dodge. |

### Pitch Black sublimations

| Sublimation | Effect |
|---|---|
| Pure | Increases its Healing Effect by 20%. |
| Deep | Reduces the target's Armor by 45% for 2 rounds. |
| Noble | Increases the duration of all allies' effect of being healed to 2 rounds. |

### Black in White sublimations

| Sublimation | Effect |
|---|---|
| Pure | HP +8%, Attack +6%. |
| Deep | Increases all allies' Damage Reduction by 10% for 1 round. |
| Noble | Additionally removes 1 random control effect from 1 ally. |

### Trick Master sublimations

| Sublimation | Effect |
|---|---|
| Pure | HP +8%, Attack +6%. |
| Deep | At the end of each round, removes 1 random DoT from self. |
| Noble | Adds extra Revelation effects to Tricks: **Deception:** Increases the number of the allies with the lowest HP to 2; **Memento Mori:** Increases the Holy Damage by 20% for 2 rounds; **Uprising:** Increases the All-damage Reduction for the ally with the highest Attack by 12% for 2 rounds. |

### Core of Origin

**Noble Core of Origin (Phantom Defier - Elena)**

Stats: +12.0% Attack · +18.0% HP

**Core Liberation (Lv. 3)**

At the beginning of each battle, reduces the duration of any control effects inflicted on self and 2 random ally(ies) by 1 round. Different effects take place after self acts based on the current **Trick** revealed by **Trick Master**:

- **Deception:** There is a 50% chance to inflict **Healing Curse** on each enemy respectively.
- **Memento Mori:** Reduces all enemies' Crit by 10% and Precision by 25% for 2 rounds.
- **Uprising:** Reduces all enemies' Control Immunity by 10% for 2 rounds.

When self reveals or initiates any Trick, grants self 1 layer of **Shadow**; when self has 10 layers of **Shadow**, additionally grants self **Absolute Power** (which takes effect instantly) the next time self acts:

**Absolute Power** (2800% of Attack): Deals (Attack) HP for all allies. Meanwhile, increases their Attack by 8%, Speed by 18, and All-damage Reduction by 12% for 3 rounds. *(Note: "Deals (Attack) HP for all allies" transcribed as shown; meaning unclear — see Q53.)*

Effect definitions:

- **Healing Curse:** Mark. Offsets the next received effect of being healed, and turns 50% of the offset effect of being healed into damage, excluding the effect of being healed on Monsters.
- **Shadow:** Stack granted to self each time Elena reveals or initiates any Trick. At 10 stacks, triggers Absolute Power.

Skill effects come into force after Core of Origin is activated on the Hero Deployment or Hero Formation screen.

---

## Destiny Transition skills

Transition Power threshold: **3** (TS consumes 3 TP per trigger).

### Transition Skill (pre-Moon Abyss)

When self takes damage from active skills or basic attacks, consumes 3 layers of **Transition Power** to grant 1 layer of **Mystical Veil** on 1 ally with the lowest HP and restores self and the target's HP equal to 1200% of self Attack for 2 rounds. Cannot release this skill without enough layers of **Transition Power**.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Additionally increases all allies' Armor by 35% for 2 rounds.
2. Additionally restores HP of 1 ally with the lowest HP by 8% of their Max. HP.
3. Additionally increases back-line allies' Holy Damage by 10% for 2 rounds.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally increases all allies' effect of being healed by 50% for 2 rounds.
2. Additionally increases back-line allies' All-damage Reduction by 8% for 2 rounds.
3. Additionally increases All Damage Dealt by 1 ally with the highest Attack by 15% for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. If self has 6 or more layers of **Transition Power**, additionally reduces back-line enemies' Attack by 20% for 2 rounds.
2. If self has 6 or more layers of **Transition Power**, additionally reduces All Damage Dealt by 2 enemies with the highest Attack by 15% for 2 rounds.
3. If self has 6 or more layers of **Transition Power**, additionally reduces the Speed of 1 enemy with the highest Speed by 60 for 2 rounds.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. If self has 6 or more layers of **Transition Power**, additionally increases back-line allies' All Damage Dealt by 20% for 3 rounds.
2. If self has 6 or more layers of **Transition Power**, restores self HP equal to 40% of lost HP.
3. If self has 6 or more layers of **Transition Power**, additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)

Changes the Transition Skill to: When self is under basic attacks or takes damage from active skills, if self has 8 or more layers of **Transition Power**, grants self 1 ally with the lowest HP 1 layer of **Mystical Veil** and restores self and the target's HP equal to 1200% of self Attack for 2 rounds; if self has 18 or more layers of **Transition Power**, consumes 18 layers of them to grant **Darkness Cloak** on all allies for 3 rounds. Those with **Darkness Cloak** have a 100% chance to dodge the active skill or basic attack they received each round. *(Popup text may be cut off — see Q52.)*

Effect definitions:

- **Darkness Cloak:** 100% chance to dodge the active skill or basic attack received each round (while Darkness Cloak is active).
- **Mystical Veil:** See base skills section.

---

## How they work (analysis, unverified in play)
- **Mystical Veil is the main defense:** up to 3 layers, or a 45% chance to dodge an active skill or basic attack, losing a layer per dodge.
- **Enemy active skills trigger Tier 4**, which removes a control effect from an ally and raises Control Immunity for the others.
- **The Trick is random each round**, so the bonus effect can't be planned exactly.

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
