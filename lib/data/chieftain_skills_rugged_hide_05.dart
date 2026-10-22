part of 'chieftain_data.dart';

const chieftainSkillsPart5 = <Skill>[
  Skill(
    id: "rugged_hide",
    name: "Rugged Hide",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/30.png",
    description: "Eksik sağlığın her %3,5'i için karakterin B'den ve ek olarak C'den aldığı tüm hasarı azaltır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["8%", "10%", "12%", "14%"]),
      StatRow(label: "C", values: ["0.4%", "0.6%", "0.8%", "1%"]),
    ],
  ),
  Skill(
    id: "cat_reflexes",
    name: "Cat Reflexes",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/26.png",
    description: "Aktifken karakterin Accuracy değerini A ve Critical Hit chance değerini C artırır. Ayrıca kaçılan her saldırı için Accuracy'yi 6 saniye boyunca B artırır. Kalıcı beceri. Skili geliştirmek, gücünü ve ek etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4%", "6%", "8%", "10%"]),
      StatRow(label: "C", values: ["8%", "10%", "12%", "14%"]),
      StatRow(label: "B", values: ["6%", "8%", "10%", "12%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),

];
