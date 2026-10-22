part of 'death_knight_data.dart';

const deathKnightSkillsPart5 = <Skill>[
  Skill(
    id: "sharp_shadow",
    name: "Sharp Shadow",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/40.png",
    description: "Düşmana saldırır, karakterin Fiziksel Gücünün toplam C'si ve Büyü Gücünün B'si kadar büyü hasarı verir ve F saniye boyunca Stun uygular. Doygunluktan etkilendiğinde, karakter aynı zamanda kullanım sırasında maksimum sağlığın G'si kadar iyileşecektir. Skili geliştirmek etki süresini, iyileştirmeyi ve hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["175%", "195%", "220%", "250%"]),
      StatRow(label: "C (PvP)", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "B", values: ["75%", "85%", "100%", "120%"]),
      StatRow(label: "B (PvP)", values: ["50%", "55%", "65%", "80%"]),
      StatRow(label: "F", values: ["2", "2.5", "3", "4"]),
      StatRow(label: "G", values: ["7%", "9%", "11%", "14%"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["2 yards"]),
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
    id: "silence_blow",
    name: "Silence Blow",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/07.png",
    description: "Bir saniye boyunca karaktere Sessiz Güç uygulayarak, bir sonraki saldırıya kadar Fiziksel ve Büyü Gücünü B birim artırır. Saldırı, hedefe ve 1 yard içindeki tüm düşmanlara C saniye boyunca Sessizleştirme uygular. En fazla E oyuncu hedeflerini ve F canavar hedeflerini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["7", "8", "9", "10"]),
      StatRow(label: "B", values: ["5%", "15%", "20%", "25%"]),
      StatRow(label: "C", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["18"]),
    ],
  ),

];
