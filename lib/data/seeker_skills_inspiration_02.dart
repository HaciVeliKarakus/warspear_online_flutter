part of 'seeker_data.dart';

const seekerSkillsPart2 = <Skill>[
  Skill(
    id: "inspiration",
    name: "Inspiration",
    tier: SkillTier.basic,
    icon: "assets/icons/seeker/inspiration.png",
    description: "Karakterin Penetration değerini B sn boyunca A kadar artırır. Ayrıca her kuşanılmış dagger için Attack Speed'e C veya two-handed weapon için Skill Cooldown'a D ekler.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["2%", "3%", "4%", "5%", "6%"]),
      StatRow(label: "B", values: ["22", "24", "26", "28", "30"]),
      StatRow(label: "C", values: ["2.5%", "3.5%", "4.5%", "6%", "7.5%"]),
      StatRow(label: "D", values: ["1.5%", "22%", "25%", "32%", "40%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["25"]),
    ],
  ),
  Skill(
    id: "vanish",
    name: "Vanish",
    tier: SkillTier.basic,
    icon: "assets/icons/seeker/vanish.png",
    description: "Karakteri düşmanlara karşı görünmez yapar ve hareket hızını B sn boyunca C kadar artırır. Görünmez olduktan sonra 2 sn boyunca görünmezlik bozulamaz. Gizliyken veya Attraction kullanırken yapılan anlık hasar saldırısı düşmana E sn Stun uygular. Stun altındayken hedef hareket edemez, saldıramaz veya skill kullanamaz. 8 yard içinde düşman varken kullanılamaz. Skili geliştirmek gücünü ve etki süresini artırır.",
    tags: ["KONTROL", "MOBILITY"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["15%", "20%", "25%", "32%", "42%"]),
      StatRow(label: "B", values: ["8", "10", "12", "14", "16"]),
      StatRow(label: "E", values: ["2", "2.2", "2.4", "2.7", "3"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["12"]),
    ],
  ),

];
