part of 'death_knight_data.dart';

const deathKnightSkillsPart7 = <Skill>[
  Skill(
    id: "blood_protection",
    name: "Blood Protection",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/34.png",
    description: "Karaktere veya müttefike B saniye boyunca Kan Koruması uygulayarak A'nın aldığı tüm hasarı azaltır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["5", "6", "7", "8"]),
      StatRow(label: "A", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "knight_s_curse",
    name: "Knight's Curse",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/37.png",
    description: "Bir saniyeliğine düşmana Ölüm Öpücüğü uygulayarak düşmanın B tarafından aldığı tüm hasarı artırır. Etki sona erdiğinde, hedefin 1 yarda yakınındaki tüm düşmanlar, karakterin Fiziksel Gücünün 1'i kadar fiziksel hasar alır ve 15 saniye boyunca hedefin etrafında lanetli bir bölge oluşur ve etki alanı içindeki tüm düşmanlara her 1,5 saniyede bir karakterin Büyü Gücünün D'si kadar büyü hasarı verir. En fazla G oyuncu hedefini ve H canavar hedefini etkiler. Skillnin seviyesini yükseltmek, onun gücünü, etki süresini, bölgenin hasarını ve süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "I", values: ["140%", "160%", "190%", "220%"]),
      StatRow(label: "I (PvP)", values: ["100%", "115%", "135%", "160%"]),
      StatRow(label: "D", values: ["55%", "65%", "75%", "85%"]),
      StatRow(label: "G", values: ["3", "4", "5", "6"]),
      StatRow(label: "H", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["4 yards"]),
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
