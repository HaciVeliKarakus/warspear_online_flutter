part of 'shaman_data.dart';

const shamanSkillsPart3 = <Skill>[
  Skill(
    id: "earthquake",
    name: "Earthquake",
    tier: SkillTier.basic,
    icon: "assets/icons/shaman/21.png",
    description: "Hedef bölgedeki tüm düşmanlara saldırır, karakterin Büyü Gücünün G kadar büyü hasarı verir ve C saniye boyunca Deprem uygular, bu da onları oldukları yerde sabitler ve Saldırı Hızlarını A kadar azaltır. En fazla H PvP hedefini ve E PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "G", values: ["135%", "145%", "155%", "170%", "190%"]),
      StatRow(label: "G (PvP)", values: ["120%", "125%", "135%", "145%", "160%"]),
      StatRow(label: "C", values: ["2.8", "3.3", "3.8", "4.3", "4.8"]),
      StatRow(label: "A", values: ["16%", "19%", "22%", "26%", "30%"]),
      StatRow(label: "H", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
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
    id: "lightning_shield",
    name: "Lightning Shield",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/02.png",
    description: "Karaktere veya grup üyesine E saniye boyunca Yıldırım Kalkanı uygulayarak, auto-attack veya instant damage skill ile vurulduğunda karakterin Büyü Gücünün C'sine büyü hasarıyla misilleme yapma şansı verir. Bu etki, oyuncu saldırılarına karşı yalnızca 0,3 saniyede bir gerçekleşebilir. Skillnin seviyesini yükseltmek, hasarını, etki süresini ve etkinleştirme şansını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["9", "11", "13", "16"]),
      StatRow(label: "C", values: ["55%", "60%", "70%", "80%"]),
      StatRow(label: "D", values: ["30%", "35%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["20", "24", "28", "32"]),
      StatRow(label: "Cooldown", values: ["26"]),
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

];
