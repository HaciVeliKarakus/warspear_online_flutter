part of 'mage_data.dart';

const mageSkillsPart6 = <Skill>[
  Skill(
    id: "roaring_flame",
    name: "Roaring Flame",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/14.png",
    description: "Hedefe ve 1 yard içindeki tüm düşmanlara saldırarak karakterin Büyü Gücünün C kadarı kadar büyü hasarı verir. Birincil hedef H sec için Searing kazanır ve F'nin aldığı hasarı arttırır. Frostbolt'un hedefte kullanılması aynı zamanda J saniye boyunca Stun uygulayacaktır. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. En fazla D PvP hedefini ve A PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["100%", "110%", "110%", "135%"]),
      StatRow(label: "H", values: ["6", "8", "10", "14"]),
      StatRow(label: "F", values: ["5%", "10%", "15%", "20%"]),
      StatRow(label: "J", values: ["2.5", "3", "3.5", "4"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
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
  Skill(
    id: "refinement",
    name: "Refinement",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/34.png",
    description: "Karakterden veya müttefikten tüm zararlı ve kontrol etkilerini kaldırır ve onlara bir saniye boyunca bağışıklık kazandırır. Skili geliştirmek etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
