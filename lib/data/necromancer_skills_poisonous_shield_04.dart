part of 'necromancer_data.dart';

const necromancerSkillsPart4 = <Skill>[
  Skill(
    id: "poisonous_shield",
    name: "Poisonous Shield",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/poisonous_shield.png",
    description: "Applies Poisonous Shield to the character or party member for 12 sec, causing magic damage for E of the character's Magic Power to all enemies within 1 yards every 2 sec and healing the target for H of the character's Magic Power every 2 sec, increased by D (up to J ) for each enemy hit. Removes a random harmful or control effect every I sec. Affects up to A player targets and C monster targets. Leveling the skill increases damage, healing, and target limit.",
    tags: ["ALAN", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["30%", "36%", "42%", "50%"]),
      StatRow(label: "E (PvP)", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "H", values: ["15%", "16%", "20%", "25%"]),
      StatRow(label: "D", values: ["1.5%", "2%", "2.5%", "3%"]),
      StatRow(label: "J", values: ["9%", "12%", "15%", "18%"]),
      StatRow(label: "I", values: ["8", "7", "6", "5"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "C", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["18"]),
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
    id: "infection",
    name: "Infection",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/infection.png",
    description: "Applies Infection to the enemy for 14 sec, increasing the damage they take by E. When the effect ends, it causes magic damage for C of the character's Magic Power to all enemies within 2 yards. Enemies affected by Fateful Link also gain Infection, taking A less damage. Affects up to G PvP targets and B PvE targets. Leveling the skill increases its strength and damage, and reduces the damage penalty to additional targets.",
    tags: ["DEBUFF", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["12%", "14%", "16%", "20%"]),
      StatRow(label: "C", values: ["160%", "175%", "190%", "210%"]),
      StatRow(label: "C (PvP)", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "A", values: ["70%", "65%", "60%", "50%"]),
      StatRow(label: "G", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["8", "10", "12", "14"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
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

];
