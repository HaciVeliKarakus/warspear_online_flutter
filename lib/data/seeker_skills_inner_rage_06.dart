part of 'seeker_data.dart';

const seekerSkillsPart6 = <Skill>[
  Skill(
    id: "inner_rage",
    name: "Inner Rage",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/inner_rage.png",
    description: "Eksik sağlığın her A için Fiziksel Gücü %1 artırır. En güçlü etki, sağlık eşik üstüne çıktıktan sonra C sn daha aktif kalır. Skili geliştirmek gücünü ve etki süresini artırır.",
    tags: ["BUFF", "SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["6%", "5.5%", "4.5%", "3.5%"]),
      StatRow(label: "C", values: ["5", "6", "7", "8"]),
    ],
  ),
  Skill(
    id: "bloodthirst",
    name: "Bloodthirst",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/bloodthirst.png",
    description: "Düşmana karakterin Fiziksel Gücü'nün C kadarı fiziksel hasar verir; hedef Bleeding altındaysa karakteri maksimum sağlığının E (en fazla A ) kadarı kadar iyileştirir. Skili geliştirmek hasarını ve iyileşmesini artırır.",
    tags: ["SALDIRI", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["160%", "180%", "200%", "225%"]),
      StatRow(label: "E", values: ["2.5%", "3%", "4%", "5%"]),
      StatRow(label: "A", values: ["10%", "12%", "16%", "20%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
    checks: [
      CombatCheck(
        defense: "Dodge",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Parry",
        entries: [
          CombatEntry(label: "Melee Damage", active: true),
          CombatEntry(label: "Melee DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Block",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Resistance",
        entries: [
          CombatEntry(label: "Non-DoT effect", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Critical Hit",
        entries: [
          CombatEntry(label: "Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
    ],
  ),

];
