---
name: Doom Terminator - Vulcan
faction: Transcendence
class: Warrior
role: Charged Energy burst / Freeze / self-shield (based on skill text)
type: DPS / Buffer
patch: in-game skill text, captured 2026-11-29; VI/ToO/DT captured 2026-12-08
last_updated: 2026-12-08
sources: in-game screenshots (personal)
---

# Doom Terminator - Vulcan

## Summary
A Transcendence Warrior that collects three kinds of **Charged Energy** as others act or die, then spends them for extra damage. Consuming 10 layers leads to **Annihilation Pursuit**, and 15 **Analysis** layers lets Vulcan ignore enemy defenses.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at **10 Star**, max level and tier, before other [upgrades](../../systems/hero-progression.md), captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 217K | 968,660 | 54,131 | 1,554 | 1,280 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Godly Prowess
Deals (800% of Attack) damage to 1 enemy. Meanwhile, consumes all layers of Charged Energy and deals extra damage based on the type and number of Charged Energy consumed:

- **Concentrated Ray**: Each layer deals (200% of Attack) damage to 2 random enemies 2-3 times.
- **Magic Explosion**: Each layer deals (360% of Attack) damage to the 2 enemies with the lowest HP (Crit is guaranteed). Meanwhile, deals damage equal to 6% of the targets' lost HP (caps at 1500% of Doom Terminator - Vulcan's Attack).
- **Freezing Piece**: Each layer deals (800% of Attack) damage to all enemies and reduces their Speed by 10 for 2 rounds. Afterward, there is a 25% chance to inflict **Freeze - Cold Chill** for 2 rounds.

If self is under **Annihilation Pursuit** status, deals extra (1800%/number of surviving enemies of Attack) damage to all enemies and removes **Annihilation Pursuit**.

**Annihilation Pursuit**: When self has consumed 10 layers of Charged Energy, enters **Annihilation Pursuit** status.

Effect definitions:

- **Freeze - Cold Chill:** Control effect: Freeze. Heroes inflicted with Cold Chill are unable to release their active skills, basic attacks, extra attacks, or counterattacks, and cannot restore HP (excluding the healing effect granted by Monsters).

### Passive: Charged Slam (Tier 2 unlock)
Changes the basic attack to: Deals (400% of Attack) damage to front-line enemies. If self has Charged Energy, consumes them and triggers extra effects:

- **Concentrated Ray** (up to 2 layers): Each layer deals (200% of Attack) damage to 2 random enemies 2-3 times.
- **Magic Explosion** (up to 1 layer): Each layer deals (360% of Attack) damage to the 2 enemies with the lowest HP (Crit is guaranteed). Meanwhile, deals damage equal to 6% of the targets' lost HP (caps at 1500% of Doom Terminator - Vulcan's Attack).

### Passive: Impeccable Insight (Tier 4 unlock)
At the end of each round, restores self (360% of Attack) HP and grants self a **Shield** equal to 360% of Attack. When any enemy releases active skills, gains 1 layer of **Analysis**, each of which increases self Damage Reduction by 1%. When self has 15 layers of **Analysis**, consumes all layers and self gains **Weakness Disclosure**, during which **Analysis** will not be obtained.

- **Weakness Disclosure:** Skill effect. Increases self Damage Reduction by 15%. Meanwhile, self ignores 100% of all enemies' Armor, Damage Reduction, All-damage Reduction, Block, Dodge, and Crit Damage Resistance until self releases active skill the next time. Not stackable.
- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of self HP.

### Passive: Fearless Arsenal (Tier 6 unlock)
Doom Terminator - Vulcan can gain layers of Charged Energy at any time:

- **Concentrated Ray** (Cap: 6): When any ally releases or takes damage dealt by basic attacks, there is a 35% chance to obtain 1 layer;
- **Magic Explosion** (Cap: 4): When any ally or enemy releases active skills, there is a 35% chance to obtain 1 layer;
- **Freezing Piece** (Cap: 2): When any ally or enemy dies, there is a 75% chance to obtain 1 layer.

When the cap of any Charged Energy is reached, increases self Attack by 10% for 2 rounds, removes 2 random debuffs from self, and gains immunity to **Fear** for 2 rounds.

- **Fear:** Control effect. Target with Fear are unable to release their basic skills. *([Aspen's](aspen.md) text for Fear says "basic attacks".)*

## Void Imprint skills
Captured 2026-12-08. Stats at max Void Imprint level.

### Stat nodes
| Node | HP | Attack | Speed |
|---|---|---|---|
| 1 | +450,000 | +2,025 | — |
| 2 | +600,000 | +2,700 | — |
| 3 | +750,000 | +3,375 | +100 |
| 4 | +1,200,000 | +5,400 | — |
| **Total** | **+3,000,000** | **+13,500** | **+100** |

### Enhanced skills

#### Active: Godly Prowess
| | Base | Void Imprint |
|---|---|---|
| Main hit | 800% | 1400% |
| Concentrated Ray per layer | 200% × 2–3 hits × 2 enemies | 240% × 2–3 hits × 2 enemies |
| Magic Explosion per layer | 360% + 6% lost HP | 420% + 8% lost HP |
| Freezing Piece per layer | 800%, Speed −10, 25% Freeze 2r | 1000%, Speed −15, 33% Freeze 2r |
| Annihilation Pursuit | 1800% / survivors to all | 2400% / survivors to all |

#### Passive: Charged Slam (Tier 2)
| | Base | Void Imprint |
|---|---|---|
| Main hit | 400% front-line | 500% front-line |
| Concentrated Ray per layer (cap 2) | 200% × 2–3 hits × 2 enemies | 240% × 2–3 hits × 2 enemies |
| Magic Explosion per layer (cap 1) | 360% + 6% lost HP | 420% + 8% lost HP |

#### Passive: Impeccable Insight (Tier 4)
| | Base | Void Imprint |
|---|---|---|
| HP restore / Shield per round | 360% | 420% |
| Damage Reduction per Analysis layer | +1% | +2% |
| Weakness Disclosure Damage Reduction | +15% | +30% |

#### Passive: Fearless Arsenal (Tier 6)
| | Base | Void Imprint |
|---|---|---|
| Concentrated Ray trigger chance | 35% | 40% |
| Magic Explosion trigger chance | 35% | 40% |
| Freezing Piece trigger chance | 75% | 100% |
| Attack bonus at cap | +10% for 2 rounds | +12% for 2 rounds |

## Tree of Origin skills
Captured 2026-12-08.

### Core Liberation

#### Active: Godly Prowess
| | Void Imprint | Core Liberation |
|---|---|---|
| Main hit | 1400% | 1800% |
| Concentrated Ray per layer | 240% × 2–3 hits × 2 enemies | 300% × 2–4 hits × 2 enemies |
| Magic Explosion per layer | 420% + 8% lost HP | 500% + 10% lost HP |
| Freezing Piece per layer | 1000%, Speed −15, 33% Freeze 2r | 1200%, Speed −20, 40% Freeze 2r |
| Annihilation Pursuit | 2400% / survivors to all | 3600% / survivors to all |

#### Passive: Charged Slam (Tier 2)
| | Void Imprint | Core Liberation |
|---|---|---|
| Main hit | 500% front-line | 600% front-line |
| Concentrated Ray per layer (cap 2) | 240% × 2–3 hits × 2 enemies | 300% × 2–4 hits × 2 enemies |
| Magic Explosion per layer (cap 1) | 420% + 8% lost HP | 500% + 10% lost HP |

#### Passive: Impeccable Insight (Tier 4)
| | Void Imprint | Core Liberation |
|---|---|---|
| HP restore / Shield per round | 420% | 500% |
| Damage Reduction per Analysis layer | +2% | +3% |
| Weakness Disclosure Damage Reduction | +30% | +45% |

#### Passive: Fearless Arsenal (Tier 6)
| | Void Imprint | Core Liberation |
|---|---|---|
| Concentrated Ray trigger chance | 40% | 50% |
| Magic Explosion trigger chance | 40% | 50% |
| Freezing Piece trigger chance | 100% | 100% |
| Attack bonus at cap | +12% for 2 rounds | +15% for 2 rounds |

### Sublimations

**Godly Prowess:**
- **Pure:** Increases All-damage by 12%.
- **Deep:** Each Concentrated Ray hit reduces the target's Attack by 10% for 2 rounds.
- **Noble:** After consuming Charged Energy, releases Freezing Piece one extra time.

**Charged Slam:**
- **Pure:** Increases own Precision by 40%.
- **Deep:** Each hit reduces front-line enemies' Energy by 30.
- **Noble:** At the end of each round, restores self Energy proportional to Charged Energy held.

**Impeccable Insight:**
- **Pure:** Increases own HP by 8% and Attack by 6%.
- **Deep:** At the end of each round, gains 1 layer of Analysis.
- **Noble:** While under Weakness Disclosure, each attack also increases own Crit Damage by 5% for 2 rounds.

**Fearless Arsenal:**
- **Pure:** Increases own HP by 8% and Attack by 6%.
- **Deep:** When any type of Charged Energy cap is reached, gains bonus Crit, Crit Damage, or All-damage corresponding to the type.
- **Noble:** When any type of Charged Energy cap is reached, gains 50 Energy.

### Core of Origin
Increases own Attack by 12% and HP by 18%.

**Core Liberation** introduces **Secondary Charged Energy** — ally-side echoes of Vulcan's three energy types. At the end of each round, grants **Secondary Concentrated Ray (SCR)** to 3 allies and **Secondary Freezing Piece (SFP)** to 1 ally; each gains Armor +25%. When any ally makes a basic attack, grants them **Secondary Magic Explosion (SME)**, which reduces their Damage Over Time Received by 10%. *(Screenshot has a scroll gap; full details of the SME grant are TODO.)*

When an ally with **SCR** makes a basic attack, it triggers an extra (200% of Attack) attack 1–3 times on a random target.

When an ally with **SME** takes damage from a basic attack, it triggers an extra (200% of Attack) armor-ignoring counterattack and **Burns** the attacker for (200% of Attack) for 2 rounds.

When an ally with **SFP** uses an active skill, it triggers an extra (560% of Attack) attack on all enemies with a 30% chance to **Freeze** 3 enemies; the ally also gains All-damage Reduction +10%.

Effect definitions:
- **Secondary Concentrated Ray (SCR):** Skill effect. Grants the ally an extra attack when making a basic attack.
- **Secondary Magic Explosion (SME):** Skill effect. Reduces the holder's DoT received and triggers a counterattack when the holder is hit by a basic attack.
- **Secondary Freezing Piece (SFP):** Skill effect. Triggers an all-target extra attack when the holder uses an active skill.

## Destiny Transition skills
Transition Power threshold: **3**.

### Transition Skill
At the end of each round, if self has at least 3 layers of **Transition Power**, consumes 3 layers to increase front-line allies' Damage Reduction by 8% and Attack by 8% for 2 rounds and deals damage to back-line enemies (TODO% of Attack) with a 50% chance to inflict effects for 2 rounds.

### Spiritual Pivot · Phantom Dawn (D1 Origin)
*(pick one)*

1. When basic attack hits a target, obtains 3 layers of **Transition Power**.
2. When active skill hits a target, obtains 6 layers of **Transition Power**.
3. When taking damage from active skills or basic attacks, there is an 80% chance to obtain 1 layer of **Transition Power**.

### Spiritual Pivot · Glowed Glory (D2)
*(pick one)*

1. Increases front-line allies' Armor by 20% and Block by 20% for 2 rounds.
2. Grants front-line allies a **Shield** equal to (1200% of Attack).
3. Removes 1 debuff from front-line allies.

### Spiritual Pivot · Acheron Barque (D3)
*(pick one)*

1. Increases the ally with the highest Attack's Attack by 10% for 2 rounds.
2. Increases front-line allies' Crit Immunity by 9% for 2 rounds.
3. Grants back-line allies 20 Energy.

### Spiritual Pivot · Comet Hop (D4)
*(pick one)*

1. Deals damage equal to 10% of targets' Max HP to front-line enemies (caps at 1500% of Doom Terminator - Vulcan's Attack).
2. Deals (1200% of Attack) damage to all enemies 1 time.
3. Deals (800% of Attack) damage to back-line enemies with a 30% chance to inflict **Freeze** for 2 rounds.

### Spiritual Pivot · Sun Halo (D5)
*(pick one)*

1. Increases self All-damage Reduction by 15% for 2 rounds.
2. Grants self a **Shield** equal to 20% of Max HP.
3. Increases self Speed by 100 for 2 rounds.

### Spiritual Pivot · Moon Abyss (D6 Nirvana — dual tier)
Two tiers based on **Transition Power** available when triggered:

**≥3 Transition Power (free, does not consume TP):** Increases front-line allies' All-damage Reduction by 15% and Attack by 15% for 3 rounds, and deals damage to back-line enemies (TODO% of Attack) with a 50% chance to inflict effects for 2 rounds.

**≥18 Transition Power (consumes 18):** Additionally increases self Attack by 15%, Crit by 50%, Crit Damage by 25%, and Holy Damage by 15% for 2 rounds and grants self 50 Energy.

> This is one of eight heroes with a dual-tier Moon Abyss. The ≥18 threshold ties Elena for the highest tier-2 threshold among documented heroes.

---

## How they work (analysis, unverified in play)
- **The kit depends on Tier 6**, the only skill shown that generates Charged Energy.
- **The active skill spends everything.** A full load is 6 Concentrated Ray, 4 Magic Explosion and 2 Freezing Piece.
- **Basic attacks also spend some Charged Energy** (up to 2 Ray and 1 Explosion), so they reduce the load saved for the active skill.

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
