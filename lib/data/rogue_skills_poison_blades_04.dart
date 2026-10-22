part of 'rogue_data.dart';

const rogueSkillsPart4 = <Skill>[
  Skill(
    id: "poison_blades",
    name: "Poison Blades",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/poison_blades.png",
    description: "Applies Poison Blades to the character for F sec. The next successful auto-attack or instant damage skill under this effect will apply Poisoning to all enemies hit for 12 sec, causing physical damage for C of the character's Physical Power every 3 sec. Poisoning damage is reduced by 10% (up to 60%) for each additional target hit. Leveling the skill increases its damage and effect duration.",
    tags: ["DEBUFF", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "F", values: ["8", "10", "12", "14"]),
      StatRow(label: "C", values: ["30%", "35%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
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
  Skill(
    id: "ricochet",
    name: "Ricochet",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/ricochet.png",
    description: "Attacks the enemy, dealing physical damage for C of the character's Physical Power to the target and all enemies within D yards. Each subsequent target takes 10% reduced damage. Affects up to E PvP targets and B PvE targets. The skill can hit an additional 1 PvP targets and G PvE targets when used during Stealth invisibility. Leveling the skill increases its damage and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["75%", "80%", "85%", "95%"]),
      StatRow(label: "D", values: ["3", "3", "4", "4"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "G", values: ["1", "1", "2", "2"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["15"]),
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
