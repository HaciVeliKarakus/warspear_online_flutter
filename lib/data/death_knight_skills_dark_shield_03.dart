part of 'death_knight_data.dart';

const deathKnightSkillsPart3 = <Skill>[
  Skill(
    id: "dark_shield",
    name: "Dark Shield",
    tier: SkillTier.basic,
    icon: "assets/icons/death_knight/25.png",
    description: "Bir saniye boyunca karaktere giderilemez bir Kara Kalkan uygulayarak, karakterin Fiziksel Savunmasının her 500'ü için B'nin gelen saldırılarının Penetration değerini azaltır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["22", "24", "26", "28", "30"]),
      StatRow(label: "B", values: ["0.6%", "0.7%", "0.8%", "1%", "1.2%"]),
      StatRow(label: "Energy Cost", values: ["16", "17", "18", "19", "20"]),
      StatRow(label: "Cooldown", values: ["25"]),
    ],
  ),
  Skill(
    id: "death_call",
    name: "Death Call",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/23.png",
    description: "C saniye boyunca 3 yarda içindeki tüm düşmanlara Aggression uygulayarak canavarları karaktere saldırmaya teşvik eder ve oyuncuların hedeflerine odaklanmalarını kaybetmelerine neden olur. Karakter ayrıca 2 saniye boyunca her 0,5 saniyede bir 3 yard içindeki tüm düşmanlara Stun uygulayan C saniye boyunca Ölüm Çağrısı alır. Hedefler sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. En fazla F oyuncu hedefini etkiler. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["6", "6", "8", "10"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "Aggression generated", values: ["15000", "35000", "80000", "140000"]),
      StatRow(label: "Energy Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
