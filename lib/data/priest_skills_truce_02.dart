part of 'priest_data.dart';

const priestSkillsPart2 = <Skill>[
  Skill(
    id: "truce",
    name: "Truce",
    tier: SkillTier.basic,
    icon: "assets/icons/priest/09.png",
    description: "Düşmana B saniye boyunca Ateşkes uygular. Hedef etkilenirken tüm kaynaklardan A'dan daha fazla hasar alır ve karaktere D'den daha az hasar verir. Ayrıca karakter, hedef bir oyuncuysa %50 daha az hasar verir ve hedef bir canavarsa %25 daha az hasar verir ve hedefin tüm zararlı ve kontrol etkilerine karşı bağışıklıdır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["4", "4.8", "5.6", "6.4", "7.2"]),
      StatRow(label: "A", values: ["12%", "15%", "18%", "22%", "25%"]),
      StatRow(label: "D", values: ["50%", "55%", "65%", "75%", "85%"]),
      StatRow(label: "Skill Cost", values: ["19", "20", "21", "22", "23"]),
      StatRow(label: "Cooldown", values: ["12"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "holy_shield",
    name: "Holy Shield",
    tier: SkillTier.basic,
    icon: "assets/icons/priest/07.png",
    description: "Karakteri veya müttefikini, D saniye boyunca A puanı artı karakterin Büyü Gücünün C'sine eşit bir soğurma kalkanıyla çevreler. Skili geliştirmek kalkan gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["6", "8", "10", "12", "14"]),
      StatRow(label: "A", values: ["30", "60", "90", "120", "150"]),
      StatRow(label: "C", values: ["90%", "100%", "115%", "130%", "150%"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
