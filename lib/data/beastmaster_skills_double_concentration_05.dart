part of 'beastmaster_data.dart';

const beastmasterSkillsPart5 = <Skill>[
  Skill(
    id: "double_concentration",
    name: "Double Concentration",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/double_concentration.png",
    description: "Applies Double Concentration to the Moon Monster for 25 sec. Every successful auto-attack under this effect will apply Beast Instinct to the character for 25 sec, adding C to Skill Cooldown and D to Critical Hit Strength and critical healing power. If the Moon Monster doesn't exist, Single Concentration is applied to the character for 8 sec, increasing Skill Cooldown by F. Leveling the skill increases its strength.",
    tags: ["BUFF", "PET"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["4%", "6%", "8%", "10%"]),
      StatRow(label: "D", values: ["2%", "3%", "4%", "6%"]),
      StatRow(label: "F", values: ["15%", "20%", "25%", "35%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "moonlight",
    name: "Moonlight",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/moonlight.png",
    description: "Reduces the enemy's movement speed by B for 10 sec and applies Moonlight for 8 sec, causing magic damage for E of the character's Magic Power every 2 sec. The shortest effect is refreshed with each Moon Monster's auto-attack. Stacks up to 3 times. Leveling the skill increases its strength and damage.",
    tags: ["DEBUFF", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["8%", "14%", "20%", "30%"]),
      StatRow(label: "E", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
        entries: [CombatEntry(label: "Damage", active: true)],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
    ],
  ),

];
