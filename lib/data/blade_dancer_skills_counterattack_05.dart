part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart5 = <Skill>[
  Skill(
    id: "counterattack",
    name: "Counterattack",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/counterattack.png",
    description: "When taking instant damage, the character will strike back at the enemy with physical damage for B of the character's Physical Power with a chance equal to the Parry chance, or guaranteed if the character parries an attack from an enemy within 4 yards. Parrying an attack will apply Concentration to the character for A sec, increasing the chance of a retaliatory strike by E. This effect can only occur once per 1 sec. Leveling the skill increases its strength, effect duration, and damage.",
    tags: ["SALDIRI", "COUNTER"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["25%", "32%", "40%", "50%"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "E", values: ["4%", "6%", "8%", "10%"]),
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
    id: "enlightenment",
    name: "Enlightenment",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/enlightenment.png",
    description: "Applies Enlightenment to the character for C sec, increasing Penetration by A. Also adds D to Attack Speed and E to Accuracy for each equipped dagger, F to Attack Speed and B to Skill Cooldown for each equipped sword, or G to Skill Cooldown and H to Accuracy for each equipped axe. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["24", "26", "28", "30"]),
      StatRow(label: "A", values: ["3%", "6%", "9%", "12%"]),
      StatRow(label: "D", values: ["3.5%", "4.5%", "6%", "7.5%"]),
      StatRow(label: "E", values: ["3%", "4%", "5%", "6%"]),
      StatRow(label: "F", values: ["3.5%", "4.5%", "6%", "7.5%"]),
      StatRow(label: "B", values: ["4.5%", "7.5%", "11%", "15%"]),
      StatRow(label: "G", values: ["4.5%", "7.5%", "11%", "15%"]),
      StatRow(label: "H", values: ["3%", "4%", "5%", "6%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),

];
