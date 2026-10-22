part of 'chieftain_data.dart';

const chieftainSkillsPart1 = <Skill>[

  Skill(
    id: "blow_of_the_spirits",
    name: "Blow of the Spirits",
    tier: SkillTier.basic,
    icon: "assets/icons/chieftain/14.png",
    description: "Düşmana saldırarak karakterin Büyü Gücünün toplam B ve A artı karakterin Fiziksel Gücünün C ve D kadar büyü hasarı verir. Skili geliştirmek hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "A", values: ["125%", "130%", "135%", "145%", "155%"]),
      StatRow(label: "C", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "D", values: ["45%", "50%", "55%", "65%", "75%"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["8"]),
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
    id: "eagle_eye",
    name: "Eagle Eye",
    tier: SkillTier.basic,
    icon: "assets/icons/chieftain/24.png",
    description: "1 yard içindeki tüm düşmanlara saldırır, karakterin Büyü Gücünün A'sı kadar büyü hasarı verir ve C (10) saniye boyunca karaktere Kartal Gözü uygular, her 2 saniyede bir 1 yarda içindeki tüm düşmanlara karakterin Büyü Gücünün A'sı kadar büyü hasarı verir. Ayrıca etkilenen hedeflere 8 saniye boyunca Critical Hit chance'ye eşit şansla Bleeding uygular ve her 2 saniyede bir karakterin Fiziksel Gücünün B'si kadar fiziksel hasara neden olur ve birikir. En fazla F PvP hedefini ve I PvE hedefini etkiler. Skillnin seviyesini yükseltmek, onun gücünü, birincil etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30%", "40%", "45%", "50%", "60%"]),
      StatRow(label: "C", values: ["4", "4", "6", "6", "8"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "25%", "30%"]),
      StatRow(label: "F", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "I", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20", "22"]),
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

];
