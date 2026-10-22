part of 'warlock_data.dart';

const warlockSkillsPart2 = <Skill>[
  Skill(
    id: "dark_circle",
    name: "Dark Circle",
    tier: SkillTier.basic,
    icon: "assets/icons/warlock/05.png",
    description: "B saniye boyunca kara büyü bölgesi oluşturur. Bölgedeki düşmanlar, Karanlığın Prangalarını alarak onları yerlerine sabitler ve beceri kullanımını engeller. Bu etki hasar aldıklarında bozulmaz. En fazla F PvP hedefi ve E PvE hedefini etkiler. Skili geliştirmek bölgenin süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["2.5", "3", "3.5", "4", "4.5"]),
      StatRow(label: "F", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["11", "13", "15", "17", "19"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "pool_of_darkness",
    name: "Pool of Darkness",
    tier: SkillTier.basic,
    icon: "assets/icons/warlock/31.png",
    description: "Hedef konumda 5 saniye boyunca için için yanan bir bölge oluşturur ve etki alanı içindeki düşmanlara her 1 saniyede bir karakterin Büyü Gücünün C kadar büyü hasarı verir. Düşmanlar bölgeyi terk ettiğinde, 5 saniye boyunca zamanla hasar etkisi ile vurulur ve her 1 saniyede bir karakterin Büyü Gücünün C'sine büyü hasarı verir. En fazla G PvP hedefini ve A PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["15%", "20%", "25%", "30%", "35%"]),
      StatRow(label: "G", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["11", "13", "15", "17", "19"]),
      StatRow(label: "Cooldown", values: ["12"]),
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
