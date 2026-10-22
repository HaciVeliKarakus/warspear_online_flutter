part of 'druid_data.dart';

const druidSkillsPart5 = <Skill>[
  Skill(
    id: "invigorating_stream",
    name: "Invigorating Stream",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/invigorating_stream.png",
    description: "Applies Invigorating Stream to the character and all party members while active, adding D to their Skill Cooldown, healing them for C of the character's Magic Power, and restoring B energy every 5 sec. Permanent skill. Leveling the skill increases its strength, healing, and energy restoration.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["10%", "12%", "16%", "20%"]),
      StatRow(label: "C", values: ["20%", "25%", "30%", "35%"]),
      StatRow(label: "B", values: ["8", "10", "12", "15"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(
        label: "Reduced Energy Regeneration",
        values: ["5", "7", "9", "10"],
      ),
    ],
  ),
  Skill(
    id: "power_of_water",
    name: "Power of Water",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/power_of_water.png",
    description: "Attacks the enemy, dealing magic damage for C of the character's Magic Power to them and additional magic damage for A of the character's Magic Power to all enemies within 2 yards. Also applies Water Curse to all affected targets for D sec, reducing their energy regeneration rate by I. Using Lighting Bolt on an affected enemy will also apply Stun for E sec. While stunned, the target cannot move, attack, or use skills. Affects up to H PvP targets and B PvE targets. Leveling the skill increases its strength, damage, and target limit.",
    tags: ["SALDIRI", "ALAN", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["130%", "140%", "150%", "165%"]),
      StatRow(label: "C (PvP)", values: ["110%", "115%", "125%", "135%"]),
      StatRow(label: "A", values: ["60%", "70%", "80%", "90%"]),
      StatRow(label: "A (PvP)", values: ["50%", "60%", "70%", "80%"]),
      StatRow(label: "D", values: ["5", "6", "7", "8"]),
      StatRow(label: "I", values: ["10%", "20%", "30%", "40%"]),
      StatRow(label: "E", values: ["2", "2.5", "3", "4"]),
      StatRow(label: "H", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["12"]),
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
