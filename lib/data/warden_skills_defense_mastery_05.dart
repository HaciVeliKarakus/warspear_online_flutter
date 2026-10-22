part of 'warden_data.dart';

const wardenSkillsPart5 = <Skill>[
  Skill(
    id: "defense_mastery",
    name: "Defense Mastery",
    tier: SkillTier.expert,
    icon: "assets/icons/defense_mastery.png",
    description: "Heals the character for E of maximum health and applies Battle Thrill for 30 sec for each attack blocked, parried, or dodged while affected by Fortification, reducing all damage taken by B and increasing healing gained by A of maximum health for each stack. Stacks up to 5 times. Leveling the skill increases its strength and healing amount.",
    tags: ["SAVUNMA", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["5%", "6%", "8%", "10%"]),
      StatRow(label: "B", values: ["2%", "3%", "4%", "5%"]),
      StatRow(label: "B (PvP)", values: ["2%", "2.5%", "3%", "4%"]),
      StatRow(label: "A", values: ["2%", "2.5%", "3%", "4%"]),
      StatRow(label: "Energy Cost", values: ["10", "12", "14", "16"]),
      StatRow(label: "Cooldown", values: ["12"]),
    ],
  ),
  Skill(
    id: "shield_throw",
    name: "Shield Throw",
    tier: SkillTier.expert,
    icon: "assets/icons/shield_throw.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power and applying Stun for E sec. The character must be equipped with a shield to use this skill. Leveling the skill increases its damage and effect duration.",
    tags: ["KONTROL", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["150%", "160%", "180%", "200%"]),
      StatRow(label: "C (PvP)", values: ["115%", "120%", "130%", "140%"]),
      StatRow(label: "E", values: ["2.5", "3", "3.5", "4"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["14"]),
      StatRow(label: "Range", values: ["4 yards"]),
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

];
