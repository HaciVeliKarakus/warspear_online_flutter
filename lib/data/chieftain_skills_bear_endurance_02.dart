part of 'chieftain_data.dart';

const chieftainSkillsPart2 = <Skill>[
  Skill(
    id: "bear_endurance",
    name: "Bear Endurance",
    tier: SkillTier.basic,
    icon: "assets/icons/chieftain/33.png",
    description: "Eksik sağlığa sahip B ve Büyü Gücüne sahip A karakterini anında iyileştirir. Skili geliştirmek iyileşmeyi artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["7%", "8%", "10%", "12%", "15%"]),
      StatRow(label: "A", values: ["80%", "85%", "95%", "105%", "115%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["16"]),
    ],
  ),
  Skill(
    id: "wolf_alacrity",
    name: "Wolf Alacrity",
    tier: SkillTier.basic,
    icon: "assets/icons/chieftain/07.png",
    description: "D saniye boyunca karaktere Wolf Alacrity uygulayarak hareket hızını B artırır. Bu etki altındaki bir sonraki başarılı auto-attack düşmana 8 saniye boyunca Bleeding, 1 saniye boyunca Stun ve E saniye boyunca Yavaşlama uygulayarak Wolf Alacrity'i karakterden kaldırır. Bleeding baskın hasar türüne bağlı olarak her 2 saniyede bir karakterin Fiziksel Gücünün A'sı veya karakterin Büyü Gücünün G'si kadar fiziksel hasara neden olur. Sersemlemiş haldeyken hedefler hareket edemez, saldıramaz veya becerileri kullanamaz ve Yavaşlatma onların hareket hızlarını C kadar azaltır. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["6", "7", "8", "10", "12"]),
      StatRow(label: "B", values: ["20%", "25%", "30%", "37%", "47%"]),
      StatRow(label: "I", values: ["1", "1", "1.5", "1.5", "1.5"]),
      StatRow(label: "E", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "A", values: ["20%", "25%", "30%", "35%", "40%"]),
      StatRow(label: "G", values: ["25%", "30%", "35%", "40%", "45%"]),
      StatRow(label: "C", values: ["20%", "30%", "40%", "50%", "60%"]),
      StatRow(label: "Skill Cost", values: ["14", "17", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["12"]),
    ],
  ),

];
