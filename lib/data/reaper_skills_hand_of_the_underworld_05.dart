part of 'reaper_data.dart';

const reaperSkillsPart5 = <Skill>[
  Skill(
    id: "hand_of_the_underworld",
    name: "Hand of the Underworld",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/hand_of_the_underworld.png",
    description: "Strikes the enemy with a series of two attacks that deal physical damage for A of the character's Physical Power and applies Stun for B sec if both attacks hit. While stunned, the target cannot move, attack, or use skills. In demonic form, the damage dealt cannot be blocked, parried, or dodged, and Stun lasts C sec longer. Leveling the skill increases its damage and effect duration.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["75%", "85%", "95%", "110%"]),
      StatRow(label: "A (PvP)", values: ["55%", "65%", "75%", "90%"]),
      StatRow(label: "B", values: ["2.5", "3", "4", "5"]),
      StatRow(label: "C", values: ["0.5", "1", "1", "1.5"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
    checks: [
      CombatCheck(
        defense: "Dodge",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Parry",
        entries: [
          CombatEntry(label: "Melee Damage", active: true),
          CombatEntry(label: "Melee DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Block",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Resistance",
        entries: [
          CombatEntry(label: "Non-DoT effect", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Critical Hit",
        entries: [
          CombatEntry(label: "Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
    ],
  ),
  Skill(
    id: "unwavering_will",
    name: "Unwavering Will",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/unwavering_will.png",
    description: "After receiving A harmful effects, the character gains Unwavering Will for 12 sec, countering the control effects applied. In demonic form, the character gains 2 stacks of Unwavering Will. Leveling the skill reduces the number of harmful effects required.",
    tags: ["SAVUNMA", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["5", "4", "3", "2"]),
    ],
  ),

];
