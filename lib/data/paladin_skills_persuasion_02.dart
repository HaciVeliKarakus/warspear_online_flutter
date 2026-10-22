part of 'paladin_data.dart';

const paladinSkillsPart2 = <Skill>[
  Skill(
    id: "persuasion",
    name: "Persuasion",
    tier: SkillTier.basic,
    icon: "assets/icons/paladin/13.png",
    description: "B saniye boyunca düşmana Aggression uygulayarak canavarları karaktere saldırmaya kışkırtır ve oyuncuların hedeflerine odaklanmalarını kaybetmelerine neden olur. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["5", "6", "7", "8", "9"]),
      StatRow(label: "Aggression generated", values: ["7500", "15000", "25000", "45000", "75000"]),
      StatRow(label: "Energy Cost", values: ["7", "8", "9", "10", "11"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "heavenly_light",
    name: "Heavenly Light",
    tier: SkillTier.basic,
    icon: "assets/icons/paladin/35.png",
    description: "A puanı artı karakterin Büyü Gücünün C'si karşılığında karakteri veya müttefikini iyileştirir. Kritik iyileşme şansı B kadar artar. Skili geliştirmek iyileşmeyi artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["110%", "115%", "120%", "130%", "140%"]),
      StatRow(label: "B", values: ["3%", "4%", "6%", "8%", "10%"]),
      StatRow(label: "Energy Cost", values: ["9", "10", "11", "12", "13"]),
      StatRow(label: "Cooldown", values: ["14"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
