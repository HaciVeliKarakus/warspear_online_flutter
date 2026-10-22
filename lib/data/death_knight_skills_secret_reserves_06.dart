part of 'death_knight_data.dart';

const deathKnightSkillsPart6 = <Skill>[
  Skill(
    id: "secret_reserves",
    name: "Secret Reserves",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/17.png",
    description: "Health Steal'nin B karakterini her 3 saniyede bir iyileştirir. Karakterin sağlığı maksimumun %30'una düşerse, iyileştirme etkisi her 1 saniyede bir tekrarlanarak 8 saniye boyunca F kadar artar. Bu etki yalnızca 70 saniyede bir gerçekleşebilir ve ardından karakterin Skill Cooldown değerine göre ölçeklenen bekleme süresine girer. Skill bekleme süresindeyken PvE ve PvP canavarlarından alınan hasar H kadar azaltılır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6%", "7%", "8%", "10%"]),
      StatRow(label: "F", values: ["200%", "250%", "300%", "400%"]),
      StatRow(label: "H", values: ["5%", "10%", "15%", "20%"]),
    ],
  ),
  Skill(
    id: "aura_of_hatred",
    name: "Aura of Hatred",
    tier: SkillTier.expert,
    icon: "assets/icons/death_knight/32.png",
    description: "C saniye boyunca aynı konumdaki karaktere ve grup üyelerine Nefret Aurası uygulayarak Fiziksel ve Büyü Gücünü A, Fiziksel ve Büyü Savunmasını B ve Accuracy kadar D artırır. Parti üyeleri her ek üye başına E daha az etki alır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["50", "60", "70", "80"]),
      StatRow(label: "A", values: ["5%", "6%", "8%", "10%"]),
      StatRow(label: "B", values: ["5%", "7%", "10%", "15%"]),
      StatRow(label: "D", values: ["9%", "11%", "13%", "15%"]),
      StatRow(label: "E", values: ["10%", "9%", "8%", "6%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["60"]),
    ],
  ),

];
