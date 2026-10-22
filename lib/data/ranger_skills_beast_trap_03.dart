part of 'ranger_data.dart';

const rangerSkillsPart3 = <Skill>[
  Skill(
    id: "beast_trap",
    name: "Beast Trap",
    tier: SkillTier.basic,
    icon: "assets/icons/ranger/beast_trap.png",
    description: "Places an invisible trap in the target area for B sec, rooting the enemy in place for C sec when triggered. Up to A traps can be placed. Traps prioritize players over other targets. Leveling the skill increases the effect duration and the amount of traps.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["10", "15", "20", "25", "30"]),
      StatRow(label: "C", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "A", values: ["1", "2", "2", "3", "3"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
  ),
  Skill(
    id: "fire_arrows",
    name: "Fire Arrows",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/fire_arrows.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power and applying Burning for 8 sec, which causes physical damage for F of the character's Physical Power every 2 sec. Leveling the skill increases its damage.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["35%", "40%", "50%", "60%"]),
      StatRow(label: "F", values: ["35%", "40%", "50%", "60%"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["16"]),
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
