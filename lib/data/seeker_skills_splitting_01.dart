part of 'seeker_data.dart';

const seekerSkillsPart1 = <Skill>[

  Skill(
    id: "splitting",
    name: "Splitting",
    tier: SkillTier.basic,
    icon: "assets/icons/seeker/splitting.png",
    description: "Düşmana A fiziksel hasar artı karakterin Fiziksel Gücü'nün C kadarını verir. Skili geliştirmek hasarını artırır.",
    tags: ["SALDIRI", "FİZİKSEL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["140%", "145%", "150%", "155%", "160%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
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
    id: "harads_shield",
    name: "Harad's Shield",
    tier: SkillTier.basic,
    icon: "assets/icons/seeker/harads_shield.png",
    description: "Karaktere C sn boyunca Protective Field uygular; A birim artı karakterin maksimum sağlığının B kadarını emer. Etki bittiğinde, alanın sağlığının her %20'si için D sn boyunca hasar E kadar azaltılır. Skili geliştirmek gücünü, etki süresini ve hasar emilimini artırır.",
    tags: ["SAVUNMA", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["4", "6", "8", "10", "12"]),
      StatRow(label: "A", values: ["50", "80", "120", "150", "200"]),
      StatRow(label: "B", values: ["8%", "10%", "12%", "16%", "20%"]),
      StatRow(label: "E", values: ["2%", "2.5%", "3%", "4%", "5%"]),
      StatRow(label: "D", values: ["6", "7", "8", "10", "12"]),
      StatRow(label: "Skill Cost", values: ["13", "18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),

];
