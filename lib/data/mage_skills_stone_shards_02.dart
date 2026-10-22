part of 'mage_data.dart';

const mageSkillsPart2 = <Skill>[
  Skill(
    id: "stone_shards",
    name: "Stone Shards",
    tier: SkillTier.basic,
    icon: "assets/icons/mage/05.png",
    description: "Yakındaki tüm düşmanlara saldırarak karakterin Büyü Gücünün D kadar büyü hasarı verir ve F saniye boyunca Stun uygular. Hedefler sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. En fazla G PvP hedefini ve C PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["150%", "160%", "175%", "190%", "210%"]),
      StatRow(label: "D (PvP)", values: ["125%", "135%", "145%", "150%", "175%"]),
      StatRow(label: "F", values: ["1.5", "1.5", "1.5", "2", "2"]),
      StatRow(label: "G", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "C", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["16"]),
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
    id: "illusionary_chains",
    name: "Illusionary Chains",
    tier: SkillTier.basic,
    icon: "assets/icons/mage/01.png",
    description: "2 yarda B yarda içindeki tüm düşmanları savurur ve C saniye boyunca İllüzyon Zincirleri uygulayarak onları yerlerine sabitler. Ayrıca etkilenen hedeflere Zaman Bükümü uygulayarak onların Skill Cooldown oranını F kadar azaltır. En fazla E PvP hedefini ve G PvE hedefini etkiler. Skili geliştirmek geri itme gücünü, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["1", "1", "1", "2", "2"]),
      StatRow(label: "C", values: ["2.5", "3", "3.5", "4", "4.5"]),
      StatRow(label: "F", values: ["10%", "15%", "20%", "25%", "30%"]),
      StatRow(label: "E", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
