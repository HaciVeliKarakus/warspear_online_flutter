part of 'reaper_data.dart';

const reaperSkillsPart6 = <Skill>[
  Skill(
    id: "explosion_of_chaos",
    name: "Explosion of Chaos",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/explosion_of_chaos.png",
    description: "Attacks all enemies within 1 yard, dealing physical damage for C of the character's Physical Power. In demonic form, the skill activates again after a 5 sec delay. Affects up to D player targets and F monster targets. Leveling the skill increases damage and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["25"]),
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
    id: "approaching_madness",
    name: "Approaching Madness",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/approaching_madness.png",
    description: "Instantly accumulates A Hate and applies Blood Frenzy to the character for B sec, generating 1 (up to a total of F ) Hate when the character takes instant damage once per 2 sec and increasing the amount of Hate accumulated from Evisceration attacks by 1. This skill is not available in demonic form. Leveling the skill increases the effect duration and Hate accumulation.",
    tags: ["HATE", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["10", "12", "14", "16"]),
      StatRow(label: "F", values: ["4", "5", "6", "8"]),
      StatRow(label: "Energy Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["40"]),
    ],
  ),

];
