part of 'priest_data.dart';

const priestSkillsPart5 = <Skill>[
  Skill(
    id: "redemption",
    name: "Redemption",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/30.png",
    description: "Karakterin Büyü Gücünün C'si kadar karakteri ve hedef bölgedeki müttefiklerini iyileştirir ve A'nın zararlı etkilerini kaldırır. En fazla E PvP hedefini ve F PvE hedefini etkiler. Skili geliştirmek onun gücünü, iyileşmesini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["150%", "165%", "185%", "210%"]),
      StatRow(label: "A", values: ["2", "2", "3", "4"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["34"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "gods_aid",
    name: "Gods' Aid",
    tier: SkillTier.expert,
    icon: "assets/icons/priest/02.png",
    description: "Tanrıların Yardımını karaktere veya parti üyesine C saniye boyunca uygulayarak Critical Hit chance'yi A, Critical Hit Strength'yi D ve Saldırı Hızını B kadar artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["15", "20", "25", "30"]),
      StatRow(label: "A", values: ["4%", "6%", "8%", "10%"]),
      StatRow(label: "D", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "B", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
