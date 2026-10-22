part of 'death_knight_data.dart';

const deathKnightSkillsPart2 = <Skill>[
  Skill(
    id: "provocation",
    name: "Provocation",
    tier: SkillTier.basic,
    icon: "assets/icons/death_knight/45.png",
    description: "B saniye boyunca düşmana Aggression uygulayarak canavarları karaktere saldırmaya kışkırtır ve oyuncuların hedeflerine odaklanmalarını kaybetmelerine neden olur. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["6", "7", "8", "8", "9"]),
      StatRow(label: "Aggression generated", values: ["7500", "15000", "25000", "45000", "75000"]),
      StatRow(label: "Energy Cost", values: ["7", "8", "9", "10", "11"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "threads_of_darkness",
    name: "Threads of Darkness",
    tier: SkillTier.basic,
    icon: "assets/icons/death_knight/10.png",
    description: "C saniye için Hareketsizleştirme ve B saniye için Karanlığın Emilimi uygulayarak düşmanı karaktere çeker. Hedef, Hareketsizleştirmeden etkilendiğinde olduğu yerde sabitlenirken Karanlığın Emilimi, A'nın aldığı hasarı artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "B", values: ["5", "6", "7", "8", "10"]),
      StatRow(label: "A", values: ["7%", "9%", "11%", "13%", "16%"]),
      StatRow(label: "Energy Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
