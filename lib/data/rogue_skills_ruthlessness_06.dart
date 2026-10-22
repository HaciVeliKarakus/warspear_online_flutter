part of 'rogue_data.dart';

const rogueSkillsPart6 = <Skill>[
  Skill(
    id: "ruthlessness",
    name: "Ruthlessness",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/ruthlessness.png",
    description: "Increases the character's damage by 1% for every B of the target's missing health. Leveling the skill increases its strength.",
    tags: ["BUFF", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6%", "5%", "4%", "3%"]),
    ],
  ),
  Skill(
    id: "steel_flurry",
    name: "Steel Flurry",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/steel_flurry.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power and applying Stun for E sec. While stunned, the target cannot move, attack, or use skills. Leveling the skill increases its damage and effect duration.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "C (PvP)", values: ["115%", "120%", "135%", "150%"]),
      StatRow(label: "E", values: ["1", "1.5", "2", "2.5"]),
      StatRow(label: "Skill Cost", values: ["7", "8", "9", "10"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["4 yards"]),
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

];
