part of 'shaman_data.dart';

const shamanSkillsPart1 = <Skill>[

  Skill(
    id: "ball_lightning",
    name: "Ball Lightning",
    tier: SkillTier.basic,
    icon: "assets/icons/shaman/05.png",
    description: "Düşmana saldırarak A büyü hasarı artı karakterin Büyü Gücünün C'sini verir. Skili geliştirmek, gücünü ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["45", "70", "95", "125", "155"]),
      StatRow(label: "A (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["130%", "135%", "140%", "145%", "155%"]),
      StatRow(label: "C (PvP)", values: ["110%", "115%", "120%", "125%", "130%"]),
      StatRow(label: "Skill Cost", values: ["13", "14", "15", "16", "17"]),
      StatRow(label: "Cooldown", values: ["9"]),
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
    id: "healing_spirit",
    name: "Healing Spirit",
    tier: SkillTier.basic,
    icon: "assets/icons/shaman/30.png",
    description: "Karaktere veya müttefikine 15 saniye boyunca Şifa Ruhu uygular ve onları her 3 saniyede bir A puanı artı karakterin Büyü Gücünün C'si kadar iyileştirir. Skili geliştirmek iyileşmeyi artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["6", "11", "16", "21", "26"]),
      StatRow(label: "C", values: ["30%", "35%", "40%", "45%", "55%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
