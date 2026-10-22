part of 'warlock_data.dart';

const warlockSkillsPart7 = <Skill>[
  Skill(
    id: "dark_seal",
    name: "Dark Seal",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/22.png",
    description: "Düşmana C saniye boyunca Kara Mühür uygulayarak, yeteneklerden, Health Steal'den gelen iyileşmeyi ve A kadar sağlık yenilenmesini azaltır. Ayrıca Hex veya Weakness Zone tarafından susturulduğunda hedefin karaktere verdiği hasarı G kadar azaltır. Skili geliştirmek etkinin gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["8", "9", "10", "12"]),
      StatRow(label: "A", values: ["35%", "45%", "60%", "75%"]),
      StatRow(label: "G", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "weakness_zone",
    name: "Weakness Zone",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/30.png",
    description: "Hedef konumda A saniyeliğine bir zayıflık bölgesi oluşturarak Büyü Savunmasını B kadar azaltır ve etki alanı içindeki düşmanların beceri kullanımını engeller. En fazla D PvP hedefini ve E PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4", "6", "8", "10"]),
      StatRow(label: "B", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
