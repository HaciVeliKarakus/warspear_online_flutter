part of 'ranger_data.dart';

const rangerSkillsPart4 = <Skill>[
  Skill(
    id: "explosive_trap",
    name: "Explosive Trap",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/explosive_trap.png",
    description: "Places an invisible trap in the target area for D sec that explodes when approached, dealing physical damage for C of the character's Physical Power to all nearby enemies. Affects up to F PvP targets and B PvE targets. Leveling the skill increases its damage, the trap's duration, and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["20", "30", "40", "50"]),
      StatRow(label: "C", values: ["115%", "130%", "150%", "170%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["10", "12", "14", "16"]),
      StatRow(label: "Cooldown", values: ["10"]),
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
    id: "hail_of_arrows",
    name: "Hail of Arrows",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/hail_of_arrows.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power to them and A of the damage to all enemies within 1 yards. Affects up to D PvP targets and B PvE targets. Leveling the skill increases its damage and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "A", values: ["90%", "100%", "115%", "130%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["25", "27", "29", "31"]),
      StatRow(label: "Cooldown", values: ["22"]),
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
