part of 'death_knight_data.dart';

const deathKnightSkillsPart4 = <Skill>[
  Skill(
    id: "steel_hurricane",
    name: "Steel Hurricane",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/38.png",
    description: "2 yarda yakınındaki tüm düşmanları karaktere çeker ve 1 yarda içindeki düşmanlara karakterin baskın hasar türü olan Fiziksel Güç C veya Büyü Gücü F ile vurur. En fazla E oyuncu hedeflerini ve A canavar hedeflerini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["145%", "155%", "170%", "190%"]),
      StatRow(label: "C (PvP)", values: ["105%", "110%", "120%", "135%"]),
      StatRow(label: "F", values: ["170%", "190%", "215%", "145%"]),
      StatRow(label: "F (PvP)", values: ["130%", "140%", "155%", "175%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),
  Skill(
    id: "saturation",
    name: "Saturation",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/03.png",
    description: "Aktifken aynı konumdaki karakterin ve grup üyelerinin Health Steal değerini B kadar artırır. Parti üyeleri her ilave üye başına daha az etki alır. Skili geliştirmek gücünü artırır. Kalıcı beceri.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "A", values: ["10%", "9%", "8%", "6%"]),
      StatRow(label: "Energy Cost", values: ["12", "14", "16", "18"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
