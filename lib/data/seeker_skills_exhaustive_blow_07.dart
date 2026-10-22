part of 'seeker_data.dart';

const seekerSkillsPart7 = <Skill>[
  Skill(
    id: "exhaustive_blow",
    name: "Exhaustive Blow",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/exhaustive_blow.png",
    description: "Düşmana karakterin Fiziksel Gücü'nün C kadarı fiziksel hasar verir ve A sn Stun uygular. Stun altındayken hedef hareket edemez, saldıramaz veya skill kullanamaz. Hedef zaten Stun altındaysa bu skill E kadar artırılmış hasar verir. Skili geliştirmek gücünü, etki süresini ve hasarını artırır.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["130%", "135%", "140%", "150%"]),
      StatRow(label: "C (PvP)", values: ["110%", "115%", "120%", "125%"]),
      StatRow(label: "A", values: ["1.5", "2", "2.5", "3"]),
      StatRow(label: "E", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
  Skill(
    id: "attack_instinct",
    name: "Attack Instinct",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/attack_instinct.png",
    description: "Karaktere A sn Attack Instinct uygular; her auto-attack hedefin 2 yard içindeki düşmanlara karakterin Fiziksel Gücü'nün C kadarı fiziksel hasar verir. Splitting, Splitting Blow, Dangerous Blow ve Bloodthirst da hedefin etrafındaki 2 yard içindeki tüm düşmanları E azaltılmış hasarla etkiler. En fazla D PvP ve F PvE hedefini etkiler. Skili geliştirmek hasarını, etki süresini, ek auto-attack hasarını ve hedef limitini artırır.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["12", "14", "16", "18"]),
      StatRow(label: "C", values: ["15%", "20%", "30%", "40%"]),
      StatRow(label: "E", values: ["85%", "80%", "70%", "60%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["25"]),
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
