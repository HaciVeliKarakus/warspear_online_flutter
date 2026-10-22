part of 'rogue_data.dart';

const rogueSkillsPart2 = <Skill>[
  Skill(
    id: "dodging",
    name: "Dodging",
    tier: SkillTier.basic,
    icon: "assets/icons/rogue/dodging.png",
    description: "Increases the character's Dodge chance by A for 10 sec. The duration of the effect increases by C sec when used during Stealth invisibility. Leveling the skill increases its strength.",
    tags: ["SAVUNMA", "MOBILITY"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["10%", "14%", "18%", "22%", "26%"]),
      StatRow(label: "C", values: ["2", "3", "4", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "gouge",
    name: "Gouge",
    tier: SkillTier.basic,
    icon: "assets/icons/rogue/gouge.png",
    description: "Applies Sleep for A sec and Dizziness for F sec to all enemies within C yards. Sleep disables movement, attacks, and skills until broken by damage, while Dizziness reduces Accuracy by G. For 3 sec after activation, Stealth can be used without restrictions. Affects up to D PvP targets and H PvE targets. Leveling the skill increases its strength, target limit, effect duration.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["3", "3.5", "4", "4.5", "5"]),
      StatRow(label: "F", values: ["8", "10", "12", "14", "16"]),
      StatRow(label: "G", values: ["20%", "25%", "30%", "35%", "40%"]),
      StatRow(label: "D", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "H", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["13", "15", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["16"]),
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
