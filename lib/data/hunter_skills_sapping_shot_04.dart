part of 'hunter_data.dart';

const hunterSkillsPart4 = <Skill>[
  Skill(
    id: "sapping_shot",
    name: "Sapping Shot",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/36.png",
    description: "Düşmana saldırır, karakterin Fiziksel Gücünün A miktarı kadar fiziksel hasar verir ve C saniye boyunca Sap uygulayarak Fiziksel ve Büyü Gücünü B kadar azaltır. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "C", values: ["8", "9", "10", "11"]),
      StatRow(label: "B", values: ["15%", "20%", "25%", "30%"]),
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
  Skill(
    id: "mountain_instincts",
    name: "Mountain Instincts",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/03.png",
    description: "B saniye boyunca karakterin Saldırı Hızını A birim ve Penetration C birim artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["10%", "12%", "15%", "18%"]),
      StatRow(label: "C", values: ["4%", "5%", "6%", "8%"]),
      StatRow(label: "B", values: ["24", "26", "28", "30"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["25"]),
    ],
  ),

];
