part of 'druid_data.dart';

const druidSkillsPart1 = <Skill>[

  Skill(
    id: "lightning_bolt",
    name: "Lightning Bolt",
    tier: SkillTier.basic,
    icon: "assets/icons/druid/lightning_bolt.png",
    description: "Attacks the enemy, dealing A magic damage plus C of the character's Magic Power. Leveling the skill increases its strength and damage.",
    tags: ["SALDIRI", "BÜYÜ"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["45", "70", "95", "125", "155"]),
      StatRow(label: "A (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["130%", "135%", "140%", "145%", "155%"]),
      StatRow(
        label: "C (PvP)",
        values: ["110%", "115%", "120%", "125%", "130%"],
      ),
      StatRow(label: "Skill Cost", values: ["13", "14", "15", "16", "17"]),
      StatRow(label: "Cooldown", values: ["9"]),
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
        entries: [CombatEntry(label: "Damage", active: true)],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
    ],
  ),
  Skill(
    id: "healing_dew",
    name: "Healing Dew",
    tier: SkillTier.basic,
    icon: "assets/icons/druid/healing_dew.png",
    description: "Applies Healing Dew to the character or ally for 15 sec, healing for A points plus C of the character's Magic Power every 3 sec. Leveling the skill increases healing.",
    tags: ["İYİLEŞTİRME", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["6", "11", "16", "21", "26"]),
      StatRow(label: "C", values: ["30%", "35%", "40%", "45%", "55%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
