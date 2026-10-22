part of 'rogue_data.dart';

const rogueSkillsPart3 = <Skill>[
  Skill(
    id: "stealth",
    name: "Stealth",
    tier: SkillTier.basic,
    icon: "assets/icons/rogue/stealth.png",
    description: "Removes all slowing effects from the character and turns the character invisible to enemies for B sec, boosting movement speed by G for 3 sec and increasing Physical Power by A while under the guise. The character cannot be detected or revealed for 2 sec after use. Cannot be used in combat if enemies are within 8 yards. Leveling the skill increases its strength and effect duration.",
    tags: ["KONTROL", "MOBILITY"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["7", "9", "11", "13", "15"]),
      StatRow(label: "G", values: ["15%", "20%", "25%", "30%", "40%"]),
      StatRow(label: "A", values: ["20%", "30%", "40%", "50%", "60%"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["12"]),
    ],
  ),
  Skill(
    id: "elusive_jump",
    name: "Elusive Jump",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/elusive_jump.png",
    description: "Instantly teleports the character behind the enemy and deals physical damage for C of the character's Physical Power. Causes D more damage to targets affected by Poison Blades, and recharges E faster when used during Stealth invisibility. Leveling the skill increases its damage and strength.",
    tags: ["MOBILITY", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["115%", "120%", "130%", "140%"]),
      StatRow(label: "D", values: ["15%", "20%", "30%", "40%"]),
      StatRow(label: "E", values: ["30%", "40%", "50%", "60%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["16"]),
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

];
