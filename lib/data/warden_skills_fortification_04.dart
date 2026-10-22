part of 'warden_data.dart';

const wardenSkillsPart4 = <Skill>[
  Skill(
    id: "fortification",
    name: "Fortification",
    tier: SkillTier.expert,
    icon: "assets/icons/fortification.png",
    description: "Reduces all damage taken by the character by A while active. Permanent skill. Leveling the skill increases its strength.",
    tags: ["SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["16%", "22%", "28%", "34%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "28"]),
      StatRow(
        label: "Reduced Energy Regeneration",
        values: ["8", "10", "13", "15"],
      ),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),
  Skill(
    id: "powerful_lunge",
    name: "Powerful Lunge",
    tier: SkillTier.expert,
    icon: "assets/icons/powerful_lunge.png",
    description: "Attacks the target and all enemies within D yards, dealing physical damage for C of the character's Physical Power that is distributed evenly to all affected targets and increases by F with each target. Affects up to E targets. Leveling the skill increases its damage and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["185%", "210%", "240%", "280%"]),
      StatRow(label: "C (PvP)", values: ["160%", "180%", "205%", "235%"]),
      StatRow(label: "D", values: ["1", "1", "2", "2"]),
      StatRow(label: "F", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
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
