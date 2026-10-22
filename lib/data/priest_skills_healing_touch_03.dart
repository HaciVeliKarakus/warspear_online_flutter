part of 'priest_data.dart';

const priestSkillsPart3 = <Skill>[
  Skill(
    id: "healing_touch",
    name: "Healing Touch",
    tier: SkillTier.basic,
    icon: "assets/icons/priest/10.png",
    description: "A puanı artı karakterin Büyü Gücünün C'si karşılığında karakteri veya müttefikini iyileştirir. Skili geliştirmek iyileşmeyi artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["115%", "120%", "130%", "140%", "155%"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "aura_of_valor",
    name: "Aura of Valor",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/16.png",
    description: "Aktifken, aynı konumdaki karakterin ve grup üyelerinin Fiziksel ve Büyülü Gücünü A kadar artırır. Kalıcı beceri. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["9%", "12%", "15%", "18%"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["20"]),
    ],
  ),

];
