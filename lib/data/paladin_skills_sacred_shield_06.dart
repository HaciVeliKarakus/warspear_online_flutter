part of 'paladin_data.dart';

const paladinSkillsPart6 = <Skill>[
  Skill(
    id: "sacred_shield",
    name: "Sacred Shield",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/14.png",
    description: "B saniye boyunca karaktere veya müttefike Kutsal Kalkan uygulayarak karakterin maksimum sağlığının A miktarına eşit tüm hasarı emer. 3. seviyeden itibaren bu etki, müttefike uygulandığında karaktere de uygulanır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["10", "13", "16", "20"]),
      StatRow(label: "A", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["35"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),
  Skill(
    id: "light_protection",
    name: "Light Protection",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/30.png",
    description: "Karaktere ve grup üyelerine B saniye boyunca Işık Koruması uygulayarak Fiziksel ve Büyü Savunmasını A kadar artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["50", "60", "70", "80"]),
      StatRow(label: "A", values: ["10%", "20%", "30%", "40%"]),
      StatRow(label: "Energy Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["60"]),
    ],
  ),

];
