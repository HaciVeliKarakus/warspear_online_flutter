part of 'warlock_data.dart';

const warlockSkillsPart6 = <Skill>[
  Skill(
    id: "restful_might",
    name: "Restful Might",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/02.png",
    description: "Aktifken A ile kritik vuruş yapma ve B ile büyü hasarı verme şansınızı artırır. Kalıcı beceri. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3%", "5%", "7%", "10%"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["10", "12", "14", "16"]),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),
  Skill(
    id: "wither",
    name: "Wither",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/32.png",
    description: "Düşmana 5 saniye boyunca Soldurma uygular ve hareket hızını her 1 saniyede bir B azaltır. Efekt sona erdiğinde hedef D saniye boyunca Stun alır. Hedef, Pool of Darkness'tan etkileniyorsa, Wither vaktinden önce sona erer ve karaktere Stun uygulayarak, hedefin eksik enerjisinin her %25'i için süreyi E saniye artırır. Skili geliştirmek Wither gücünü ve Stun süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["5%", "10%", "15%", "20%"]),
      StatRow(label: "D", values: ["2", "2.5", "3", "4"]),
      StatRow(label: "E", values: ["0.2", "0.3", "0.4", "0.5"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
