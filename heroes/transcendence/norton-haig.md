---
name: King of Abysmal Sea - Norton Haig
faction: Transcendence
class: Warrior
role: Anti-heal / Stun / team healing and shields (based on skill text)
patch: in-game skill text, captured 2026-11-29
last_updated: 2026-11-29
sources: in-game screenshots (personal)
---

# King of Abysmal Sea - Norton Haig

## Summary
A Transcendence Warrior that punishes enemy healing and rewards ally healing. **Undercurrent** and **Spraying Water Jets** cut the healing enemies receive, enemies take damage when healed, and healed allies gain shields and buffs.

> Game rule: you can't put more than one Transcendence hero with the same name in a lineup.

## Reference stats (Hero Document)
Stats shown in the in-game Hero Document at max level and tier, captured 2026-11-29. Compare against your own copy in the [roster](../../account/roster.md).

| Level | Tier | Power | HP | Attack | Armor | Speed |
|---|---|---|---|---|---|---|
| 250/250 | 6 | 214K | 968,660 | 51,282 | 1,554 | 1,284 |

## Skills
Skill text copied from the game. The tier at which each skill unlocks is in brackets.

### Active: Advent · Legacy of Abysmal Sea
Deals (2000% of Attack) damage to all enemies and reduces their Damage Reduction by 6% and Speed by 35 for 3 rounds. When releasing the active skill, for every 1 time **Undercurrent** is successfully inflicted by self, restores HP equal to 340% of Attack for 1 ally randomly (can be triggered up to 6 times in a single round); if self inflicts **Undercurrent** successfully for 8 times in total, additionally removes **Undercurrent** from all enemies and reduces their Damage Reduction by 6% for 2 rounds. Afterward, deals damage equal to 12% of targets' Max. HP (caps at 1500% of self Attack) to all enemies and inflicts **Spraying Water Jets** on them for 2 rounds. Then the count of **Undercurrent** will be reset.

- **Undercurrent:** Skill effect. Stackable up to 4 layers and each layer reduces the target's effect of being healed by 10%.
- **Spraying Water Jets:** Skill effect. Reduces the target's effect of being healed by 60%. While **Spraying Water Jets** exists, cannot inflict **Undercurrent** on the target. **Spraying Water Jets** can also be considered as **Undercurrent**.

### Passive: Chant · Ambition of Dark Tides (Tier 2 unlock)
Changes the basic attack to: Deals (640% of Attack) damage to front-line enemies. When dealing damage to the target with **Undercurrent**, there is a 40% chance to **Stun** the target for 2 rounds and a 50% chance to additionally inflict 1 layer of **Undercurrent** on them, restore self HP equal to 400% of Attack, and increase self Attack by 6% and Dodge by 6% for 3 rounds.

- **Stun:** Control effect. Stunned heroes are unable to release their active skills, basic attacks, extra attacks, or counterattacks.

### Passive: Overturn of Dark Depths (Tier 4 unlock)
When an enemy receives effect of being healed, deals (180% of Attack) damage to the enemy and extra effects will be inflicted based on the target's status:

- If the target has **Undercurrent**: For every 1 layer of **Undercurrent** owned by the target, deals extra damage equal to 1% of their Max. HP (caps at 1500% of self Attack each time) to them.
- If the target has **Spraying Water Jets**: Deals extra damage equal to 10% of their Max. HP (caps at 1500% of self Attack) to them.

Then, there is a 40% chance to **Stun** the target for 2 rounds and a 50% chance to inflict 1 layer of **Undercurrent** on the target.

TODO: the popup fills the screen, so check whether it scrolls to more text.

### Passive: Arcane Waves (Tier 6 unlock)
When an ally receives effect of being healed, additionally grants the ally **Howling Waves**, **Swirling Waves**, and a **Shield** equal to 200% of Attack:

- **Howling Waves:** Not stackable. When the owner releases active skills or basic attacks next time, deals extra damage equal to 6.5% of their target's Max. HP (caps at 1500% of the owner's Attack) and **Howling Waves** disappears afterward.
- **Swirling Waves:** Not stackable. Increases the owner's Damage Reduction by 30% and becomes invalid after taking damage from active skills or basic attacks 1 time. Afterward, King of Abysmal Sea - Norton Haig deals (650% of Attack) damage to the attacker, with a 45% chance to **Stun** them for 2 rounds.

Effect definitions:

- **Shield:** Skill effect. Offsets the Direct Damage and Damage Over Time received. It will disappear when the strength of the shield is 0. The shield strength caps at 100% of self HP.

TODO: the popup fills the screen, so check whether it scrolls to more text.

## How they work (analysis, unverified in play)
- **Enemy healing sets off Tier 4.** Each heal deals damage and can Stun and add Undercurrent.
- **Ally healing sets off Tier 6.** Healed allies get a shield, one-hit 30% Damage Reduction and bonus Max HP damage on their next attack.
- **Every 8 Undercurrents** make the active skill convert them into Spraying Water Jets (60% less healing) on all enemies.

## Best game modes
| Mode | Rating | Notes |
|---|---|---|
| PvP | TODO | |
| Boss fights | TODO | |
| PvE waves | TODO | |

## Build
- **Artifact:** TODO
- **Gear / stones:** TODO
- **Your copy's level, tier and stats:** see the [roster](../../account/roster.md) (compare with the reference stats above)

## Synergies & counters
- **Pairs well with:** TODO, likely heroes that heal allies
- **Countered by:** TODO
- **Counters:** TODO, likely teams that rely on healing

## Investment priority
TODO
