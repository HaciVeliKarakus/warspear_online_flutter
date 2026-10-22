part of 'seeker_data.dart';

const seekerSkillsPart4 = <Skill>[
  Skill(
    id: "sun_nets",
    name: "Sun Nets",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/sun_nets.png",
    description: "1 yard içindeki tüm düşmanlara A sn Sleep ve 12 sn Defensive Atrophy uygular. Sleep hasar alana kadar hareketi, saldırıyı ve skill kullanımını engeller; Defensive Atrophy düşmanın en yüksek savunma özelliğini azaltır: Dodge G, Block I veya Parry H. Aktivasyondan sonra 3 sn boyunca Vanish kullanılabilir. En fazla D PvP ve J PvE hedefini etkiler. Skili geliştirmek gücünü, etki süresini ve hedef limitini artırır.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3.5", "4", "4.5", "5"]),
      StatRow(label: "G", values: ["13%", "16%", "20%", "25%"]),
      StatRow(label: "I", values: ["5.5%", "6.5%", "8%", "10%"]),
      StatRow(label: "H", values: ["8.5%", "10%", "12%", "15%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "J", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["16"]),
    ],
  ),
  Skill(
    id: "sun_power",
    name: "Sun Power",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/sun_power.png",
    description: "Aktifken karakterin Critical Hit şansını A ve Critical Hit Strength'ini B kadar artırır. Kalıcı skill. Skili geliştirmek gücünü artırır.",
    tags: ["BUFF", "CRIT"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "B", values: ["8%", "13%", "17%", "20%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
