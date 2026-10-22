part of 'shaman_data.dart';

const shamanSkillsPart5 = <Skill>[
  Skill(
    id: "tribe_ritual",
    name: "Tribe Ritual",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/22.png",
    description: "Karaktere veya grup üyesine B saniye boyunca Ritüel Alev uygulayarak Saldırı Hızını A ve Critical Hit Strength C kadar artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["14", "18", "22", "26"]),
      StatRow(label: "A", values: ["5%", "8%", "12%", "14%"]),
      StatRow(label: "C", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "26"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "energy_field",
    name: "Energy Field",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/09.png",
    description: "Aktifken aynı konumdaki karaktere ve müttefiklere Enerji Doygunluğu uygular; enerji yenilenmesine A, enerji yenilenme hızına E ve Skill Cooldown'ye F ekler. Kalıcı beceri. Skili geliştirmek etkinin gücünü ve süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["12", "15", "20", "26"]),
      StatRow(label: "E", values: ["25%", "30%", "40%", "50%"]),
      StatRow(label: "F", values: ["13%", "16%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
