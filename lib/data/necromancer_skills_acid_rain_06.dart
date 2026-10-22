part of 'necromancer_data.dart';

const necromancerSkillsPart6 = <Skill>[
  Skill(
    id: "acid_rain",
    name: "Acid Rain",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/acid_rain.png",
    description: "Creates an acid rainstorm in the target area for F sec, hitting enemies within with magic damage for C of the character's Magic Power every 1 sec and reducing their movement speed by I. Also applies Poisoning to affected targets for G sec when the rainstorm ends, causing magic damage for C of the character's Magic Power every 1 sec. Affects up to H PvP targets and A PvE targets. Leveling the skill increases its damage and target limit.",
    tags: ["ALAN", "SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "F", values: ["4", "4", "5", "6"]),
      StatRow(label: "C", values: ["35%", "40%", "45%", "50%"]),
      StatRow(label: "C (PvP)", values: ["30%", "35%", "40%", "45%"]),
      StatRow(label: "I", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "G", values: ["3", "3", "4", "5"]),
      StatRow(label: "H", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["22"]),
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
    id: "dark_power",
    name: "Dark Power",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/dark_power.png",
    description: "Increases the Physical and Magic Power of the character and party members in the same location by A while active. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["9%", "12%", "15%", "18%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
