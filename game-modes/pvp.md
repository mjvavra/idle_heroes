---
mode: PvP (Arena and other player-vs-player modes)
reset: TODO
last_updated: 2026-12-21
patch: Not tied to a game version. Mostly unverified general knowledge plus repo skill text.
sources: BlueStacks battle-system guide (fetched 2026-12-21, date of post unknown); skill text on hero pages (in-game, personal); everything else is general knowledge, unverified
---

# PvP

> **Unverified page.** The web sources I could reach covered almost nothing about Idle Heroes PvP, so most of this is general knowledge or reasoning from the hero pages. Statements marked **(repo)** come from in-game skill text already stored here. Everything else is **unverified**. See open questions Q84–Q86 in [open-questions](../reference/open-questions.md).

## How it works
- Two teams of 6 fight automatically, taking turns. The opponent is another player's team, so you can't predict its heroes. **(unverified, general knowledge)**
- **Positions:** 2 front row, 4 back row. Enemies tend to target the front line first. Source: [BlueStacks battle guide](https://bluestacks.com/blog/game-guides/idle-heroes/everything-need-battle-system-en.html), fetched 2026-12-21. **Unverified**; undated.
- **Turn order:** Speed matters, and several heroes add or remove Speed (**repo**: Alikita's Data Destruction, Vespera, Asmodel, Norton Haig all reduce enemy Speed). The exact order rule (highest Speed first? ties? how Energy fits in) is **not documented here** (Q84).
- **Energy:** many skills read or change Energy (**repo**: Eos, Williams, Elena, Oscar's Dazzle on high-Energy enemies). How fast a hero reaches its active skill is a core PvP lever. Exact Energy numbers are TODO (Q84).
- **Which PvP modes exist and their rules** (Arena, Guild War, others) are TODO. One BlueStacks update post lists the Arena sub-modes as Inter-Dimensional Arena, Trial of the Champion and Team-Up Arena. Undated, **unverified**.

## What makes a team strong (unverified)
- **Fast first action.** High Speed and Energy gain let you cast the first active skill before the enemy does.
- **Control that lands.** Stun, Freeze, Petrify, Silence, Fear and Dazzle (see [debuff-types](../reference/debuff-types.md)) can remove an enemy's action. Enemy Control Immunity cuts the chance (Q46 formula, unverified).
- **Hitting the back line.** AoE and lowest-HP targeting skills bypass the front-row tanks. **(repo)** Xia and Azrael hit lowest-HP enemies; Alikita hits all enemies.
- **Anti-heal and anti-shield.** Healing-received reduction (**repo**: Azrael, Norton Haig, Lethia) blunts sustain teams.
- **Revives and counterattacks** keep a team trading after losing a hero (**repo**: Melissa's Mirror Magic, Halora, Sun Wukong counterattacks).

## What makes a team weak (unverified)
- Too many slow, setup-heavy heroes that need several rounds to scale.
- No answer to control: low Control Immunity against stun/freeze teams.
- All-DPS lineups with no front line.
- Skills that depend on a **Boss**-only or debuff-count condition that PvP opponents don't meet (e.g. Aspen's Demon King's Might needs a Fear-immune Boss; **repo**).

## Common threats (unverified)
- Teams that stack control and act first.
- Revenge/counter teams that punish chain attacks.
- Heroes that steal or convert buffs (**repo**: Alikita's Structure Inversion).

## Hero types that excel
| Type | Why (unverified) | Examples in this repo |
|---|---|---|
| Control | Skipping enemy actions | Jahra, Betty, Williams, Eos |
| Debuffer | Lower DR/Armor/CI before burst | Natalia, Patricia, Vespera, Umbrion |
| Speed/Energy buffer | Earlier actives | Yorhm Tum, Vulcan |
| Burst DPS | Finishes before enemy scales | Xia, Azrael, Alikita |
| Tank / counter | Absorb and punish | Halora, Sun Wukong, Mockman |

See [roster-summary](../reference/roster-summary.md) for the full list. Ratings per hero are **TODO**; they need real PvP results or a dated source.

## What to avoid
- Relying on one hero's condition without a backup.
- Putting squishy damage dealers in the front row.
- Ignoring Control Immunity.

## Recommended teams
None recorded yet. See [strategies](../strategies/README.md).

## My current progress
TODO: Arena rank is not recorded in [profile](../account/profile.md).

## Tips
- Note which of your heroes already counter common PvP teams once you have real battle results.
