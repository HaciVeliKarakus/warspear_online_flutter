part of 'seeker_data.dart';

const seekerSkillsPart3 = <Skill>[
  Skill(
    id: "exacerbation",
    name: "Exacerbation",
    tier: SkillTier.basic,
    icon: "assets/icons/seeker/exacerbation.png",
    description: "Aktifken karaktere Exacerbation uygular; her kuşanılmış dagger için Attack Strength'i A veya two-handed weapon için Physical Power'ı D kadar artırır. Bu etki altındayken her auto-attack hedefin hareket hızını 3 sn boyunca B kadar azaltır. Eklenen relic'ler belirtilen şansla, skill'in cooldown süresine eşit aralıklarla otomatik aktifleşir. Kalıcı skill. Skili geliştirmek gücünü artırır.",
    tags: ["BUFF", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["6.5%", "7.5%", "9%", "10.5%", "12.5%"]),
      StatRow(label: "D", values: ["8%", "10%", "13%", "16%", "20%"]),
      StatRow(label: "B", values: ["15%", "20%", "25%", "30%", "33"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["10", "12", "14", "17", "19"]),
      StatRow(label: "Cooldown", values: ["22"]),
    ],
  ),
  Skill(
    id: "dangerous_blow",
    name: "Dangerous Blow",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/dangerous_blow.png",
    description: "Düşmana karakterin Fiziksel Gücü'nün C kadarı fiziksel hasar verir ve 12 sn Bleeding uygular; Bleeding her 3 sn'de karakterin Fiziksel Gücü'nün E kadarı fiziksel hasar verir. Etki Critical Hit şansı ile A kadar ölçeklenir ve yığılır. Skili geliştirmek hasarını artırır.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["110%", "115%", "120%", "130%"]),
      StatRow(label: "E", values: ["30%", "40%", "50%", "60%"]),
      StatRow(label: "A", values: ["10%", "13%", "16%", "20%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["22"]),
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

];
