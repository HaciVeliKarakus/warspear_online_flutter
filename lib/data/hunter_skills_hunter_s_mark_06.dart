part of 'hunter_data.dart';

const hunterSkillsPart6 = <Skill>[
  Skill(
    id: "hunter_s_mark",
    name: "Hunter's Mark",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/12.png",
    description: "auto-attack gerçekleştirirken veya instant damage skill kullanırken, düşmana Avcı İşareti ve karaktere B saniye boyunca Avcı Uyarısı uygulanır. Alert Hunter'dan etkilenen karakter, Hunter's Mark ile tüm hedeflere C'ye daha fazla hasar verir. 5 defaya kadar yığınlanır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["10", "14", "18", "22"]),
      StatRow(label: "C", values: ["2%", "3%", "4%", "5%"]),
    ],
  ),
  Skill(
    id: "pathfinder_s_arrow",
    name: "Pathfinder's Arrow",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/33.png",
    description: "Hedefe ve yakındaki tüm düşmanlara saldırarak karakterin Fiziksel Gücünün C kadarı kadar fiziksel hasar verir. Sonraki her hedef %10 daha az hasar alır. En fazla E PvP hedefini ve B PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["125%", "130%", "140%", "155%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["18"]),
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

];
