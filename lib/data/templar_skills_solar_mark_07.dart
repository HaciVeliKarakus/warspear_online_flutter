part of 'templar_data.dart';

const templarSkillsPart7 = <Skill>[
  Skill(
    id: "solar_mark",
    name: "Solar Mark",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/14.png",
    description: "B saniye boyunca 3 yard içindeki tüm düşmanlara Aggression uygular ve G saniye boyunca F düşmanlarına Stigma uygular. Stigma'dan etkilenen bir düşmana karşı herhangi bir başarılı auto-attack veya instant damage skill, saldırganı Büyü Gücünün H'si kadar iyileştirecek ve düşmanın etkisini kaldıracaktır. Skillnin seviyesini yükseltmek, gücünü, etki süresini, iyileşmesini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6", "7", "8", "10"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "G", values: ["6", "8", "10", "12"]),
      StatRow(label: "H", values: ["110%", "120%", "130%", "140%"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),
  Skill(
    id: "onslaught",
    name: "Onslaught",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/03.png",
    description: "Karakteri en az iki yarda uzaktan düşmana ışınlar, 2 yarda içindeki tüm düşmanlara karakterin Fiziksel Gücünün A kadarı kadar fiziksel hasar verir ve C saniye boyunca Yavaşlama uygulayarak hareket hızlarını D kadar azaltır. En fazla E PvP hedefini ve F PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, hasarını, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["145%", "155%", "170%", "190%"]),
      StatRow(label: "A (PvP)", values: ["115%", "125%", "140%", "155%"]),
      StatRow(label: "C", values: ["5", "6", "7", "8"]),
      StatRow(label: "D", values: ["15%", "20%", "25%", "30%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["20"]),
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

];
