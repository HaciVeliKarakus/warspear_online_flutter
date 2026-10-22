part of 'paladin_data.dart';

const paladinSkillsPart7 = <Skill>[
  Skill(
    id: "paladin_s_prayer",
    name: "Paladin's Prayer",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/10.png",
    description: "Varsayılan olarak bir saniye boyunca karaktere ve 9 yarda içindeki grup üyelerine Paladin'in Duası'nı uygular veya Critical Hit chance'ye eşit bir şansla Paladin'in İntikamı'nı uygular. Paladin'in Duası altındaki bir sonraki başarılı auto-attack, karakterin Büyü Gücünün B'si veya karakterin Fiziksel Gücünün F'si kadar ek büyü hasarı verir ve Paladin'in İntikamı altında, baskın hasar türüne bağlı olarak karakterin Büyü Gücünün C'si veya karakterin Fiziksel Gücünün G'si kadar ek büyü hasarı verir. Yeteneğin bekleme süresi her parti üyesi için 1,5 artar. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["8", "10", "12", "14"]),
      StatRow(label: "B", values: ["120%", "130%", "150%", "170%"]),
      StatRow(label: "B (PvP)", values: ["100%", "110%", "125%", "140%"]),
      StatRow(label: "F", values: ["110%", "120%", "130%", "145%"]),
      StatRow(label: "F (PvP)", values: ["90%", "100%", "110%", "120%"]),
      StatRow(label: "C", values: ["155%", "170%", "190%", "215%"]),
      StatRow(label: "C (PvP)", values: ["120%", "140%", "160%", "180%"]),
      StatRow(label: "G", values: ["125%", "140%", "160%", "180%"]),
      StatRow(label: "G (PvP)", values: ["105%", "120%", "135%", "150%"]),
      StatRow(label: "Energy Cost", values: ["12", "16", "20", "24"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),
  Skill(
    id: "inner_forces",
    name: "Inner Forces",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/04.png",
    description: "Karakterin eksik sağlığının her A'sı için alınan hasarı %2,5 (%2 PvP) azaltır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["10%", "8.5%", "6.5%", "4.5%"]),
      StatRow(label: "Cooldown", values: ["0"]),
    ],
  ),

];
