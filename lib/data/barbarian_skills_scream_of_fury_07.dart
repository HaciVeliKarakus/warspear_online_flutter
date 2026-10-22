part of 'barbarian_data.dart';

const barbarianSkillsPart7 = <Skill>[
  Skill(
    id: "scream_of_fury",
    name: "Scream of Fury",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/05.png",
    description: "2 yarda 1 yarda yakınındaki tüm düşmanları karaktere yaklaştırır ve karakterin Fiziksel Gücünün A kadarına kadar fiziksel hasar verir. Düşmanlar 8 saniye boyunca Bleeding kazanır ve her 2 saniyede bir karakterin Fiziksel Gücünün C'sine fiziksel hasar verir. F oyuncu hedeflerini ve G canavar hedeflerini etkiler. Skili geliştirmek hasarı ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["50%", "60%", "70%", "80%"]),
      StatRow(label: "A (PvP)", values: ["40%", "45%", "55%", "65%"]),
      StatRow(label: "C", values: ["35%", "40%", "45%", "55%"]),
      StatRow(label: "C (PvP)", values: ["25%", "30%", "35%", "45%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["16"]),
    ],
  ),
  Skill(
    id: "berserker_power",
    name: "Berserker Power",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/37.png",
    description: "Etkin durumdayken karaktere Berserker Gücü uygular ve Penetration değerini C artırır. Ayrıca, donatılmış her tek elli silah için Saldırı Hızını D kadar artırır veya iki elli bir silah takılıysa Fiziksel Gücü E kadar artırır. Karakter etkilenirken B'ye daha fazla hasar alır ve maksimum sağlığı A kadar azalır. İptal edilene kadar sürer. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["7%", "10%", "15%", "20%"]),
      StatRow(label: "D", values: ["7%", "10%", "15%", "20%"]),
      StatRow(label: "E", values: ["7%", "10%", "15%", "20%"]),
      StatRow(label: "B", values: ["20%", "18%", "15%", "10%"]),
      StatRow(label: "A", values: ["5%", "9%", "12%", "12"]),
      StatRow(label: "Energy Cost", values: ["12", "14", "16", "18"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
