part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart3 = <Skill>[
  Skill(
    id: "hamstring",
    name: "Hamstring",
    tier: SkillTier.basic,
    icon: "assets/icons/blade_dancer/hamstring.png",
    description: "Applies Deep Wound to the enemy for A sec and Bleeding for 6 sec. The target cannot move and use skills while affected by Deep Wound, and takes physical damage for E of the character's Physical Power every 2 sec while affected by Bleeding. Leveling the skill increases its strength, effect duration, and damage.",
    tags: ["KONTROL", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "E", values: ["40%", "45%", "50%", "55%", "60%"]),
      StatRow(label: "E (PvP)", values: ["30%", "35%", "40%", "45%", "50%"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["2 yards"]),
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
    id: "rush",
    name: "Rush",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/rush.png",
    description: "Teleports the character to the target area and applies Stun to all enemies for F sec. While stunned, targets cannot move, attack, or use skills. Affects up to H PvP targets and B PvE targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["KONTROL", "MOBILITY"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "F", values: ["1.5", "2", "2.5", "3"]),
      StatRow(label: "H", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
