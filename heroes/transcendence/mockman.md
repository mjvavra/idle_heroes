---
name: Star Swordsman - Mockman
faction: Transcendence
class: Warrior
role: State switching / Taunt / chase-and-attacks (based on skill text)
type: Tank
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT D6 Nirvana captured 2026-12-08
last_updated: 2026-12-08
sources: in-game screenshots (personal)
---

# Star Swordsman - Mockman

## Summary
A Transcendence Warrior with two states. In **Star Ascending** Mockman survives and punishes attackers, and in **Star Descending** Mockman attacks harder. Every 10 **Awakening Energy** switches the state and grants **Awakening**.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 192K | 854,700 | 48,433 | 1,554 | 1,283 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Star Transcendence
Deals (800% of Attack) damage to back-line enemies 2 times with a 25% chance to inflict **Taunt - Confrontation** on them for 2 rounds. Afterward, inflicts **Omen of Rift** on 1 random enemy without **Omen of Rift** for 6 rounds. Then consumes all layers of **Awakening**, with every 1 layer inflicting **Omen of Rift** 1 more time. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: Reduces the Attack of the 2 enemies with the highest Attack by 25% for 1 rounds and grants self **Ascending Energy** for 2 rounds.
- **Star Descending**: Reduces the Armor of the 2 enemies with the lowest HP by 60% for 1 rounds, chases and attacks enemies with **Omen of Rift**, dealing (640% of Attack) damage, with a 50% chance to chase and attack 1 more time (up to 5 times) upon each chase and attack. Meanwhile, each chase and attack grants self 1 layer of **Awakening Energy**.

Effect definitions:

- **Omen of Rift:** Skill effect. Star Swordsman - Mockman's active skill is enhanced by Omen of Rift. Not stackable.
- **Ascending Energy:** Skill effect. When taking active skills or basic attacks, self gains 1 layer of **Awakening Energy**, deals (1200% of Attack) damage to all enemies and deals damage by 50% of the same amount of damage 1 more time to enemies with **Omen of Rift**.
- **Taunt - Confrontation:** Control effect. Active skills and basic attacks of heroes inflicted with Taunt - Confrontation will compulsively target the Taunt caster and this control effect also reduces affected heroes' All Damage Dealt by 33%.
- **Awakening:** Skill effect. Awakening grants extra skill effects to Star Swordsman - Mockman's skills. For every 10 layers of **Awakening Energy**, self gains 1 layer of **Awakening** and makes a switch between **Star Ascending** and **Star Descending**.

### Passive: Mindless Edge (Tier 2 unlock)
Changes the basic attack to: Deals (260% of Attack) damage to a single enemy. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: Deals damage equal to 8% of targets' Max. HP (caps at 1500% of Star Swordsman - Mockman's Attack) to front-line enemies 2 times.
- **Star Descending**: Deals (260% of Attack) damage to back-line enemies 2 times (Crit is guaranteed).

### Passive: Light Slashing (Tier 4 unlock)
When a battle starts or when self is in the battle as a substitute, inflicts **Omen of Rift** on 1 random enemy for 6 rounds. If self is in the front line, the state of **Star Ascending** takes over; if self is in the back line, the state of **Star Descending** takes over. Additional skill effect takes place based on the current state of self:

- **Star Ascending**: At the end of each round, restores self HP equal to 260% of Attack and increases all allies' Block by 35% for 1 round(s).
- **Star Descending**: Increases self All Damage Dealt by 50%. At the end of each round, increases all allies' Precision by 35% for 1 round(s).

### Passive: Resolute Swordsmanship (Tier 6 unlock)
When taking active skills or basic attacks in the state of **Star Ascending**, there is a 35% chance to gain 1 layer of **Awakening Energy** and restores self HP equal to 3% of Max. HP; When releasing active skills or basic attacks in the state of **Star Descending**, self gains 1 layer of **Awakening Energy**.

## Void Imprint skills

### Stat nodes
| Group | HP | Attack | Speed |
|---|---|---|---|
| 1 | +450,000 | +2,025 | — |
| 2 | +600,000 | +2,700 | — |
| 3 | +750,000 | +3,375 | — |
| 4 | +1,200,000 | +5,900 [Q60] | +100 |
| **Total** | **+3,000,000** | **+14,000 [Q60]** | **+100** |

Note: Group 4 Attack reads +5,900, which is a new value not seen on other captured heroes (standard is +5,400). See Q60.

### Enhanced skills

| Skill | Base (10 Star) | Void Imprint enhanced |
|---|---|---|
| Mindless Edge | (260%) single enemy; Star Ascending: 8% Max HP × 2 (cap 1500%); Star Descending: (260%) × 2 Crit | (400%) single enemy; Star Ascending: 10% Max HP × 2 (cap 1500%); Star Descending: (320%) × 2 Crit |
| Light Slashing | HP restore = 260% Attack; Block +35% 1r (Star Ascending); All Damage +50%; Precision +35% 1r (Star Descending) | HP restore = 320% Attack; Block +45% 1r (Star Ascending); All Damage +50%; Precision +45% 1r (Star Descending) |
| Resolute Swordsmanship | 35% chance for Awakening Energy (Star Ascending); HP = 3% Max HP | 50% chance for Awakening Energy; HP = 3% Max HP |
| Star Transcendence | (800%) × 2 to back-line; 25% Taunt-Confrontation; (640%) per chase (5×); Attack -25% 1r (Star Ascending); Armor -60% 1r (Star Descending); +1 AE per chase | (1000%) × 2 to back-line; 50% Taunt-Confrontation; (500%) per chase (5×) [Q61]; Attack -25% 2r (Star Ascending); Armor -60% 2r (Star Descending); consumes Awakening Energy not Awakening [Q59]; hero-kill effect [Q59] |

## Tree of Origin skills

### Core Liberation (VI skill → Core Liberation upgrade)
| Skill | Void Imprint | Core Liberation |
|---|---|---|
| Mindless Edge | (400%) single; 10% Max HP × 2; (320%) × 2 Crit | (400%) single; 12% Max HP × 2; (320%) × 2 Crit |
| Light Slashing | HP = 320% Attack; Block +45%; Precision +45% 1r | HP = 600% Attack; Block +60%; Precision +65% 1r |
| Resolute Swordsmanship | 50% chance for Awakening Energy | 60% chance for Awakening Energy |
| Star Transcendence | (see [Q59]) | not captured |

### Sublimations
*(pick one option per skill)*

**Mindless Edge**
1. **Pure:** Crit +10%
2. **Deep:** Additionally reduces the targets' Attack for 3 rounds in the state of **Star Ascending**; reduces the targets' Armor for 3 rounds in the state of **Star Descending** [% not visible in screenshot, see Q58]
3. **Noble:** When launching a successful chase and attack to enemies with **Omen of Rift**, 1 extra chase and attack is guaranteed

**Light Slashing**
1. **Pure:** All Damage Dealt +12%
2. **Deep:** After releasing **Mindless Edge**, additionally increases self Crit Damage by 50% for 2 rounds
3. **Noble:** Restores self HP by 18% of the damage dealt

**Resolute Swordsmanship**
1. **Pure:** HP +8%, Attack +6%
2. **Deep:** **Star Ascending**: Additionally increases all front-line allies' Armor by 50% for 2 rounds. **Star Descending**: Additionally increases all back-line allies' Crit Damage by 50% for 2 rounds.
3. **Noble:** When a battle starts or when self is in the battle as a substitute, additionally inflicts **Omen of Rift** on 1 random enemy without **Omen of Rift** for 6 rounds.

**Star Transcendence**
1. **Pure:** HP +8%, Attack +6%
2. **Deep:** When switching into the state of **Star Ascending**, restores self HP equal to 600% of Attack for 2 rounds.
3. **Noble:** When releasing active skills or basic attacks in the state of **Star Descending**, there is a 75% chance to gain 1 extra layer of **Awakening Energy**.

### Core of Origin
Stats: Attack +12%, HP +18%

**Core Liberation:** Whenever switching between states, the following effects take place based on the current state after switching:
- **Star Ascending:** Increases all allies' Damage Reduction by 15%, the effect of which declines by 5% every round. When an ally (except self) takes active skills or basic attacks, the ally launches a counterattack to the target, dealing damage equal to 450% of the attacker's Attack. If the target is inflicted with **Omen of Rift**, deals the same amount of damage 1 more time.
- **Star Descending:** Increases all allies' Crit by 6% every round (accumulates up to 18%), the effect of which declines by 6% every round. When an ally (except self) releases active skills or basic attacks, the ally chases and attacks the target, dealing damage equal to 450% of the attacker's Attack. If the target is inflicted with **Omen of Rift**, deals the same amount of damage 1 more time.

## Destiny Transition skills
Transition Power threshold: **6**.

### Transition Skill
When taking damage from active skills or basic attacks in the state of **Star Ascending**, consumes 6 layers of **Transition Power** to deal (3000% of Attack) damage to front-line enemies and inflicts damage (caps at 1500% of Star Swordsman – Mockman's Attack) equal to 10% of targets' Max. HP. If self is in the state of **Star Descending** instead, consumes 6 layers of **Transition Power** to deal (1200% of Attack) damage to back-line enemies. Cannot release this skill without enough layers of **Transition Power**.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2 Surge)
*(pick one)*

1. Increases Transition Skill damage dealt by 15%.
2. Deals extra damage (caps at 1500% of Star Swordsman – Mockman's Attack) equal to 8% of the targets' Max. HP.
3. There is an extra 50% chance to **Stun** the targets for 2 rounds.

### Spiritual Pivot · Acheron Barque (D3 Chaos)
*(pick one)*

1. Additionally reduces the targets' Attack by 15% for 2 rounds.
2. Additionally reduces the targets' Armor by 20% for 2 rounds.
3. Additionally reduces the targets' Crit by 35% for 2 rounds.

### Spiritual Pivot · Comet Hop (D4 Core)
*(pick one)*

1. No matter in what state, deals extra (1200% of Attack) damage to front-line enemies and inflicts damage (caps at 1500% of Star Swordsman – Mockman's Attack) equal to 8% of their Max. HP.
2. Additionally deals (2000% of Attack) damage to all enemies 1 time.
3. No matter in what state, deals extra (1600% of Attack) damage to back-line enemies, with a 50% chance to inflict (1200% of Attack) damage for 1 time.

### Spiritual Pivot · Sun Halo (D5 Polystar)
*(pick one)*

1. Additionally increases self All Damage Dealt by 15% for 2 rounds.
2. Additionally restores self HP by 25% of the damage dealt.
3. Additionally increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana)
*Dual-tier — replaces the Transition Skill.*

When taking damage from active skills or basic attacks in the state of **Star Ascending**, consumes 6 layers of **Transition Power**, deals (2000% of Attack) damage to front-line enemies and increases self Attack by 10% till the battle ends; when in the state of **Star Descending** instead, consumes 6 layers of **Transition Power** to deal (1200% of Attack) damage to back-line enemies. Meanwhile, if self has 12 or more layers of **Transition Power**, consumes 12 layers of them to inflict extra damage (caps at 1500% of Star Swordsman – Mockman's Attack) equal to 50% of their Max. HP and increases self Attack by 10% till the battle ends; when in the state of **Star Descending**, deals (1200% of Attack) damage to back-line enemies, with a 50% chance to inflict (1200% of Attack) damage for 1 time.

---

## How they work (analysis, unverified in play)
- **Placement chooses the starting state.** Front line starts in Star Ascending, back line in Star Descending.
- **Star Ascending rewards being attacked.** With Ascending Energy, each hit taken deals 1200% of Attack to all enemies. Taunt - Confrontation draws those attacks.
- **The state also sets the team buff:** 35% Block in Ascending, 35% Precision in Descending.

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
