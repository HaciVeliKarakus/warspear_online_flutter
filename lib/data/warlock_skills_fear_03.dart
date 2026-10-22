part of 'warlock_data.dart';

const warlockSkillsPart3 = <Skill>[
  Skill(
    id: "fear",
    name: "Fear",
    tier: SkillTier.basic,
    icon: "assets/icons/warlock/11.png",
    description: "B saniye boyunca düşmana Korku uygular. Etkilendiğinde hedef etrafta dolaşır, saldıramaz veya becerilerini kullanamaz. auto-attacks ve instant damage skills'den gelen hasarın bu etkiyi kırma şansı vardır. Skili geliştirmek etki süresini artırır ve onu kırma şansını azaltır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["2", "2.5", "3.5", "4", "5"]),
      StatRow(label: "A", values: ["35%", "30%", "25%", "20%", "15%"]),
      StatRow(label: "Skill Cost", values: ["13", "15", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),
  Skill(
    id: "spirit_steal",
    name: "Spirit Steal",
    tier: SkillTier.expert,
    icon: "assets/icons/warlock/36.png",
    description: "Anlık hasar A'nın hedefin maksimum enerjisini tüketirken, zamanla verilen hasar C'yi tüketir. Karakterin maksimum enerjisi, D saniye boyunca boşaltılan miktarın %100'ü kadar artırılır (her karakter seviyesi için F artı G'ye kadar) ve boşaltılan enerjinin %100'ü karaktere geri yüklenir. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3%", "4%", "5%", "6%"]),
      StatRow(label: "C", values: ["1%", "1.25%", "1.5%", "1.75%"]),
      StatRow(label: "D", values: ["18", "20", "24", "28"]),
      StatRow(label: "F", values: ["20", "25", "35", "45"]),
      StatRow(label: "G", values: ["0.6", "0.7", "0.8", "1"]),
    ],
  ),

];
