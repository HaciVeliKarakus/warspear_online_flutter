part of 'mage_data.dart';

const mageSkillsPart1 = <Skill>[

  Skill(
    id: "fireball",
    name: "Fireball",
    tier: SkillTier.basic,
    icon: "assets/icons/mage/12.png",
    description: "Düşmana saldırarak A büyü hasarı artı karakterin Büyü Gücünün C'sini verir. Büyü hasarına neden olacak şekilde Alevli Zemin'in zamanla hasar etkisini düşmana uygulamak için D şansı verir. Skillnin seviyesini yükseltmek, hasarını ve uygulama şansını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["130%", "140%", "150%", "160%", "170%"]),
      StatRow(label: "D", values: ["10%", "15%", "20%", "25%", "30%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["8"]),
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
    id: "time_warp",
    name: "Time Warp",
    tier: SkillTier.basic,
    icon: "assets/icons/mage/04.png",
    description: "Karakteri hedef bölgeye ışınlayarak 1 yard içindeki tüm düşmanlara karakterin Büyü Gücünün D kadar büyü hasarı verir. En fazla E PvP hedefini ve C PvE hedefini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["115%", "120%", "125%", "135%", "145%"]),
      StatRow(label: "E", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "C", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22", "24"]),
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
