part of 'reaper_data.dart';

const reaperSkillsPart1 = <Skill>[

  Skill(
    id: "evisceration",
    name: "Evisceration",
    tier: SkillTier.basic,
    icon: "assets/icons/reaper/evisceration.png",
    description: "Attacks the enemy, dealing B physical damage plus A of the character's Physical Power and accumulating C Hate. Hate doesn't accumulate in demonic form. Leveling the skill increases its damage and Hate accumulation.",
    tags: ["SALDIRI", "HATE"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "A", values: ["115%", "120%", "125%", "130%", "140%"]),
      StatRow(label: "C", values: ["1", "1", "2", "2", "2"]),
      StatRow(label: "Energy Cost", values: ["11", "12", "13", "14", "15"]),
      StatRow(label: "Cooldown", values: ["8"]),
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
    id: "demonic_appearance",
    name: "Demonic Appearance",
    tier: SkillTier.basic,
    icon: "assets/icons/reaper/demonic_appearance.png",
    description: "Turns the character into a demon while active. Demonic form becomes available after 12 Hate is accumulated, consumes 1 Hate every second, and becomes inactive when Hate is exhausted. In demonic form, the character's maximum health and maximum energy are increased by C, Attack Speed buffs are removed, and D of the lost bonus is added to Skill Cooldown. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "HATE", "DEMON"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["5%", "10%", "15%", "20%", "25%"]),
      StatRow(label: "D", values: ["85%", "95%", "115%", "125%", "140%"]),
      StatRow(label: "Energy Cost", values: ["0"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
