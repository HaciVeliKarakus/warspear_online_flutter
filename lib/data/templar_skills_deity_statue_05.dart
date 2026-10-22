part of 'templar_data.dart';

const templarSkillsPart5 = <Skill>[
  Skill(
    id: "deity_statue",
    name: "Deity Statue",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/35.png",
    description: "D saniye boyunca hedef alanda bir Heykel yükseltir ve 3 yarda içindeki müttefikler tarafından auto-attacks ve instant damage skills'den alınan hasarın E'sini emer. Heykelin Fiziksel ve Büyü Savunması karakterin %130'una eşittir. En fazla 5 oyuncu hedefini etkiler. Yeteneğin seviyesini yükseltmek heykelin gücünü, sağlığını ve süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["12", "14", "16", "20"]),
      StatRow(label: "E", values: ["15%", "20%", "28%", "35%"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "forbidden_trick",
    name: "Forbidden Trick",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/27.png",
    description: "Düşmana saldırır, karakterin Fiziksel Gücünün A kadarına kadar fiziksel hasar verir, onları karakterin 3 yarda arkasına çeker ve B saniye boyunca Stun uygular. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["190%", "210%", "240%", "280%"]),
      StatRow(label: "A (PvP)", values: ["150%", "165%", "180%", "200%"]),
      StatRow(label: "B", values: ["2", "2", "3", "4"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["20"]),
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

];
