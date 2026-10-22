part of 'warden_data.dart';

const wardenSkillsPart1 = <Skill>[

  Skill(
    id: "powerful_blow",
    name: "Powerful Blow",
    tier: SkillTier.basic,
    icon: "assets/icons/powerful_blow.png",
    description: "Attacks the enemy, dealing A physical damage plus C of the character's Physical Power. Leveling the skill increases its damage.",
    tags: ["SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["25", "50", "70", "95", "120"]),
      StatRow(label: "A (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["135%", "140%", "150%", "160%", "175%"]),
      StatRow(
        label: "C (PvP)",
        values: ["120%", "125%", "130%", "135%", "145%"],
      ),
      StatRow(label: "Energy Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["10"]),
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
  Skill(
    id: "wave_of_aggression",
    name: "Wave of Aggression",
    tier: SkillTier.basic,
    icon: "assets/icons/wave_of_aggression.png",
    description: "Applies Aggression to the enemy for B sec, taunting monsters to attack the character and causing players to lose focus on their target. Each application grants a stacking buff to the character for 25 sec, healing for D of maximum health when stacked up to three times. Leveling the skill increases its strength, effect duration, and healing.",
    tags: ["AGGRO", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["5", "6", "7", "8", "9"]),
      StatRow(label: "D", values: ["6%", "7%", "8%", "10%", "12%"]),
      StatRow(
        label: "Aggression generated",
        values: ["7500", "15000", "25000", "45000", "75000"],
      ),
      StatRow(label: "Energy Cost", values: ["9", "10", "11", "12", "13"]),
      StatRow(label: "Cooldown", values: ["7"]),
    ],
  ),

];
