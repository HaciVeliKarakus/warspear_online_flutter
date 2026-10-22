part of 'charmer_data.dart';

const charmerSkillsPart1 = <Skill>[

  Skill(
    id: "dark_prism",
    name: "Dark Prism",
    tier: SkillTier.basic,
    icon: "assets/icons/charmer/dark_prism.png",
    description: "Attacks the enemy with the character's dominant damage type for A magic damage plus C of Magic Power, or B physical damage plus D of Physical Power. Leveling the skill increases its damage.",
    tags: ["SALDIRI", "BÜYÜ"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["45", "70", "95", "125", "155"]),
      StatRow(label: "A (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["140%", "145%", "150%", "160%", "170%"]),
      StatRow(label: "C (PvP)", values: ["120%", "125%", "130%", "135%", "140%"]),
      StatRow(label: "B", values: ["30", "50", "70", "95", "120"]),
      StatRow(label: "B (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "D", values: ["120%", "125%", "130%", "140%", "150%"]),
      StatRow(label: "D (PvP)", values: ["105%", "110%", "115%", "120%", "125%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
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
    id: "combat_healing",
    name: "Combat Healing",
    tier: SkillTier.basic,
    icon: "assets/icons/charmer/combat_healing.png",
    description: "Instantly heals the character or ally for F of the character's Magic Power and applies Combat Healing to them for 12 sec, healing them for A points plus C of the character's Magic Power every 3 sec. Leveling the skill increases healing.",
    tags: ["İYİLEŞTİRME", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "F", values: ["30%", "40%", "50%", "65%", "75%"]),
      StatRow(label: "A", values: ["8", "14", "20", "26", "32"]),
      StatRow(label: "C", values: ["15%", "20%", "25%", "30%", "35%"]),
      StatRow(label: "Skill Cost", values: ["11", "13", "15", "17", "19"]),
      StatRow(label: "Cooldown", values: ["12"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
