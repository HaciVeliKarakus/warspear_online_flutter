part of 'seeker_data.dart';

const seekerSkillsPart5 = <Skill>[
  Skill(
    id: "splitting_blow",
    name: "Splitting Blow",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/splitting_blow.png",
    description: "Düşmana 8 sn Bleeding ve Deep Wounds uygular. Bleeding altındayken hedef her 2 sn'de karakterin Fiziksel Gücü'nün C kadarı fiziksel hasar alır; Deep Wounds iyileşme kazanımını F kadar azaltır. Skili geliştirmek gücünü ve hasarını artırır.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["45%", "50%", "60%", "70%"]),
      StatRow(label: "C (PvP)", values: ["35%", "40%", "50%", "60%"]),
      StatRow(label: "F", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["12"]),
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
    id: "attraction",
    name: "Attraction",
    tier: SkillTier.expert,
    icon: "assets/icons/seeker/attraction.png",
    description: "Düşmanı karaktere çeker, yerine kökler ve B sn boyunca aldığı tüm hasarı A kadar artırır. Skili geliştirmek gücünü ve etki süresini artırır.",
    tags: ["KONTROL", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["8%", "10%", "12%", "15%"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["6 yards"]),
    ],
  ),

];
