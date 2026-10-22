part of 'hunter_data.dart';

const hunterSkillsPart2 = <Skill>[
  Skill(
    id: "poisoned_arrow",
    name: "Poisoned Arrow",
    tier: SkillTier.basic,
    icon: "assets/icons/hunter/06.png",
    description: "Düşmana 12 saniye boyunca Zehirleme uygular, her 3 saniyede bir karakterin Fiziksel Gücünün A kadarı kadar fiziksel hasar verir ve birikir. Skili geliştirmek hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["33%", "45%", "50%", "62%", "70%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["15"]),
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
    id: "hunter_s_agility",
    name: "Hunter's Agility",
    tier: SkillTier.basic,
    icon: "assets/icons/hunter/10.png",
    description: "Karakterin Dodge şansını 10 saniye boyunca A artırır. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["10%", "14%", "18%", "22%", "26%"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),

];
