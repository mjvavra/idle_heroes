---
status: starter content, verify against the current patch
last_updated: 2026-12-15
---

# Glossary & Core Mechanics

## Faction advantage
- Shadow → Fortress → Abyss → Forest → Shadow (each beats the next)
- Light ↔ Dark (each beats the other)
- Transcendence heroes: TODO, check how they fit in on the current patch

Attacking with faction advantage gives bonus damage and accuracy. TODO: record exact values.

## Common terms
| Term | Meaning |
|---|---|
| E1–E5 | Enable levels after 10★, each upgrading the hero's skills |
| 10 Star | The base level shown on the hero pages, before the upgrades in the [hero progression overview](../systems/hero-progression.md) |
| Void Imprints | Upgrade a hero's skills and can grant 3 additional stat boosts |
| Tree of Origin | Enhances each of a hero's skills, adds stats, and can provide a Core of Origin |
| Destiny Transition | Enhances certain skills and adds additional effects |
| Transition Temple | Progress in it lets you upgrade heroes' stats |
| Star Souls | Give additional abilities and stat boosts; tied to Nirvana (see [Q25](open-questions.md)) |
| Fodder | Heroes consumed to star up another hero |
| Aura | Team bonus for fielding several heroes of one faction (or a mix) |
| PvE / PvP | Player-vs-environment / player-vs-player modes |
| F2P | Free-to-play |
| Dimmed portrait (hero grid) | A hero the player has never made at any point |

## Holy Damage

**Web-sourced, not checked in-game:** pasted from web sources on 2026-12-15. The player closed [Q9](open-questions.md) with this information on 2026-12-15, so treat the summary as the working answer, but the details below are still unverified.

**Working summary:** Holy Damage (HD) is extra damage based on the attacker's attack that ignores the enemy's armor. 1% Holy Damage gives about 0.7% extra attack-based damage. It is not the same as Armor Break, which only reduces armor before damage is applied.

| Claim | Source |
|---|---|
| "Holy damage makes a certain % of the heroes attack completely ignore armor, unlike armor break which just reduces armor before applying damage." | Idle Heroes wiki stat table (pasted by the player; page URL not recorded) |
| 1% Holy Damage gives an extra 0.7% attack-based damage, unaffected by the enemy's armor damage reduction. | Same pasted material; matches the 2019 Playidlegames post (Sacred Harm, 1% = 0.7%) |
| "HD is a additional dmg (factor only hd x 0.7) which ignores armor with no synergies." | r/IdleHeroes comment, thread `vcwclu` (quoted in an AI-written summary the player pasted) |
| Attack % does not boost the fixed attack portion of a hero's attack; Holy Damage scales with total attack. | r/IdleHeroes thread `vcwclu` (same summary) |
| Holy Damage is usually better for pure damage, but its value depends on how much HD the hero already has. | r/IdleHeroes thread `vcwclu` (same summary) |
| "Tennant: attack Others: holy dmg" (broad rule of thumb, not universal). | r/IdleHeroes thread `vcwclu` (same summary) |

**In this repo:** Sylvie, Sun Wukong, Natalia, Aranea, Azrael and Asmodel skills raise Holy Damage, usually as a timed % buff. See their hero pages for the exact text.

**TODO / still unknown:**
- Whether the 0.7 factor is exact and current on this patch.
- Whether it applies to all damage types (skill, normal attack, DoT) and whether Crit or Skill Damage multiply it.
- Whether the "no synergies" claim is right.
- Whether enemy Damage Reduction or similar effects affect it. The Playidlegames post says Decrease Harm does.
- Where else it comes from (gear, imprints, Tree of Origin).
- The Reddit quotes were relayed through a summary, so the wording is not checked against the threads.

## Divine Retribution and Control Immunity Offset

**Web-sourced via Gemini, relayed 2026-12-15, not checked in-game** (see [Q39](open-questions.md), [Q46](open-questions.md)).

- **Divine Retribution:** in-game text (Sun Wukong, Eos) says it can't Crit and its damage is fixed, not reduced or increased by attributes or skill effects. Gemini adds that it ignores Damage Reduction, Armor, Shields, reflection and Unbending Will, but can be dodged and is reduced by the Divine Power difference. **Unverified.**
- **Control Immunity Offset:** subtracts from the enemy's Control Immunity. Separate from Control Precision, which multiplies the base control chance. Only affects control effects (Stun, Freeze, Petrify, Silence, Twine, Fear), not attribute debuffs or marks. **Unverified.**

Sources: see [sources.md](sources.md).
