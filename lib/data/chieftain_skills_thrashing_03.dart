part of 'chieftain_data.dart';

const chieftainSkillsPart3 = <Skill>[
  Skill(
    id: "thrashing",
    name: "Thrashing",
    tier: SkillTier.basic,
    icon: "assets/icons/chieftain/15.png",
    description: "Seçilen hedefi ve düşmanları 1 yard mesafedeki yerinde E saniye boyunca sabitler, Saldırı Hızlarını B kadar, Fiziksel ve Büyü Güçlerini A kadar azaltır. En fazla D PvP hedefini ve G PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["8%", "12%", "16%", "22%", "30%"]),
      StatRow(label: "A", values: ["10%", "15%", "20%", "25%", "30%"]),
      StatRow(label: "E", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "D", values: ["3", "4", "5", "5", "6"]),
      StatRow(label: "G", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "clan_support",
    name: "Clan Support",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/02.png",
    description: "",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["6", "8", "10", "12"]),
      StatRow(label: "D", values: ["3%", "4%", "5%", "6%"]),
      StatRow(label: "E", values: ["10%", "12%", "14%", "16%"]),
      StatRow(label: "G", values: ["35%", "25%", "20%", "15%"]),
      StatRow(label: "F", values: ["20%", "30%", "40%", "50%"]),
    ],
  ),

];
