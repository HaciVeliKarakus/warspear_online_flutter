part of 'rogue_data.dart';

const rogueSkillsPart1 = <Skill>[

  Skill(
    id: "merciless_strike",
    name: "Merciless Strike",
    tier: SkillTier.basic,
    icon: "assets/icons/rogue/merciless_strike.png",
    description: "Attacks the enemy, dealing A physical damage plus C of the character's Physical Power. Leveling the skill increases its damage.",
    tags: ["SALDIRI", "FİZİKSEL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["140%", "145%", "150%", "155%", "160%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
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
    id: "assassins_mark",
    name: "Assassin's Mark",
    tier: SkillTier.basic,
    icon: "assets/icons/rogue/assassins_mark.png",
    description: "Applies Assassin's Mark to the enemy for 14 sec, increasing the character's damage against the marked target by C and by an additional C (up to E ) every B sec while the mark is active or whenever the target is hit by an auto-attack or instant damage skill. Only one enemy can be marked at a time. Leveling the skill increases its strength.",
    tags: ["DEBUFF", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["1.5%", "1.75%", "2%", "2.5%", "3%"]),
      StatRow(label: "B", values: ["2", "1.5", "1.5", "1", "1"]),
      StatRow(label: "E", values: ["12%", "14%", "16%", "20%", "24%"]),
      StatRow(label: "Skill Cost", values: ["13", "14", "15", "16", "17"]),
      StatRow(label: "Cooldown", values: ["8"]),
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
