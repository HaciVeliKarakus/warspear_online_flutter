part of 'chieftain_data.dart';

const chieftainSkillsPart4 = <Skill>[
  Skill(
    id: "plague_curse",
    name: "Plague Curse",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/09.png",
    description: "D saniyeliğine bir canavar çağırır ve onu hedef bölgeye yönlendirir. Canavar, her 1 saniyede bir karakterin Fiziksel Gücünün B kadarı kadar fiziksel hasarla 1 yard içindeki tüm düşmanlara vurur ve E saniye boyunca Veba Laneti uygulayarak onların Accuracy'lerini F kadar azaltır. I PvP hedefi ve J PvE hedefini etkiler. Skillnin seviyesini yükseltmek, onun gücünü, etki süresini, canavarın hasarını ve ömrünü ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["8", "9", "10", "12"]),
      StatRow(label: "B", values: ["14%", "16%", "18%", "20%"]),
      StatRow(label: "E", values: ["4", "6", "8", "10"]),
      StatRow(label: "F", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "I", values: ["3", "4", "5", "6"]),
      StatRow(label: "J", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["6 yards"]),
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
    id: "swooping_army",
    name: "Swooping Army",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/25.png",
    description: "Hedef konumda B saniye boyunca bir saldırı bölgesi oluşturur, etki alanı içindeki düşmanlara her 1 saniyede bir karakterin Büyü Gücünün A kadar büyü hasarı verir ve Dodge şanslarını E kadar azaltır. En fazla D PvP hedefini ve G PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, hasarını, bölgenin süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["3", "3", "4", "5"]),
      StatRow(label: "A", values: ["35%", "45%", "50%", "60%"]),
      StatRow(label: "E", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["3 yards"]),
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
