part of 'templar_data.dart';

const templarSkillsPart6 = <Skill>[
  Skill(
    id: "heaven_s_power",
    name: "Heaven's Power",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/26.png",
    description: "Aktifken karakterin maksimum sağlığını A artırır. Ayrıca bir kalkan kullanırken Block şansını B artırır veya asa kullanırken Penetration şansını C artırır. Bu beceri aktifken enerji tüketir. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["12%", "15%", "18%", "21%"]),
      StatRow(label: "B", values: ["2%", "4%", "6%", "8%"]),
      StatRow(label: "C", values: ["6%", "8%", "10%", "12%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),
  Skill(
    id: "particle_of_life",
    name: "Particle of Life",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/29.png",
    description: "Düşmana karakterin baskın hasar türü olan A Fiziksel Güç veya C Büyü Gücü ile saldırır. Ayrıca B saniye boyunca düşmanın yanına, her 2,5 saniyede bir auto-attacks gerçekleştiren, F büyü hasarı artı karakterin Büyü Gücünün D'sini veren ve Suçlamadan etkilenen düşmanlara öncelik veren bir canavar çağırır. Canavarın Fiziksel ve Büyü Savunması karakterin %100'üne eşittir ve Stun şansı karakterin %100'üne eşittir. Konum başına en fazla 4 canavar çağırılabilir. Skillnin seviyesini yükseltmek, hasarını, canavarın niteliklerini ve ömrünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "A (PvP)", values: ["120%", "125%", "135%", "150%"]),
      StatRow(label: "C", values: ["110%", "120%", "135%", "155%"]),
      StatRow(label: "C (PvP)", values: ["90%", "100%", "115%", "130%"]),
      StatRow(label: "B", values: ["13", "16", "23", "28"]),
      StatRow(label: "F", values: ["80", "100", "125", "155"]),
      StatRow(label: "F (PvP)", values: ["55", "80", "105", "130"]),
      StatRow(label: "D", values: ["85%", "100%", "120%", "140%"]),
      StatRow(label: "D (PvP)", values: ["80%", "90%", "105%", "120%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["4 yards"]),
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
