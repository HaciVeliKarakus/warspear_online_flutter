part of 'ranger_data.dart';

const rangerSkillsPart6 = <Skill>[
  Skill(
    id: "bitterness",
    name: "Bitterness",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/bitterness.png",
    description: "When an auto-attack or instant damage skill hits an enemy, Bitterness is applied to the character for 30 sec, increasing Attack Speed by A and Dodge chance by B. Stacks up to 5 times. Leveling the skill increases its strength.",
    tags: ["BUFF", "DPS"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["1%", "1.4%", "2%", "3%"]),
      StatRow(label: "B", values: ["0.6%", "1%", "1.4%", "2%"]),
    ],
  ),
  Skill(
    id: "bow_strike",
    name: "Bow Strike",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/bow_strike.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power and applying Stun for D sec. Leveling the skill increases its damage and effect duration.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["115%", "125%", "135%", "150%"]),
      StatRow(label: "C (PvP)", values: ["80%", "90%", "105%", "120%"]),
      StatRow(label: "D", values: ["2.5", "3", "4", "5"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["16"]),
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

];
