part of 'shaman_data.dart';

const shamanSkillsPart6 = <Skill>[
  Skill(
    id: "healing_totem",
    name: "Healing Totem",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/27.png",
    description: "E saniye boyunca hedef bölgede bir Şifa Totemi yükseltir. Her 2 saniyede bir Totem, karakterin Büyü Gücünün C'sinin etki alanı içindeki tüm müttefikleri iyileştirir. En fazla G PvP hedefini ve A PvE hedefini etkiler. Skili geliştirmek iyileşmeyi, Totemin süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["8", "10", "12", "14"]),
      StatRow(label: "C", values: ["25%", "30%", "35%", "45%"]),
      StatRow(label: "G", values: ["3", "4", "5", "6"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["30", "32", "34", "36"]),
      StatRow(label: "Cooldown", values: ["34"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "power_of_the_earth",
    name: "Power of the Earth",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/19.png",
    description: "Bir beceri kullanıldığında karaktere 22 saniye boyunca Dünyanın Gücü uygulanır, Critical Hit chance'yi B kadar ve kritik iyileştirme gücü F kadar artar. Bir Totem'i yükseltmek, birikmiş 5 etkiyi emer ve ömrünü D saniye kadar uzatır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["1.5%", "2%", "2.5%", "3%"]),
      StatRow(label: "F", values: ["1.5%", "2%", "2.5%", "3%"]),
      StatRow(label: "D", values: ["2", "2", "4", "4"]),
    ],
  ),

];
