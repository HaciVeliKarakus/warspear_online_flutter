part of 'paladin_data.dart';

const paladinSkillsPart5 = <Skill>[
  Skill(
    id: "harad_s_call",
    name: "Harad's Call",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/27.png",
    description: "Karakteri hedef bölgeye ışınlayarak, 1 yard içindeki tüm düşmanlara karakterin Fiziksel Gücünün toplam J'si ve Büyü Gücünün D'si kadar büyü hasarı verir. Etkilenen düşmanlar H sn boyunca sersemletilir ve hareket, saldırı ve beceriler devre dışı bırakılır. Stun süresi, daha yüksek Büyü Gücüyle I saniye artarken, daha yüksek Fiziksel Güç, F'nin Penetration hasarını artırır. En fazla A PvP hedefini ve B PvE hedefini etkiler. Skili geliştirmek hasarı, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["160%", "175%", "190%", "210%"]),
      StatRow(label: "D (PvP)", values: ["115%", "125%", "135%", "150%"]),
      StatRow(label: "J", values: ["130%", "140%", "150%", "170%"]),
      StatRow(label: "J (PvP)", values: ["115%", "125%", "135%", "150%"]),
      StatRow(label: "H", values: ["1.5", "2", "2.5", "3"]),
      StatRow(label: "I", values: ["0.5", "0.6", "0.8", "1"]),
      StatRow(label: "F", values: ["5%", "6%", "8%", "10%"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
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
  Skill(
    id: "stunning_blow",
    name: "Stunning Blow",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/20.png",
    description: "Düşmana saldırır, karakterin Fiziksel Gücünün C kadarı kadar fiziksel hasar verir ve F sn için Stun uygular. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Eğer düşman Güneş Mührü'nden etkilenirse, karakter aynı zamanda G maksimum sağlık kadar iyileşir. Bu beceriyi kullanabilmek için karakterin bir kalkanla donatılması gerekir. Yeteneğin seviyesini yükseltmek onun hasarını, iyileşmesini ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["180%", "190%", "205%", "225%"]),
      StatRow(label: "C (PvP)", values: ["130%", "135%", "145%", "160%"]),
      StatRow(label: "F", values: ["2.5", "3", "3.5", "4"]),
      StatRow(label: "G", values: ["10%", "13%", "16%", "20%"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["16"]),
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
