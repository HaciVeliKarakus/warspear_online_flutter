part of 'templar_data.dart';

const templarSkillsPart2 = <Skill>[
  Skill(
    id: "reverse_flow",
    name: "Reverse Flow",
    tier: SkillTier.basic,
    icon: "assets/icons/templar/32.png",
    description: "Hedef konumda bir saniye boyunca bir kasırga yaratır, etki alanı içindeki tüm düşmanları her 1,3 saniyede bir 2 yarda geriye savurur ve D saniye boyunca Stun uygular. Hedefler sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Bu etki, düşmanlar hasar aldığında bozulmaz. B PvP hedeflerini veya I PvE hedeflerini vurduktan sonra kasırga 1,3 saniye boyunca düşmanları etkilemeyi bırakır. Skili geliştirmek kasırganın süresini, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["2.6", "3.9", "3.9", "5.2", "6.5"]),
      StatRow(label: "D", values: ["1", "1.2", "1.4", "1.6", "1.8"]),
      StatRow(label: "B", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "I", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["17", "18", "19", "20", "23"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "grace",
    name: "Grace",
    tier: SkillTier.basic,
    icon: "assets/icons/templar/09.png",
    description: "Karakterin Fiziksel ve Büyü Gücünü C saniye boyunca A artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["10%", "13%", "15%", "18%", "22%"]),
      StatRow(label: "C", values: ["22", "24", "26", "28", "30"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["20"]),
    ],
  ),

];
