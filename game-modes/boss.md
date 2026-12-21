---
mode: Boss fights (Guild Boss and other boss encounters)
reset: TODO
last_updated: 2026-12-21
patch: Not tied to a game version. Mostly unverified; one confirmed point from in-game skill text.
sources: Aspen skill text on heroes/transcendence/aspen.md (in-game, personal); Lethia page note; Alikita scaling per MKXJump YouTube, confirmed by user 2026-12-10; the rest is general knowledge, unverified
---

# Boss Fights

> **Unverified page.** Web searches on 2026-12-21 returned nothing usable about Idle Heroes bosses (results were for other games). Only points marked **(repo)** come from in-game text. See Q85 and Q86 in [open-questions](../reference/open-questions.md).

## How it works
- A boss fight is usually one very large enemy. The goal is total damage or a kill, rather than winning a trade. **(unverified)**
- Which boss modes exist (Guild Boss, world/event bosses, Tower or Void bosses) and their rules are **TODO**. I did not find a reliable source for Idle Heroes.
- Skills treat "Boss" as a special enemy type. **(repo)** Aspen's Demon King's Might: "For Bosses who cannot be inflicted with Fear, Aspen deals extra 100% of the damage dealt by this skill to them and steals 25% of Attack from them."

## Boss immunity list

Confirmed vs. unconfirmed, so it's clear what to trust.

| Effect | Boss status | Basis |
|---|---|---|
| **Fear** | Some Bosses **cannot be Feared** | **(repo)** implied by Aspen's Demon King's Might text. Not all bosses; which ones is TODO |
| **Soul Bewitchment** (Lethia) | Doesn't work on bosses | Note on [Lethia's page](../heroes/transcendence/lethia.md); copied from an earlier analysis, source TODO |
| Stun, Freeze, Petrify, Silence, Dazzle, Twine | TODO | Unverified. Control effects are commonly resisted by bosses in this genre, but I haven't confirmed this for Idle Heroes |
| Attribute Reductions (Armor, DR, Attack, Speed...) | TODO | Unknown whether bosses resist, or resist only some |
| DoTs (Burn, Poison, Bleed) | TODO | Unknown. Lethia's poison is capped at 1500% of her Attack (**repo**), a different limit |
| Healing-received reduction, Energy reduction | TODO | Unknown |

### Why this matters for Alikita teams
Alikita's active scales with **unique debuff types** on each target (Q13, confirmed). If a boss ignores some types, those slots add nothing. Don't count types the boss resists when planning, until the table above is filled. See [debuff-types](../reference/debuff-types.md) for which heroes apply which types. Q78 (what counts as a "type") also still affects the count.

## What makes a team strong (unverified)
- **Sustained damage** that doesn't depend on control: DoTs, repeated chase attacks, damage that grows with buffs.
- **Debuff uptime** on the boss. Long-lasting Armor/DR reductions help every ally.
- **Percent-HP or boss-specific damage.** **(repo)** Aspen's Demon King's Might (built-in boss bonus, vs. Fear-immune Bosses).
- **Sustain** (healing, shields) if the boss hits hard over many rounds.

## Sustain vs. burst (unverified)
| Approach | Good when | Risk |
|---|---|---|
| Burst | Round limit is short or only the first rounds count | Wasted if the boss survives and kills your team |
| Sustain | Fight is long, boss damage is steady | Low total damage if the fight is capped |
| Mixed | Most cases | Needs enough slots; one Core Liberation per team (**repo**, roster-summary) |

Which applies depends on the actual boss rules (round limit, scoring), which are TODO.

## Hero types that excel
| Type | Why (unverified) | Examples |
|---|---|---|
| DoT DPS | Damage without needing control to land | Geester, Finn, Aranea |
| Debuffer | Raises team damage on one big target | Umbrion, Basilisk, Luna, Erskor |
| Buffer | Stacks multipliers on a long fight | Yorhm Tum, Vulcan, Freya |
| Boss-bonus DPS | Built-in boss damage | Aspen |
| Support | Keeps team alive for many rounds | Vesa, Madeleine, Melissa |

## What to avoid
- Control-based plans (Fear, Freeze...) until you know the boss isn't immune.
- Skills that need many enemies or targets with low HP.
- Counting on kill-triggered effects (Xia's Impeccable Flow, Aspen's Fear-on-kill) when there's only one enemy.

## Recommended teams
None recorded yet. See [strategies](../strategies/README.md).

## My current progress
TODO: highest Guild Boss damage is not recorded in [profile](../account/profile.md).

## Tips
- When you meet a boss that resists an effect, note it in the immunity table with the date.
