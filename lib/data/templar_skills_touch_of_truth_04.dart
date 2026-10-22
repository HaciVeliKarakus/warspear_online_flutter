part of 'templar_data.dart';

const templarSkillsPart4 = <Skill>[
  Skill(
    id: "touch_of_truth",
    name: "Touch of Truth",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/07.png",
    description: "Karakterin ya da müttefikin etrafında bir bastırma havası yaratarak, etki alanı içindeki tüm düşmanların becerilerini kullanmasını bir saniye boyunca engeller. En fazla B PvP hedefini ve C PvE hedefini etkiler. Skili geliştirmek etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4", "5", "6", "7"]),
      StatRow(label: "B", values: ["3", "4", "5", "6"]),
      StatRow(label: "C", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "mantra_of_healing",
    name: "Mantra of Healing",
    tier: SkillTier.expert,
    icon: "assets/icons/templar/25.png",
    description: "Karaktere veya grup üyesine 5 saniye boyunca İlahi Mantra'yı uygular. Etkilendiğinde hedefe saldırılamaz, becerileri, auto-attack'yi veya eşyaları kullanamazsınız. Hareket hızları da B kadar azalır ve her saniye A'nın maksimum sağlığını yeniler. Skili geliştirmek etki süresini, iyileştirmeyi ve hedefin hareket hızını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["50%", "35%", "25%", "15%"]),
      StatRow(label: "A", values: ["1.5%", "2.5%", "4.5%", "6.5%"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["40"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
