part of 'barbarian_data.dart';

const barbarianSkillsPart3 = <Skill>[
  Skill(
    id: "charge",
    name: "Charge",
    tier: SkillTier.basic,
    icon: "assets/icons/barbarian/39.png",
    description: "Karakteri 2 yarda veya daha fazla mesafeden düşmana ışınlayarak, karakterin Fiziksel Gücünün F kadarı kadar fiziksel hasar verir ve B saniye boyunca Stun uygular. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "F", values: ["90%", "95%", "105%", "115%", "130%"]),
      StatRow(label: "F (PvP)", values: ["65%", "70%", "75%", "80%", "90%"]),
      StatRow(label: "B", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["18"]),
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
    id: "warcry",
    name: "Warcry",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/01.png",
    description: "C saniye boyunca yakındaki tüm düşmanlara Aggression uygulayarak canavarları karaktere saldırmaya kışkırtır ve oyuncuların hedeflerine odaklanmalarını kaybetmelerine neden olur. Ayrıca E sec için karaktere Dağ Koruması uygulayarak Fiziksel ve Büyü Savunmasını D artırır. Canavar hedeflerinde sınırlama olmaksızın en fazla F oyuncu hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["6", "7", "8", "10"]),
      StatRow(label: "E", values: ["6", "7", "8", "10"]),
      StatRow(label: "D", values: ["30%", "35%", "45%", "55%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "Aggression generated", values: ["15000", "35000", "80000", "140000"]),
      StatRow(label: "Energy Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
