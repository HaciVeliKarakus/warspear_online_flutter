part of 'mage_data.dart';

const mageSkillsPart7 = <Skill>[
  Skill(
    id: "aura_of_fire",
    name: "Aura of Fire",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/21.png",
    description: "Aktifken karaktere Ateş Aurası uygular ve her 1 saniyede bir 1 yarda içindeki tüm düşmanlara karakterin Büyü Gücünün B'si kadar büyü hasarı verir. 7 yarda içindeki bir düşmandan auto-attack veya instant damage skill ile vurulduğunda, karakterin Büyü Gücünün B'sine büyü hasarıyla misilleme yapma şansı H'dir, ancak bu yalnızca 0,4 saniyede bir gerçekleşebilir. Auranın menzilindeki her yeni benzersiz hedef, saldırı hızını 0,2 (1'e kadar) artırır. En fazla E PvP hedefini ve A PvE hedefini etkiler. Kalıcı beceri. Skili geliştirmek hasarı ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "H", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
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
    id: "magic_ban",
    name: "Magic Ban",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/31.png",
    description: "Düşmandan A güçlendirmelerini kaldırır ve C saniye boyunca Zaman Emilimi uygulayarak sonraki beceri güçlendirmelerinin süresini B kadar azaltır. Skillnin seviyesini yükseltmek, onun gücünü, etki süresini ve kaldırılan güçlendirme sayısını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["1", "1", "2", "2"]),
      StatRow(label: "C", values: ["7", "8", "10", "12"]),
      StatRow(label: "B", values: ["5%", "10%", "15%", "25%"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
