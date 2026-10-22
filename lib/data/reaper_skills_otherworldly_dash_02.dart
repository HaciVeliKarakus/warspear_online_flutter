part of 'reaper_data.dart';

const reaperSkillsPart2 = <Skill>[
  Skill(
    id: "otherworldly_dash",
    name: "Otherworldly Dash",
    tier: SkillTier.basic,
    icon: "assets/icons/reaper/otherworldly_dash.png",
    description: "Teleports the character to the target area and applies Fetters of the Dead to all enemies for B sec, reducing their movement speed by C. In demonic form, also applies Bleeding for 8 sec, causing physical damage for F of the character's Physical Power every 2 sec and stacking. Affects up to G player targets and H monster targets. Leveling the skill increases its strength, primary effect duration, and target limit.",
    tags: ["KONTROL", "SALDIRI", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["4", "4", "5", "5", "6"]),
      StatRow(label: "C", values: ["8%", "14%", "20%", "26%", "35%"]),
      StatRow(label: "F", values: ["35%", "40%", "45%", "50%", "55%"]),
      StatRow(label: "F (PvP)", values: ["25%", "30%", "35%", "40%", "45%"]),
      StatRow(label: "G", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "H", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["11", "13", "15", "17", "19"]),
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
    id: "indulgence_of_chaos",
    name: "Indulgence of Chaos",
    tier: SkillTier.basic,
    icon: "assets/icons/reaper/indulgence_of_chaos.png",
    description: "Applies Gifts of Chaos to the character for A sec, increasing Critical Hit chance by B and Attack Speed by C. Turning into a demon will refresh the effect. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "CRIT"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "B", values: ["5%", "8%", "11%", "13%", "15%"]),
      StatRow(label: "C", values: ["7%", "9%", "11%", "13%", "15%"]),
      StatRow(label: "Energy Cost", values: ["15", "17", "19", "21", "23"]),
      StatRow(label: "Cooldown", values: ["28"]),
    ],
  ),

];
