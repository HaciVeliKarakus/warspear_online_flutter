part of 'paladin_data.dart';

const paladinSkillsPart3 = <Skill>[
  Skill(
    id: "aura_of_light",
    name: "Aura of Light",
    tier: SkillTier.basic,
    icon: "assets/icons/paladin/19.png",
    description: "Aktifken, karakterin Accuracy değerini D kadar ve karakterin ve grup üyelerinin 7 yarda içindeki iyileştirme becerilerinin gücünü A kadar artırır. Eklenen kutsal emanetler, becerinin bekleme süresine eşit aralıklarla meydana gelen, belirtilen şansla otomatik olarak etkinleştirilir. Kalıcı beceri. Skili geliştirmek, gücünü ve etki aralığını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["4%", "6%", "8%", "10%", "12%"]),
      StatRow(label: "A", values: ["10%", "13%", "16%", "19%", "22%"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["22"]),
    ],
  ),
  Skill(
    id: "illumination",
    name: "Illumination",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/29.png",
    description: "3 yarda 1 yarda yakın mesafedeki tüm düşmanları çeker ve C saniye boyunca Aggression uygulayarak canavarları karaktere saldırmaya kışkırtır ve oyuncuların hedeflerine odaklanmalarını kaybetmelerine neden olur. Ayrıca C saniye boyunca etkilenen hedeflere Scorch uygulayarak, bir oyuncuya uygulandığında D'nin aldığı iyileştirmeyi azaltır ve bir canavara uygulandığında F'nin aldığı kritik hasarı artırır. Canavar hedeflerinde sınırlama olmaksızın, en fazla E oyuncu hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hedef sınırını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["6", "7", "8", "10"]),
      StatRow(label: "D", values: ["12%", "16%", "22%", "30%"]),
      StatRow(label: "F", values: ["8%", "12%", "16%", "20%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "Aggression generated", values: ["15000", "35000", "80000", "140000"]),
      StatRow(label: "Energy Cost", values: ["12", "14", "16", "18"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
