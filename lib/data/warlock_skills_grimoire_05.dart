part of 'warlock_data.dart';

const warlockSkillsPart5 = <Skill>[
  Skill(
    id: "grimoire",
    name: "Grimoire",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/17.png",
    description: "Düşmana C saniye boyunca Grimoire uygular, Büyü ve Fiziksel Savunmasını A azaltır ve aldıkları hasarı E artırır. Etki aktifken karakter, Life Drain kullanıldığında D'nin sağlığını da yeniler. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["10", "12", "14", "16"]),
      StatRow(label: "A", values: ["10%", "20%", "30%", "40%"]),
      StatRow(label: "E", values: ["7%", "9%", "12%", "15%"]),
      StatRow(label: "D", values: ["85%", "95%", "105%", "120%"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "stone_body",
    name: "Stone Body",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/04.png",
    description: "Karaktere 6 saniye boyunca Taş Gövde uygular. Etkilendiğinde, karakter saldırıya uğrayamaz, hareket edemez veya becerileri kullanamaz ve her 2 saniyede bir B'nin maksimum sağlığını ve D'nin maksimum enerjisini yeniler. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["9%", "11%", "13%", "18%"]),
      StatRow(label: "D", values: ["16%", "18%", "21%", "24%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),

];
