part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart1 = <Skill>[

  Skill(
    id: "flash_strike",
    name: "Flash Strike",
    tier: SkillTier.basic,
    icon: "assets/icons/blade_dancer/flash_strike.png",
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
    id: "vortex_blade",
    name: "Vortex Blade",
    tier: SkillTier.basic,
    icon: "assets/icons/blade_dancer/vortex_blade.png",
    description: "Attacks all enemies within 1 yards, dealing physical damage for C of the character's Physical Power and causing B increased damage to targets under Bleeding. Affects up to D PvP targets and E PvE targets. Leveling the skill increases its strength, damage, and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["90%", "95%", "100%", "110%", "120%"]),
      StatRow(label: "B", values: ["15%", "20%", "25%", "30%", "40%"]),
      StatRow(label: "B (PvP)", values: ["6%", "9%", "12%", "16%", "20%"]),
      StatRow(label: "D", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["8", "10", "12", "14", "16"]),
      StatRow(label: "Cooldown", values: ["15"]),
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
