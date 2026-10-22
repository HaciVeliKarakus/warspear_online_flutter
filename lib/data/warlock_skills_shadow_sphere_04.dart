part of 'warlock_data.dart';

const warlockSkillsPart4 = <Skill>[
  Skill(
    id: "shadow_sphere",
    name: "Shadow Sphere",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/15.png",
    description: "Düşmana saldırarak karakterin Büyü Gücünün C'si kadar büyü hasarı verir ve F'yi maksimum enerjiye kavuşturur. Verilen hasar, karakterin maksimum enerjisine göre ölçeklenir. Ölçeklendirme etkisi yüksek maksimum enerji seviyelerinde, daha az PvE hedefinde ve PvP hedeflerine karşı daha fazla olduğunda zayıflar. Skili geliştirmek hasarı, enerji yenilenmesini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["135%", "150%", "165%", "185%"]),
      StatRow(label: "F", values: ["6%", "8%", "11%", "14%"]),
      StatRow(label: "Skill Cost", values: ["10", "13", "16", "18"]),
      StatRow(label: "Cooldown", values: ["21"]),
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
    id: "hex",
    name: "Hex",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/37.png",
    description: "Düşmana 8 saniye boyunca Sihir uygular ve her 2 saniyede bir karakterin Büyü Gücünün C kadar büyü hasarına neden olur. Etki sona erdiğinde, düşman aynı zamanda G saniye boyunca Sessizlik özelliğini de alır. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["70%", "75%", "85%", "100%"]),
      StatRow(label: "C (PvP)", values: ["60%", "65%", "70%", "80%"]),
      StatRow(label: "G", values: ["4", "5", "6", "7"]),
      StatRow(label: "Skill Cost", values: ["22", "23", "24", "25"]),
      StatRow(label: "Cooldown", values: ["24"]),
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
