---
mode: Boss fights (Guild Boss and other boss encounters)
reset: TODO
last_updated: 2026-12-21
patch: Unverified. One confirmed point from in-game skill text; the rest is general knowledge.
sources: Aspen skill text on heroes/transcendence/aspen.md (in-game, personal); Lethia page note; Alikita scaling per MKXJump YouTube, confirmed by user 2026-12-10; the rest is general knowledge, unverified
---

# Boss Fights

> **Mostly unverified.** Web searches on 2026-12-21 returned nothing usable about Idle Heroes boss mechanics (results were for other games). Only points marked **(repo)** come from in-game text. See Q85 and Q86 in [open-questions](../reference/open-questions.md).

## How it works

- A boss fight is usually one very large enemy. The goal is total damage or a kill, rather than winning a 6v6 trade. **Unverified**.
- Which boss modes exist (Guild Boss, world/event bosses, Tower or Void bosses) and their exact rules are TODO (Q86).
- Skills treat "Boss" as a special enemy type. **(repo)** Aspen's Demon King's Might: "For Bosses who cannot be inflicted with Fear, Aspen deals extra 100% of the damage dealt by this skill to them and steals 25% of Attack from them."

## Boss immunity list

| Effect | Boss status | Basis |
|---|---|---|
| **Fear** | Some Bosses **cannot be Feared** | **(repo)** Aspen Demon King's Might implies it. Not all bosses; which ones is TODO (Q85) |
| **Soul Bewitchment** (Lethia) | Doesn't work on bosses | Note on [Lethia's page](../heroes/transcendence/lethia.md); source TODO |
| Stun, Freeze, Petrify, Silence, Dazzle, Twine | TODO | Commonly resisted in this genre but not confirmed for Idle Heroes (Q85) |
| Attribute Reductions (Armor, DR, Attack, Speed…) | TODO | Unknown whether bosses resist any (Q85) |
| DoTs (Burn, Poison, Bleed) | TODO | Unknown. Lethia's Poison is capped at 1500% of her Attack **(repo)**, but whether bosses resist DoTs entirely is unconfirmed |
| Healing-received reduction, Energy reduction | TODO | Unknown (Q85) |

### Why this matters for Alikita teams

Alikita's active scales with **unique debuff types** per target (Q13, confirmed). If a boss ignores some types, those slots add nothing. Don't count debuff types the boss resists until the table is filled. See [debuff-types](../reference/debuff-types.md) for which heroes apply which types.

## What makes a team strong

All points unverified except those marked **(repo)**.

- **Sustained damage** that doesn't depend on control: DoTs, repeated chase attacks, multipliers that grow each round.
- **Debuff uptime on the boss.** Long-lasting Armor/DR reductions amplify every ally's damage. **(repo)** Umbrion's Void Fingermark stacks −30–40% Armor/DR/Block/Dodge; Erskor's Star-Devouring Mark adds −10% DR per marked enemy; Luna's Structural Breakdown stacks 5 debuffs via ally actions.
- **Percent-HP or boss-specific damage.** **(repo)** Aspen Demon King's Might adds 100% extra on Fear-immune Bosses + steals 30% Attack.
- **Sustain** (healing, shields) if the boss hits hard over many rounds. **(repo)** Vesa, Aranea, Melissa.

## Sustain vs. burst

| Approach | Good when | Risk |
|---|---|---|
| Burst | Round limit is short or score only the first rounds | Wasted if boss survives and kills your team |
| Sustain | Fight is long; boss damage is steady | Low total damage if the fight has a round cap |
| Mixed | Most cases | Needs enough team slots; only one Core Liberation per team **(repo)** |

Which applies depends on the actual boss rules (round limit, scoring), which are TODO (Q86).

## Hero types that excel

| Type | Why (unverified) | Examples in this repo |
|---|---|---|
| DoT DPS | Damage without needing control to land | Geester, Finn, Aranea |
| Debuffer | Raises team damage on one big target | Umbrion, Basilisk, Luna, Erskor |
| Buffer | Stacks multipliers on a long fight | Yorhm Tum, Vulcan, Freya |
| Boss-bonus DPS | Built-in boss damage | Aspen (Demon King's Might **(repo)**) |
| Support | Keeps team alive for many rounds | Vesa, Madeleine, Melissa |

## What to avoid

- Control-based plans (Fear, Freeze…) until you know the boss isn't immune (Q85).
- Skills that need many enemies or lowest-HP targeting. **(repo)** Xia's Impeccable Flow triggers on a kill — there's only one enemy.
- Counting on kill-triggered effects when there's only one target.

## Recommended teams

None recorded yet. See [strategies](../strategies/README.md).

## My current progress

Highest Guild Boss damage is not recorded in [profile](../account/profile.md).

## Tips

- When you encounter a boss that resists an effect, note it in the immunity table above with the date.
- Check whether Alikita's planned debuff types all land before optimising her lineup for boss fights.
