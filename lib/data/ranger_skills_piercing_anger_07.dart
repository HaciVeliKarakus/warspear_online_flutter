part of 'ranger_data.dart';

const rangerSkillsPart7 = <Skill>[
  Skill(
    id: "piercing_anger",
    name: "Piercing Anger",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/piercing_anger.png",
    description: "Applies Piercing Anger to the character for 25 sec. While affected, each critical strike increases the character's Critical Hit chance by H and applies Curbed Rage for B sec, increasing Critical Hit Strength by C. Stacks up to 4 times. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "CRIT"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "H", values: ["4%", "8%", "12%", "16%"]),
      StatRow(label: "B", values: ["8", "10", "12", "15"]),
      StatRow(label: "C", values: ["2%", "4%", "6%", "8%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "vengeful_shot",
    name: "Vengeful Shot",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/vengeful_shot.png",
    description: "Attacks the enemy, dealing physical damage for A of the character's Physical Power and applying Bleeding for 10 sec, which causes physical damage for F of the character's Physical Power every 2 sec. Also spreads Bleeding to all enemies in sequence within 2 yards of the target for 10 sec, causing 10% less damage to each subsequent target. Affects up to C PvP targets and D PvE targets. Leveling the skill increases its strength, effect duration, damage, and target limit.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["70%", "80%", "90%", "100%"]),
      StatRow(label: "F", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "C", values: ["3", "4", "5", "6"]),
      StatRow(label: "D", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["28", "30", "32", "34"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["6 yards"]),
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
