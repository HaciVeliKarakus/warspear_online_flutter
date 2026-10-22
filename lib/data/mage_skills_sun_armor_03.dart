part of 'mage_data.dart';

const mageSkillsPart3 = <Skill>[
  Skill(
    id: "sun_armor",
    name: "Sun Armor",
    tier: SkillTier.basic,
    icon: "assets/icons/mage/35.png",
    description: "Karaktere B saniye boyunca Güneş Zırhı uygulayarak Büyü Savunmasını A artırır ve Büyü Savunmasının C'si tarafından alınan fiziksel hasarı azaltır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["20", "30", "40", "50", "60"]),
      StatRow(label: "A", values: ["20%", "25%", "35%", "40%", "50%"]),
      StatRow(label: "C", values: ["8%", "12%", "16%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["19", "20", "21", "22", "23"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "blazing_ground",
    name: "Blazing Ground",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/17.png",
    description: "Hedef konumda 6 saniye boyunca alevli bir bölge oluşturur ve etki alanı içindeki düşmanlara her 1 saniyede bir karakterin Büyü Gücünün C kadar büyü hasarı verir. Düşmanlar bölgeyi terk ettiğinde, 6 saniye boyunca zamanla hasar etkisi ile vurulur ve her 1 saniyede bir karakterin Büyü Gücünün C'sine büyü hasarı verir. En fazla G PvP hedefini ve A PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["20%", "25%", "30%", "35%"]),
      StatRow(label: "G", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
