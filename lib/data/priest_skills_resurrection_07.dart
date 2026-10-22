part of 'priest_data.dart';

const priestSkillsPart7 = <Skill>[
  Skill(
    id: "resurrection",
    name: "Resurrection",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/14.png",
    description: "C yardasındaki bir parti üyesini anında diriltir ve onu karaktere çeker. Arena'da kullanılamaz. Skili geliştirmek, dirilen parti üyesinin uygulanabilir menzilini, sağlığını ve enerjisini artırır ve enerji maliyetini azaltır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["5", "7", "9", "11"]),
      StatRow(label: "Skill Cost", values: ["90", "80", "65", "50"]),
      StatRow(label: "Cooldown", values: ["360"]),
    ],
  ),
  Skill(
    id: "light_s_wrath",
    name: "Light's Wrath",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/24.png",
    description: "Hedefe saldırarak, 1 yard içindeki tüm düşmanlara karakterin Büyü Gücünün A kadar büyü hasarı verir ve karakterin Büyü Gücünün C kadar ek büyü hasarı verir ve onlara E saniye boyunca Sessizlik uygular. Etkilenen hedefler becerileri kullanamaz. En fazla F PvP hedefini ve G PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["155%", "170%", "190%", "220%"]),
      StatRow(label: "A (PvP)", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "C", values: ["120%", "130%", "145%", "160%"]),
      StatRow(label: "C (PvP)", values: ["100%", "105%", "115%", "130%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["22"]),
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
