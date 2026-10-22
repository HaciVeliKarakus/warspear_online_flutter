part of 'beastmaster_data.dart';

const beastmasterSkillsPart1 = <Skill>[

  Skill(
    id: "moon_touch",
    name: "Moon Touch",
    tier: SkillTier.basic,
    icon: "assets/icons/beastmaster/moon_touch.png",
    description: "Attacks the enemy, dealing magic damage for B plus A of the character's Magic Power, and applies Moon Touch for C sec, increasing damage taken from the Moon Monster by D. Leveling the skill increases its strength and damage.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["50", "70", "90", "115", "140"]),
      StatRow(label: "B (PvP)", values: ["40", "55", "70", "100", "120"]),
      StatRow(label: "A", values: ["140%", "155%", "170%", "185%", "200%"]),
      StatRow(
        label: "A (PvP)",
        values: ["130%", "140%", "155%", "165%", "175%"],
      ),
      StatRow(label: "C", values: ["4", "5", "5", "6", "6"]),
      StatRow(label: "D", values: ["7%", "9%", "11%", "13%", "15%"]),
      StatRow(label: "Skill Cost", values: ["14", "15", "16", "17", "18"]),
      StatRow(label: "Cooldown", values: ["11"]),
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
  Skill(
    id: "beast_awakening",
    name: "Beast Awakening",
    tier: SkillTier.basic,
    icon: "assets/icons/beastmaster/beast_awakening.png",
    description: "Summons the Moon Monster to fight for the character while active. The monster's base health is equal to B of the character's, and its Physical and Magic Defense equal to F of the character's. The monster has a base Physical Power that scales by D of the character's Physical Power and by E of the character's Magic Power. Every G auto-attacks, it deals damage to all enemies within 2 yards. The monster follows the character and attacks their targets, staying within 6 yards. The monster disappears when the skill is deactivated. Affects up to I PvP targets and A PvE targets. Inserted relics activate automatically with the specified chance, occurring at intervals equal to the skill's cooldown duration. Permanent skill. Leveling the skill increases the monster's damage, defense, and health, and reduces the number of auto-attacks required.",
    tags: ["SUMMON", "PET"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["90%", "100%", "110%", "120%", "130%"]),
      StatRow(label: "F", values: ["90%", "100%", "110%", "120%", "130%"]),
      StatRow(label: "D", values: ["70%", "80%", "90%", "100%", "110%"]),
      StatRow(label: "E", values: ["35%", "45%", "55%", "65%", "75%"]),
      StatRow(label: "G", values: ["8", "8", "7", "6", "5"]),
      StatRow(label: "I", values: ["2", "3", "4", "5", "6"]),
      StatRow(label: "A", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["26"]),
      StatRow(
        label: "Reduced Energy Regeneration",
        values: ["11", "13", "15", "17", "19"],
      ),
    ],
  ),

];
