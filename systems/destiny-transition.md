---
name: Destiny Transition
type: system
patch: community data 2026-11-30 (AkuDemon v1.2 via Reddit); no in-game screenshots yet
last_updated: 2026-12-15
sources: hekym.github.io/ih-tool (web); reddit.com/r/IdleHeroes/comments/15yw4fm (AkuDemon v1.2, shared by player as screenshot 2026-11-30)
---

# Destiny Transition

## What it is
A Transcendence hero upgrade system that follows the [Tree of Origin](tree-of-origin.md). It has 6 ranks, each with 100 leveling steps. The 6th rank is called **Nirvana**, which unlocks the Star Souls system.

## Prerequisite
Tree of Origin must be at **Max (Lv:120)** before Destiny Transition unlocks.

## Resources

| Abbreviation | Full name | Used for |
|---|---|---|
| Aurora Gem | Divine Power Aurora Gem | Rank unlock (whole Gems); also drops as shards from campaign stages |
| CoT | Crystal of Transcendence | Rank unlock |
| Spiritvein | Scattered Spiritvein Shard | Leveling within a rank (1→100) |
| Stellar | Stellar Shards | Leveling within a rank; also used in Void Imprints and Tree of Origin |

Exchange rate (from AkuDemon table): **1 Aurora Gem Shard = 5,000 Stellar Shards** (can be converted).

## Ranks and costs

Each rank has two costs:
- **Rank unlock (Lv 1):** Aurora Gems + Crystal of Transcendence
- **Leveling to max (Lv 1→100):** Scattered Spiritvein Shards + Stellar Shards
- **Σ rows** show the cumulative total to reach that rank fully maxed, starting from zero.

| Rank | Name | Lv | Aurora Gems | Crystal of Transcendence | Scattered Spiritvein Shards | Stellar Shards |
|---|---|---|---|---|---|---|
| D1 | Origin | unlock | 5 | 420,000 | — | — |
| D1 | Origin | 1→100 | — | — | 197,236 | 821,540 |
| D2 | Surge | unlock | 7 | 590,000 | — | — |
| D2 | Surge | 1→100 | — | — | 277,200 | 1,155,000 |
| **Σ D2 max** | | | **12** | **1,010,000** | **474,436** | **1,976,540** |
| D3 | Chaos | unlock | 9 | 750,000 | — | — |
| D3 | Chaos | 1→100 | — | — | 356,400 | 1,485,000 |
| **Σ D3 max** | | | **21** | **1,760,000** | **830,836** | **3,461,540** |
| D4 | Core | unlock | 11 | 920,000 | — | — |
| D4 | Core | 1→100 | — | — | 435,600 | 1,815,000 |
| **Σ D4 max** | | | **32** | **2,680,000** | **1,266,436** | **5,276,540** |
| D5 | Polystar | unlock | 13 | 1,100,000 | — | — |
| D5 | Polystar | 1→100 | — | — | 514,800 | 2,145,000 |
| **Σ D5 max** | | | **45** | **3,780,000** | **1,781,236** | **7,421,540** |
| D6 | **Nirvana** | unlock | 15 | 1,250,000 | — | — |
| D6 | **Nirvana** | 1→100 | — | — | 619,300 | 2,578,950 |
| **Σ D6 max (total)** | | | **60** | **5,030,000** | **2,400,536** | **10,000,490** |

Re-checked 2026-12-15 against an image of the AkuDemon v1.2 spreadsheet that the player attached to issue #9. Every unlock cost, leveling cost, Σ row, the Aurora Gem Shard rate and the farming drops match the table above. It is a community spreadsheet, not an in-game screen, so the costs are still **unverified** against the game.

## Farming resources

Drop rates from campaign stages (AkuDemon v1.2 data, approximate daily/monthly ranges):

| Stage | Stellar Shards/day | Stellar Shards/month | Aurora Gem Shards/day | Aurora Gem Shards/month |
|---|---|---|---|---|
| 2-6-10 | 1,645 | 49,352 | 206 | 6,169 |
| 4-1-1 | 1,972 | 59,149 | 247 | 7,396 |
| 5-1-1 | 2,299 | 68,982 | 287 | 8,623 |
| 6-1-1 | 2,396 | 71,885 | 300 | 8,986 |

At 5,000 Aurora Gem Shards per Aurora Gem (conversion rate), a 6-1-1 farmer earns ~1.8 Aurora Gems/month. Reaching D6 max requires 60 Gems total (~33 months of pure farming at 6-1-1, before other acquisition methods).

## Divine Power bonus per rank
Confirmed from in-game Destiny Rank Preview screen, 2026-12-04. Each rank's icon shows the DP contribution that rank adds to a hero's Divine Power score.

| Rank | Name | Divine Power bonus |
|---|---|---|
| D1 | Origin | +1 |
| D2 | Surge | +2 |
| D3 | Chaos | +3 |
| D4 | Core | +4 |
| D5 | Polystar | +5 |
| D6 | Nirvana | +6 |

A hero at D6 Nirvana contributes +6 DP, plus the account-wide Transition Temple bonus. See [Transition Temple](transition-temple.md).

## Leveling within each rank
Levels are numbered **cumulatively** across all 6 ranks: D1 = levels 1–100, D2 = 101–200, D3 = 201–300, D4 = 301–400, D5 = 401–500, D6 = 501–600. Total: **600 levels**.

Per-level Spiritvein and Stellar costs scale across the 100 levels of each rank. Per-level ranges (from ih-tool, unverified):

| Rank | Spiritvein per level | Stellar per level |
|---|---|---|
| D1 | 1,600 → 1,920 | 6,500 → 9,960 |
| D2 | 2,408 → 3,192 | 10,030 → 13,300 |
| D3 | 3,208 → 3,992 | 13,370 → 16,630 |
| D4 | 4,008 → 4,792 | 16,700 → 19,970 |
| D5 | 4,808 → 5,592 | 20,030 → 23,300 |
| D6 | 5,818 → 7,210 | 24,190 → 30,820 |

The totals (Lv 1→100) are confirmed by the AkuDemon table above.

## Skills and effects

Each hero has a **Transition Skill** (a triggered in-battle ability) and 6 **Spiritual Pivot** upgrade slots. Each Spiritual Pivot has 3 options; you **pick exactly one**. The pivots unlock one per DT rank:

| Rank | Pivot unlocked |
|---|---|
| D1 Origin | Phantom Dawn |
| D2 Surge | Glowed Glory |
| D3 Chaos | Acheron Barque |
| D4 Core | Comet Hop |
| D5 Polystar | Sun Halo |
| D6 Nirvana | Moon Abyss |

All options within a pivot unlock simultaneously when that pivot's rank is first reached. **Moon Abyss** (D6 Nirvana) is special — it replaces the Transition Skill entirely with an enhanced version, and has only one option.

**Battle resources introduced by Destiny Transition:**

| Term | Description |
|---|---|
| **Transition Power** | Battle resource (like Energy) earned from basic attacks, active skills, and taking damage. Consumed to trigger the Transition Skill. |
| **Spiritual Surge** | Secondary buff stack generated by Moon Abyss when Transition Power conditions are met. Consumed for HP/Shield effects. |

The **Transition Power threshold** to trigger the Transition Skill is hero-specific:

| Hero | TP to trigger |
|---|---|
| Geester | 2 |
| Patricia | 4 |
| Lethia | 5 |
| Yorhm Tum | 12 |
| Mareia | 6 |
| Vespera | 6 |
| Sylvie | 6 |
| Williams | 6 |
| Melissa | 6 |
| Alikita | 12 |
| Erskor | 12 |
| Basilisk | 12 |
| Finn | 12 |
| Ignacia | 12 |
| Luna | 12 |
| Madeleine | 12 |
| Norton Haig | 12 |
| Oscar | 12 |
| Sun Wukong | 12 |
| Umbrion | 12 |
| Gaggie | 12 |
| Betty | 12 |
| Natalia | 3 |
| Aylamak | 3 |
| Elena | 3 |
| Vulcan | 3 |
| Aranea | 3 |
| Azrael | 5 |
| Mockman | 6 |
| Freya | 3 |

Hero-specific skills go on each hero's page. D1–D5 Spiritual Pivot options for each rank are not yet fully captured for all heroes.

Note: **Azrael** has single-tier Moon Abyss (death-based additional trigger, not dual-tier). **Vespera**, **Patricia**, **Natalia**, **Geester**, **Aylamak**, **Elena**, **Vulcan**, **Aranea**, **Mockman**, and **Freya** all have dual-tier Moon Abyss — Vespera at ≥6 TP (consumes 6) / ≥12 TP (consumes 12), Patricia at ≥4 TP / ≥12 TP, Natalia at ≥3 TP (free) / ≥12 TP (consumes 12), Geester at ≥3 TP (free) / ≥12 TP (consumes 12), Aylamak at ≥3 TP (free) / ≥15 TP (consumes 15), Elena at ≥8 TP (free) / ≥18 TP (consumes 18; new highest tier-2 threshold), Vulcan at ≥3 TP (free) / ≥18 TP (consumes 18; ties Elena for highest tier-2), Aranea at ≥3 TP (free) / ≥15 TP (consumes 15; ties Aylamak), Mockman at ≥6 TP (consumes 6) / ≥12 TP (consumes 12; ties Vespera's pattern), Freya at ≥3 TP (free, Blossom Erosion) / ≥18 TP (consumes 18; ties Vulcan/Elena for highest tier-2). All other captured heroes have single-tier Moon Abyss only.

The 6 Spiritual Pivot names (Phantom Dawn, Glowed Glory, Acheron Barque, Comet Hop, Sun Halo, Moon Abyss) are universal across heroes — confirmed identical across Lethia, Erskor, Umbrion, Mareia, Oscar, Madeleine, Basilisk, Ignacia, and Vespera. The options within each pivot are hero-specific.

| Hero | DT rank captured | Page |
|---|---|---|
| [Alikita](../heroes/transcendence/alikita.md) | D6 Nirvana | Destiny Transition skills section |
| [Basilisk](../heroes/transcendence/basilisk.md) | D6 Nirvana | Destiny Transition skills section |
| [Erskor](../heroes/transcendence/erskor.md) | D6 Nirvana | Destiny Transition skills section |
| [Finn](../heroes/transcendence/finn.md) | Partial (Sun Halo opts 2–3 and Moon Abyss not captured) | Destiny Transition skills section |
| [Ignacia](../heroes/transcendence/ignacia.md) | D6 Nirvana | Destiny Transition skills section |
| [Lethia](../heroes/transcendence/lethia.md) | D6 Nirvana | Destiny Transition skills section |
| [Luna](../heroes/transcendence/luna.md) | D6 Nirvana | Destiny Transition skills section |
| [Madeleine](../heroes/transcendence/madeleine.md) | D6 Nirvana | Destiny Transition skills section |
| [Mareia](../heroes/transcendence/mareia.md) | D6 Nirvana | Destiny Transition skills section |
| [Melissa](../heroes/transcendence/melissa.md) | D6 Nirvana | Destiny Transition skills section |
| [Norton Haig](../heroes/transcendence/norton-haig.md) | D6 Nirvana | Destiny Transition skills section |
| [Oscar](../heroes/transcendence/oscar.md) | D6 Nirvana | Destiny Transition skills section |
| [Patricia](../heroes/transcendence/patricia.md) | D6 Nirvana | Destiny Transition skills section |
| [Sun Wukong](../heroes/transcendence/sun-wukong.md) | Partial (Moon Abyss 12+ TP text cut off) | Destiny Transition skills section |
| [Sylvie](../heroes/transcendence/sylvie.md) | D6 Nirvana | Destiny Transition skills section |
| [Umbrion](../heroes/transcendence/umbrion.md) | D6 Nirvana | Destiny Transition skills section |
| [Vespera](../heroes/transcendence/vespera.md) | D6 Nirvana | Destiny Transition skills section |
| [Williams](../heroes/transcendence/williams.md) | D6 Nirvana | Destiny Transition skills section |
| [Yorhm Tum](../heroes/transcendence/yorhm-tum.md) | D6 Nirvana | Destiny Transition skills section |
| [Gaggie](../heroes/transcendence/gaggie.md) | D6 Nirvana (Moon Abyss may be cut off) | Destiny Transition skills section |
| [Betty](../heroes/transcendence/betty.md) | D6 Nirvana | Destiny Transition skills section |
| [Natalia](../heroes/transcendence/natalia.md) | D6 Nirvana | Destiny Transition skills section |
| [Geester](../heroes/transcendence/geester.md) | D6 Nirvana | Destiny Transition skills section |
| [Aylamak](../heroes/transcendence/aylamak.md) | D6 Nirvana | Destiny Transition skills section |
| [Elena](../heroes/transcendence/elena.md) | D6 Nirvana | Destiny Transition skills section |
| [Vulcan](../heroes/transcendence/vulcan.md) | D6 Nirvana | Destiny Transition skills section |
| [Aranea](../heroes/transcendence/aranea.md) | D6 Nirvana | Destiny Transition skills section |
| [Azrael](../heroes/transcendence/azrael.md) | D6 Nirvana | Destiny Transition skills section |
| [Mockman](../heroes/transcendence/mockman.md) | D6 Nirvana | Destiny Transition skills section |
| [Freya](../heroes/transcendence/freya.md) | D6 Nirvana | Destiny Transition skills section |

## Relationship with Star Souls
Reaching D6 Nirvana appears to unlock the Star Souls system (see [hero progression overview](hero-progression.md)), but this is unverified.

## Player's progress
TODO — unknown what rank the player's heroes are at.
