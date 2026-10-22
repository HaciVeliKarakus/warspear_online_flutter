part of 'barbarian_data.dart';

const barbarianSkillsPart1 = <Skill>[

  Skill(
    id: "strong_blow",
    name: "Strong Blow",
    tier: SkillTier.basic,
    icon: "assets/icons/barbarian/36.png",
    description: "Düşmana saldırarak A fiziksel hasar artı karakterin Fiziksel Gücünün C'sini verir. Skili geliştirmek hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["25", "50", "70", "95", "120"]),
      StatRow(label: "A (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["135%", "140%", "150%", "160%", "175%"]),
      StatRow(label: "C (PvP)", values: ["120%", "125%", "130%", "135%", "145%"]),
      StatRow(label: "Energy Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["10"]),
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
    id: "roar",
    name: "Roar",
    tier: SkillTier.basic,
    icon: "assets/icons/barbarian/20.png",
    description: "B yardındaki tüm düşmanlara C sn için Burst Eardrums ve F sn için Stun uygular. Burst Eardrums, Fiziksel Gücü A kadar ve Büyü Gücünü E kadar azaltırken, Stun hareketi, saldırıları ve becerileri devre dışı bırakır. En fazla D oyuncu hedeflerini ve G canavar hedeflerini etkiler. Skili geliştirmek menzili, hedef sınırını, gücü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["10", "11", "12", "14", "16"]),
      StatRow(label: "F", values: ["0.8", "0.9", "1", "1.2", "1.5"]),
      StatRow(label: "B", values: ["2", "2", "3", "3", "4"]),
      StatRow(label: "A", values: ["15%", "20%", "25%", "30%", "35%"]),
      StatRow(label: "E", values: ["10%", "13%", "16%", "19%", "22%"]),
      StatRow(label: "D", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["16", "17", "18", "19", "20"]),
      StatRow(label: "Cooldown", values: ["22"]),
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
