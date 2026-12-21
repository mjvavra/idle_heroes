---
mode: PvP (Arena and other player-vs-player modes)
reset: TODO
last_updated: 2026-12-21
patch: Unverified. Sources fetched 2026-12-21; exact game versions undated.
sources: BlueStacks team-compositions guide (fetched 2026-12-21, undated); GamerEmpire best-teams guide (fetched 2026-12-21, undated); game-maps.com faction chart (fetched 2026-12-21, undated); ehr99.com team-compositions-2025 (fetched 2026-12-21); skill text on hero pages (in-game, personal, marked **repo**)
---

# PvP

> **Mostly unverified.** Web sources cover almost nothing about Idle Heroes PvP mechanics; details about turn order and Energy are TODO (Q84). Statements marked **(repo)** come from in-game skill text already stored here. Everything else is **unverified** and sourced. See also Q84 and Q86 in [open-questions](../reference/open-questions.md).

## How it works

- Two teams of 6 fight automatically; no player input during the battle. **Unverified**, general knowledge.
- **Positions:** 2 front row, 4 back row. Enemies tend to target the front row first. Source: BlueStacks battle guide, fetched 2026-12-21. **Unverified**.
- **Turn order:** Highest Speed acts first. Several heroes add or remove Speed — **(repo)** Alikita's Data Destruction, Vespera's Lethal Incense (−80 Speed), Asmodel's active (−80 Speed to back line), Norton Haig's active (−40 Speed to all). The exact formula for ties and Energy interactions is TODO (Q84).
- **Energy:** many skills read or modify Energy. **(repo)** Eos, Williams, Vespera, Elena drain or block enemy Energy; Yorhm Tum, Vulcan, Freya CL accelerate ally Energy. Reaching the active skill first is a core PvP lever.
- **Which PvP modes exist** (Arena, Guild War, Inter-Dimensional Arena, Trial of the Champion, Team-Up Arena, etc.) and their rules are TODO (Q86). Source: BlueStacks update snippet, undated, **unverified**.

## Faction system

- Forest > Shadow > Fortress > Abyss > Forest (cycle). Dark and Light counter each other. Source: game-maps.com, fetched 2026-12-21. **Unverified**.
- Counter advantage: **30% extra damage + 15% extra Precision** vs. the restrained faction. Source: game-maps.com. **Unverified**.
- **Full-faction aura bonuses** (all 6 heroes same faction): Shadow +20% Armor Break +20% HP; Fortress +5% Dodge +20% HP; Forest +5% Crit +20% HP; Abyss +15% Attack +20% HP; Light +30% Control Immunity +20% HP. Source: game-maps.com. **Unverified**.
- **Transcendence is faction-neutral** — deals no bonus/extra damage to any faction, and takes none. This makes Transcendence heroes safer against diverse enemy comps but they also can't exploit faction weaknesses. Source: GamerEmpire, fetched 2026-12-21. **Unverified**.

## Common archetypes

Five team patterns appear repeatedly in community guides (all unverified; sources noted per row).

---

### 1 — Crowd-Control First

**Goal:** Control the enemy team before they can act. First-action advantage wins.

**Example composition** (BlueStacks team-compositions guide, fetched 2026-12-21):

| Slot | Hero | Role |
|---|---|---|
| Front | Eloise (Shadow, Warrior) | Durability, retaliatory damage |
| Back | Lord of Fear – Aspen (Dark, Warrior) | Fear chain + kill-trigger AoE Fear |
| Back | Star Wing – Jahra (Dark, Mage) | Petrify / Freeze AoE |
| Back | Tix (Shadow, Mage) | Attack steal, Silence/Horrify |
| Back | Penny (Fortress, Ranger) | Burn DPS + burst |

**Core mechanic:** Aspen and Jahra lock down the enemy team; Tix steals Attack and Silences; Eloise absorbs hits; Penny deals burst into disabled targets. **(repo)** Aspen's basic attack applies 70% Fear; Jahra's active Petrifies/Freezes up to all 6 enemies; Jahra's CL gives every ally basic a 15% Petrify/Freeze chance.

**Weakness / how to counter:**
- High **Control Immunity** reduces control chance (Q46 formula). Heroes with CI buffs: **(repo)** Sun Wukong's Immortal Soul grants CI stacking; Vespera's Lethal Incense II debuffs enemy CI by −15%; Madeleine's active −12% CI to 3 enemies. Valentino (Fortress) has built-in Stun Immunity.
- **Fast burst before control lands:** Williams can Silence the highest-Energy controller; Elena's Mystical Veil grants back-line allies up to 45% dodge (active skills included). **(repo)**
- If you face this archetype: consider **Elena** (dodge + control removal) or **Vespera** (reduces enemy CI so your own control hits back harder).

---

### 2 — Sustain / Counterattack

**Goal:** Outlast the enemy with heals, shields, and counterattack threats that punish aggression.

**Example composition** (GamerEmpire best-teams guide, fetched 2026-12-21):

| Slot | Hero | Role |
|---|---|---|
| Front | Mystic Fairy – Freya (Transcendence, Ranger) | Mirage Pollen miss chance; Pistil Essence shields |
| Front | Fairy Queen – Vesa (Transcendence, Priest) | Heavy healer + shields |
| Back | Scarlet Queen – Halora (Transcendence, Tank) | Queen's Guard counters (1200% per hit on Halora) |
| Back | Star Alchemist – Holmes Young (Transcendence, Mage) | Poison DPS + Perceptual Disorder |
| Back | Doom Terminator – Vulcan (Transcendence, Warrior) | Burst on Weakness Disclosure |
| Back | Phantom Defier – Elena (Transcendence, Priest) | Mystical Veil dodge; Tricks |

**Core mechanic:** Freya's Mirage Pollen causes 35% miss chance; Vesa heals/shields; Halora's Queen's Guard makes every ally a counter-hit threat. Vulcan delivers burst once his Charged Energy peaks. **(repo)** GamerEmpire notes "Vulcan will end the fight as soon as he enters Weakness Disclosure Status." **Unverified**.

**Weakness / how to counter:**
- **Anti-heal:** **(repo)** Norton Haig stacks Undercurrent (−10% healing per stack on all enemies each round); Lethia's Wailing Soul Mark applies −50% healing received to 3 enemies; Gaggie's Judgment of Fury applies −40% healing on trigger; Aylamak's Bleed + active debuffs healing by 50% for rounds.
- **Armor-ignoring burst:** Xia's active is fully armor-ignoring; Umbrion's Void Fingermark strips Armor/DR/Block/Dodge −30–40%. **(repo)**
- If you face this archetype: **Norton Haig + Lethia** together stack healing reduction past the threshold where Vesa can keep the team alive.

---

### 3 — Speed/Burst (First-Action Win)

**Goal:** Act first, cast the first active skill, and win before the enemy sets up.

**Example composition** (GamerEmpire, fetched 2026-12-21):

| Slot | Hero | Role |
|---|---|---|
| Front | Fairy Queen – Vesa | Shields + Silence 5-trigger |
| Front | Bloodtide Queen – Aranea | Healing + Black Kindling |
| Back | Scarlet Queen – Halora | Queen's Guard + AoE Bleed |
| Back | Lord of Fear – Aspen | Fear chain |
| Back | Star Swordsman – Mockman | Counterattack/Taunt state machine |
| Back | Rogan | Speed/damage (non-Transcendence, **unverified** role) |

**Core mechanic:** Prioritise Speed stats and Energy regen. First active skill(s) set up the kill condition. **(repo)** Vulcan's Charged Energy burst, Williams' Waterfall (8 Blood-soaked Flowers), Xia's active on the lowest-HP target.

**Weakness / how to counter:**
- **Shields and Block** absorb the first salvo. **(repo)** Sylvie's active shields all allies (200% per hit × 5); Aylamak's Bullet Dance gives all allies +25% Block on each basic; Halora's Queen's Guard shields + 1200% counters.
- **Stun into the burst window:** Jahra's AoE Petrify/Freeze triggers Apocalypse Vision AoE on every controlled enemy — controlling a burster can itself deal massive damage. **(repo)**
- If you face this archetype: **Sylvie or Halora** in front row absorbs the initial burst; **Jahra** CL on every ally basic gives a 15% chance to Petrify the target, potentially locking the opponent's main DPS.

---

### 4 — DoT / Attrition

**Goal:** Stack Burn, Poison, Bleed on enemies every round. Win through accumulated DoT damage that bypasses direct-hit defenses.

**Typical composition** (inferred from skill text — no community source cites this exactly):

| Slot | Hero | Role |
|---|---|---|
| Front | Tank (Halora / Sylvie / Sun Wukong) | Absorb damage while DoTs tick |
| Back | Doppelganger – Natalia | Auto-applies Attribute Reductions to all enemies every round |
| Back | Stygian Twilight – Vespera | Lethal Incense: 5-stat debuff; Stygian Mark ally deals 8% MaxHP per hit |
| Back | Mutated Fungus – Geester | Burn + Poison; Mutation Awakening detonation |
| Back | Interstellar Huntress – Patricia | Starlit Beacon stacks −DR −CI on every ally attack |
| Back | Support (Vesa / Aranea / Melissa) | Sustain |

**Core mechanic:** Multiple passive debuffs land every round without needing the active skill. Natalia, Vespera, Patricia, and Geester all apply debuffs automatically. **(repo)** The team is also effective for Alikita (scaling with unique debuff types), but against DoT-heavy opponents this archetype thrives because individual DoT resistance matters more than CI.

**Weakness / how to counter:**
- **Healing through the DoTs:** **(repo)** Vesa heals all allies twice per active + shields; Aranea heals 2 lowest-HP allies on every basic; Melissa Mirror Magic grants 3 revives. If you can heal faster than DoTs tick, the attrition plan fails.
- **Burst before DoTs stack:** Kill the key debuffer (often back-row) before multiple rounds of DoTs have accumulated.
- If you face this archetype: **Vesa + Aranea** together provide enough healing to outlast the DoT pressure.

---

### 5 — Rainbow (Multi-Faction Aura)

**Goal:** Mix factions to maximise faction aura stat bonuses. Transcendence heroes supplement without consuming faction aura slots.

**Example composition** (ehr99.com, fetched 2026-12-21):

| Slot | Hero | Faction |
|---|---|---|
| Sword Flash – Xia | Light, Assassin | Burst |
| Scarlet Queen – Halora | Dark, Warrior | Tank/counter |
| Fairy Queen – Vesa | Forest, Priest | Sustain |
| Drake (non-Transcendence) | Shadow | DPS |
| Rogan (non-Transcendence) | Forest | Assassin |

**Core mechanic:** Diverse factions trigger multiple aura bonuses. Transcendence heroes carry the composition without being penalised by faction disadvantage. Source: ehr99.com. **Unverified**.

**Weakness / how to counter:**
- Transcendence teams are immune to faction advantage, so the 30% extra damage bonus the rainbow team enjoys vs. their lower-faction heroes doesn't apply to your Transcendence heroes.
- If you face a rainbow team with strong faction heroes, **stick to your Transcendence roster** — you won't take faction penalty damage.

---

## What makes a team strong (general)

All points unverified except those marked **(repo)**.

- **Fast first action:** High Speed + Energy regen = active skills fire before the enemy's.
- **Control that lands:** Stun, Freeze, Petrify, Silence, Fear and Dazzle can deny enemy actions. Enemy CI reduces the chance (Q46 formula, unverified).
- **Hitting the back line:** AoE and lowest-HP targeting bypass the front tanks. **(repo)** Alikita hits all; Xia/Azrael hit lowest-HP enemies; Betty's Hemotherapy Twines in Attack order.
- **Anti-heal vs. sustain teams:** Healing-received reduction blunts Vesa/Aranea/Melissa teams. **(repo)** Norton Haig stacks Undercurrent; Lethia's marks −50% healing; Gaggie's Judgment of Fury −40% healing.
- **Revives and counterattacks:** **(repo)** Melissa Mirror Magic gives 3 revives; Halora's Queen's Guard generates 1200% counter-hits per ally per attack on Halora.

## What to avoid

- Relying on control effects vs. a high-CI team.
- All-DPS lineups with no front row or sustain.
- Setup-heavy heroes who need 3+ rounds to scale, in a meta where the first active wins.
- Skills with Boss-only conditions that don't fire in PvP. **(repo)** Aspen's Demon King's Might adds 100% extra only vs. a Fear-immune Boss.

## Recommended teams

None recorded yet. See [strategies](../strategies/README.md). Once a composition is tested in Arena, add it there with a mode-suitability rating.

## My current progress

Arena rank is not recorded in [profile](../account/profile.md). Update it after checking in-game.

## Tips

- Watch the opponent's highest-Speed hero — controlling or killing it first delays their active.
- Track which control type your team applies. If the enemy team has high CI, switch to debuffers or debuff-CI-first (Vespera), then apply control.
- After a win or loss, note which of the 5 archetypes the opponent was running. That lets you adjust the roster swap over time.
