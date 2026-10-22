part of 'mage_data.dart';

const mageSkillsPart5 = <Skill>[
  Skill(
    id: "frostbolt",
    name: "Frostbolt",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/36.png",
    description: "Düşmana saldırarak karakterin Büyü Gücünün C kadar büyü hasarı verir ve D saniye boyunca Buzlanma uygulayarak Saldırı Hızını F kadar azaltır. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["160%", "175%", "190%", "220%"]),
      StatRow(label: "C (PvP)", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "D", values: ["6", "8", "10", "12"]),
      StatRow(label: "F", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["14"]),
      StatRow(label: "Range", values: ["5 yards"]),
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
  Skill(
    id: "overload",
    name: "Overload",
    tier: SkillTier.expert,
    icon: "assets/icons/mage/30.png",
    description: "Herhangi bir beceri kullanıldığında karaktere bir saniye boyunca Gerilim uygular ve beş efekt istiflendiğinde 30 saniye boyunca Aşırı Yük uygular. Aşırı Yük altındaki bir sonraki başarılı auto-attack, düşmanı 8 saniye boyunca zayıflatacak ve her 2 saniyede bir karakterin Büyü Gücünün F kadar büyü hasarına neden olacaktır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["15", "20", "25", "30"]),
      StatRow(label: "F", values: ["30%", "40%", "50%", "60%"]),
    ],
  ),

];
