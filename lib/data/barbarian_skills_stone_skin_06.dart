part of 'barbarian_data.dart';

const barbarianSkillsPart6 = <Skill>[
  Skill(
    id: "stone_skin",
    name: "Stone Skin",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/29.png",
    description: "Karakter hasar aldığında, giderilemeyen Taş Görünüm 8 saniye boyunca uygulanarak B'nin aldığı tüm hasarı azaltır. Bu etki yalnızca 14 saniyede bir gerçekleşebilir. BlockBir saldırıyı savuşturmak veya savuşturmak, etkinin bekleme süresini D sn azaltır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["15%", "20%", "30%", "40%"]),
      StatRow(label: "D", values: ["1", "1", "1.5", "1.5"]),
    ],
  ),
  Skill(
    id: "barbarian_nature",
    name: "Barbarian Nature",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/25.png",
    description: "Karakterdeki tüm zararlı ve kontrol etkilerini kaldırır ve bunlara bir saniye boyunca bağışıklık kazandırır. Skili geliştirmek etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4", "5", "6", "8"]),
      StatRow(label: "Energy Cost", values: ["24", "26", "28", "32"]),
      StatRow(label: "Cooldown", values: ["35"]),
    ],
  ),

];
