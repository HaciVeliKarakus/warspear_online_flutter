part of 'barbarian_data.dart';

const barbarianSkillsPart4 = <Skill>[
  Skill(
    id: "combat_fury",
    name: "Combat Fury",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/12.png",
    description: "Accuracy değerini A arttırarak D sn boyunca karaktere Savaş Öfkesi uygular. Ayrıca karakteri maksimum sağlığa sahip B için anında iyileştirir ve 12 saniye boyunca her 3 saniyede bir maksimum sağlığa sahip E için iyileşmeye devam eder. Skili geliştirmek onun gücünü, etki süresini ve iyileşmesini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["12", "14", "16", "20"]),
      StatRow(label: "A", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "B", values: ["5%", "6%", "8%", "10%"]),
      StatRow(label: "E", values: ["1.5%", "2%", "3%", "4%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["20"]),
    ],
  ),
  Skill(
    id: "shield_strike",
    name: "Shield Strike",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/00.png",
    description: "Düşmana saldırır, karakterin Fiziksel Gücünün C kadarı kadar fiziksel hasar verir ve E saniye boyunca Stun uygular. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Bu beceriyi kullanabilmek için karakterin bir kalkanla donatılması gerekir. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["150%", "160%", "180%", "200%"]),
      StatRow(label: "C (PvP)", values: ["115%", "120%", "130%", "140%"]),
      StatRow(label: "E", values: ["2.5", "3.5", "4.5", "5.5"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
