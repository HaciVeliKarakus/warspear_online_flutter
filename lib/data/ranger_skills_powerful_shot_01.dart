part of 'ranger_data.dart';

const rangerSkillsPart1 = <Skill>[

  Skill(
    id: "powerful_shot",
    name: "Powerful Shot",
    tier: SkillTier.basic,
    icon: "assets/icons/ranger/powerful_shot.png",
    description: "Attacks the enemy, dealing A physical damage plus C of the character's Physical Power. Leveling the skill increases its damage.",
    tags: ["SALDIRI", "FİZİKSEL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["100%", "103%", "106%", "109%", "112%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Range", values: ["5 yards"]),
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
    id: "scatter_shot",
    name: "Scatter Shot",
    tier: SkillTier.basic,
    icon: "assets/icons/ranger/scatter_shot.png",
    description: "Applies Disorientation to the enemy for C sec, shifting the character 2 yards in the opposite direction. A disoriented enemy wanders around, unable to attack or use skills. Leveling the skill increases the effect duration.",
    tags: ["KONTROL", "MOBILITY"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["1.5", "2", "2.5", "3", "3.5"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),

];
