part of 'shaman_data.dart';

const shamanSkillsPart2 = <Skill>[
  Skill(
    id: "earth_protection",
    name: "Earth Protection",
    tier: SkillTier.basic,
    icon: "assets/icons/shaman/28.png",
    description: "Karaktere veya müttefike B saniye boyunca Toprak Koruması uygulayarak Fiziksel ve Büyü Savunmasını A artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["30", "35", "40", "50", "60"]),
      StatRow(label: "A", values: ["25%", "30%", "35%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "lightning_blast",
    name: "Lightning Blast",
    tier: SkillTier.basic,
    icon: "assets/icons/shaman/20.png",
    description: "B saniye boyunca düşmana Yıldırım Patlaması uygular. Etkilendiğinde hedef 2 yarda içinde dolaşır, saldıramaz veya becerilerini kullanamaz. Skili geliştirmek etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["2.5", "3", "3.5", "4", "4.5"]),
      StatRow(label: "Skill Cost", values: ["19", "20", "21", "22", "23"]),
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
