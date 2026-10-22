part of 'priest_data.dart';

const priestSkillsPart1 = <Skill>[

  Skill(
    id: "harad_s_tears",
    name: "Harad's Tears",
    tier: SkillTier.basic,
    icon: "assets/icons/priest/01.png",
    description: "Düşmana saldırarak A büyü hasarı artı karakterin Büyü Gücünün C'sini verir. Karakter veya grup üyeleriyle çatışmaya giren E yardasında 2 ek hedefi vurma şansı %80, %65 şansla 3, %50 şansla 4, %35 şansla 5 ve %20 şansla 6 vurulur. Skili geliştirmek, hasarını ve ek hasar aralığını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["110%", "115%", "120%", "125%", "130%"]),
      StatRow(label: "E", values: ["4", "4", "5", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["7"]),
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
    id: "word_of_power",
    name: "Word of Power",
    tier: SkillTier.basic,
    icon: "assets/icons/priest/11.png",
    description: "Düşmana D saniye boyunca Lanet Yemini uygular, becerilerinin enerji maliyetini A kadar artırır ve etki sona erdiğinde karakterin Büyü Gücünün C kadarına hasar verir. Düşman B becerilerini kullanırsa etki bozulacaktır. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["6", "6", "6", "8", "8"]),
      StatRow(label: "A", values: ["100%", "115%", "135%", "155%", "180%"]),
      StatRow(label: "B", values: ["2", "2", "2", "3", "3"]),
      StatRow(label: "C", values: ["135%", "145%", "155%", "170%", "190%"]),
      StatRow(label: "C (PvP)", values: ["120%", "125%", "135%", "145%", "160%"]),
      StatRow(label: "Skill Cost", values: ["11", "12", "13", "14", "15"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
