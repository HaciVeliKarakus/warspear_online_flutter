part of 'mage_data.dart';

const mageSkillsPart4 = <Skill>[
  Skill(
    id: "ethereal_barrier",
    name: "Ethereal Barrier",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/24.png",
    description: "Karakter 3 saniye içinde maksimum sağlığın A üzerinde hasar aldığında, D sn içinde alınan hasarın %100'ünü emen koruyucu bir bariyer uygulanır. Bariyer C saniye içinde veya tüm hasarı emdiğinde ortadan kalkar. Bu etki yalnızca 4 saniyede bir gerçekleşebilir.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["20%", "16%", "12%", "8%"]),
      StatRow(label: "D", values: ["0.3", "0.4", "0.5", "0.6"]),
      StatRow(label: "C", values: ["6", "7", "8", "9"]),
    ],
  ),
  Skill(
    id: "dragon_s_eye",
    name: "Dragon's Eye",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/15.png",
    description: "Ejderha Gözü'nü karaktere veya grup üyesine D saniye boyunca uygular, Accuracy'yi A kadar artırır, tüm saldırılardan B'ye kadar maksimum enerjiyi geri yükler ve 10 yarda içindeki kılık değiştirmiş düşmanları ortaya çıkarma şansını her yarda daha yüksek bir şansla artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["24", "26", "28", "30"]),
      StatRow(label: "A", values: ["7%", "10%", "13%", "18%"]),
      StatRow(label: "B", values: ["4%", "5%", "6%", "7%"]),
      StatRow(label: "Skill Cost", values: ["20", "21", "22", "23"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
