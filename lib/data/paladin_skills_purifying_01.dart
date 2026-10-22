part of 'paladin_data.dart';

const paladinSkillsPart1 = <Skill>[

  Skill(
    id: "purifying",
    name: "Purifying",
    tier: SkillTier.basic,
    icon: "assets/icons/paladin/16.png",
    description: "Düşmana saldırarak A fiziksel hasar artı karakterin Fiziksel Gücünün C'sini verir. Bir saldırı sırasında düşmana zamanla hasar etkisi uygulama şansına sahip olup, 6 saniye boyunca her 2 saniyede bir D büyü hasarı artı karakterin Büyü Gücünün F'sine neden olur. Hedef, Shackles of Justice'den etkileniyorsa, toplam hasar E kadar artar ve zamanla hasar etkisi garanti edilir. Skillnin seviyesini yükseltmek, hasarını ve etki uygulama şansını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "110", "140"]),
      StatRow(label: "A (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["135%", "145%", "160%", "185%", "200%"]),
      StatRow(label: "C (PvP)", values: ["120%", "125%", "130%", "135%", "145%"]),
      StatRow(label: "B", values: ["40%", "45%", "50%", "60%", "75%"]),
      StatRow(label: "D", values: ["15", "25", "35", "50", "65"]),
      StatRow(label: "D (PvP)", values: ["10", "20", "27", "35", "45"]),
      StatRow(label: "F", values: ["50%", "55%", "60%", "70%", "80%"]),
      StatRow(label: "F (PvP)", values: ["35%", "40%", "45%", "50%", "55%"]),
      StatRow(label: "E", values: ["8%", "10%", "13%", "16%", "20%"]),
      StatRow(label: "Energy Cost", values: ["13", "14", "15", "16", "17"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(label: "Range", values: ["Melee"]),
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
    id: "shackles_of_justice",
    name: "Shackles of Justice",
    tier: SkillTier.basic,
    icon: "assets/icons/paladin/09.png",
    description: "2 yard içindeki tüm düşmanlara C saniye boyunca Adalet Prangaları uygulayarak onları yerlerine sabitler. Skill seviyesi 3'ten başlayarak bu etki aynı zamanda hedeflerin becerileri kullanmasını da engeller. En fazla E PvP hedefini ve A PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "E", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["18"]),
    ],
  ),

];
