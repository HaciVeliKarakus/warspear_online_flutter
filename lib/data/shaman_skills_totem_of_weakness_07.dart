part of 'shaman_data.dart';

const shamanSkillsPart7 = <Skill>[
  Skill(
    id: "totem_of_weakness",
    name: "Totem of Weakness",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/17.png",
    description: "Hedef bölgede 14 saniye boyunca bir Totem yükseltir, Penetration'yi B, Accuracy azaltır ve A'nın 3 yard içindeki tüm düşmanları iyileştirmesini sağlar. En fazla G PvP hedefini ve J PvE hedefini etkiler. Skili geliştirmek, gücünü ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6%", "8%", "10%", "12%"]),
      StatRow(label: "C", values: ["8%", "10%", "12%", "15%"]),
      StatRow(label: "A", values: ["10%", "12%", "16%", "20%"]),
      StatRow(label: "G", values: ["3", "4", "5", "6"]),
      StatRow(label: "J", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["20"]),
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
  Skill(
    id: "shamanic_cleansing",
    name: "Shamanic Cleansing",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/36.png",
    description: "A'nın karakter veya müttefik tarafından aldığı hasarı B saniye boyunca azaltır ve C'nin zararlı ve kontrol etkilerini hedeften kaldırır. Skillnin seviyesini artırmak, onun gücünü, etki süresini ve kaldırılan etkilerin miktarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "B", values: ["4", "5", "6", "7"]),
      StatRow(label: "C", values: ["1", "2", "2", "3"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
