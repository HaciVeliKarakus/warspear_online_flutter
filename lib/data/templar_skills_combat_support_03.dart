part of 'templar_data.dart';

const templarSkillsPart3 = <Skill>[
  Skill(
    id: "combat_support",
    name: "Combat Support",
    tier: SkillTier.basic,
    icon: "assets/icons/templar/40.png",
    description: "B saniye boyunca karaktere Güneş Bariyeri uygular ve karakterin toplam Fiziksel ve Büyü Gücünün A değerine eşit tüm hasarı emer. Alternatif olarak, efekti her ikisine de uygulayarak karakteri müttefike ışınlar. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["5", "6", "7", "9", "11"]),
      StatRow(label: "A", values: ["100%", "120%", "135%", "155%", "180%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "harad_s_teachings",
    name: "Harad's Teachings",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/01.png",
    description: "Stunbir düşmana saldırmak, baskın hasar türüne bağlı olarak karakterin Fiziksel Gücünün B'si veya Büyü Gücünün H'si kadar ona hasar verir. Ek olarak, 6 yarda içindeki en düşük sağlığa sahip karakter, parti üyesi veya Yaşam Parçacığı çağrısı, karakterin Büyü Gücünün E'si kadar iyileştirilir, ancak bu yalnızca D saniyede bir gerçekleşebilir. Bu etki, düşman Stun'ye dirense bile geçerlidir. Skili geliştirmek iyileşmeyi ve hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["55%", "65%", "80%", "100%"]),
      StatRow(label: "B (PvP)", values: ["45%", "55%", "65%", "80%"]),
      StatRow(label: "H", values: ["45%", "55%", "65%", "80%"]),
      StatRow(label: "H (PvP)", values: ["30%", "40%", "50%", "65%"]),
      StatRow(label: "A", values: ["35%", "40%", "50%", "60%"]),
      StatRow(label: "E", values: ["20%", "26%", "32%", "40%"]),
      StatRow(label: "D", values: ["1", "1", "0.7", "0.5"]),
    ],
  ),

];
