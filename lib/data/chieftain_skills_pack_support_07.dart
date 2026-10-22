part of 'chieftain_data.dart';

const chieftainSkillsPart7 = <Skill>[
  Skill(
    id: "pack_support",
    name: "Pack Support",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/18.png",
    description: "Karakterden veya müttefikten tüm zararlı ve kontrol etkilerini kaldırır ve B saniye boyunca bu tür etkilere karşı bağışıklık kazandırır. auto-attacks veya instant damage skills'den hasar alındığında bağışıklık süresi C sn (F sn'ye kadar) artar. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["3", "3.5", "4", "5"]),
      StatRow(label: "C", values: ["0.1", "0.2", "0.3", "0.4"]),
      StatRow(label: "F", values: ["0.5", "1", "1.5", "2"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "spiritual_purification",
    name: "Spiritual Purification",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/04.png",
    description: "Düşmandan A beceri güçlendirmelerini kaldırır ve karaktere B saniye boyunca Ruhsal Arınma uygulayarak beceri ve kalıntı güçlendirmelerinin süresini C artırır. Skillnin seviyesini yükseltmek, onun gücünü, etki süresini ve kaldırılan güçlendirme sayısını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["1", "1", "2", "2"]),
      StatRow(label: "B", values: ["8", "9", "10", "12"]),
      StatRow(label: "C", values: ["5%", "7%", "10%", "15%"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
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
