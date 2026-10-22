part of 'hunter_data.dart';

const hunterSkillsPart7 = <Skill>[
  Skill(
    id: "mountain_blessing",
    name: "Mountain Blessing",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/32.png",
    description: "Karakterin sağlığı A'nın üzerinde olduğunda, tüm düşman saldırıları atlatmak için iki kez zar atar ve en iyi atış sayımı yapılır. Skili geliştirmek sağlık eşiğini azaltır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["80%", "70%", "60%", "50%"]),
    ],
  ),
  Skill(
    id: "forester_s_trap",
    name: "Forester's Trap",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/01.png",
    description: "Hedef bölgeye G sn boyunca görünmez bir tuzak yerleştirir, karakterin Fiziksel Gücünün C kadarı kadar fiziksel hasar verir ve 1 yard içindeki tüm düşmanlara B saniye boyunca Stun uygular. Hedefler sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. En fazla E PvP hedefini ve H PvE hedefini etkiler. Skillnin seviyesini yükseltmek, onun hasarını, etki süresini, tuzağın süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "G", values: ["10", "15", "20", "25"]),
      StatRow(label: "C", values: ["90%", "100%", "115%", "130%"]),
      StatRow(label: "C (PvP)", values: ["75%", "85%", "95%", "110%"]),
      StatRow(label: "B", values: ["2", "2.5", "3", "3.5"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "H", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["10"]),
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

];
