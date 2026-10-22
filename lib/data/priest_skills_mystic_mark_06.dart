part of 'priest_data.dart';

const priestSkillsPart6 = <Skill>[
  Skill(
    id: "mystic_mark",
    name: "Mystic Mark",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/06.png",
    description: "Düşmana 10 saniye boyunca Mistik İşaret uygulayarak, onun Fiziksel ve Büyü Savunmasını A azaltır. Etki sona erdiğinde, karakterin Büyü Gücünün D'si kadar hedefe ve 1 yard içindeki tüm düşmanlara büyü hasarı verir. En fazla E PvP hedefini ve F PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["15%", "20%", "30%", "40%"]),
      StatRow(label: "D", values: ["155%", "170%", "190%", "220%"]),
      StatRow(label: "D (PvP)", values: ["140%", "150%", "165%", "185%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["8", "10", "12", "14"]),
      StatRow(label: "Cooldown", values: ["15"]),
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
    id: "exhausting_burden",
    name: "Exhausting Burden",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/31.png",
    description: "Denetim Altında karaktere veya müttefike B saniye boyunca uygulanır ve sonraki auto-attack veya instant damage skill'den gelen hasarı A ile azaltır. Saldırı girişiminde bulunan düşmanı 2 yard geriye savurur ve C saniye boyunca Yorucu Yük uygulayarak onları yerlerine sabitler. Bu etki, düşman hasar aldığında devam eder. Ayrıca karaktere E sn boyunca Koruma Altında uygulayarak F'nin aldığı hasarı azaltır. Skili geliştirmek, güçlendirme gücünü ve zayıflatma süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6", "7", "8", "10"]),
      StatRow(label: "A", values: ["50%", "60%", "70%", "80%"]),
      StatRow(label: "C", values: ["4", "5", "6", "7"]),
      StatRow(label: "E", values: ["3", "3", "4", "5"]),
      StatRow(label: "F", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
