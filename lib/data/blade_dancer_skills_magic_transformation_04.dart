part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart4 = <Skill>[
  Skill(
    id: "magic_transformation",
    name: "Magic Transformation",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/magic_transformation.png",
    description: "Surrounds the character with an absorption shield equal to C of the character's Physical Power for D sec. The shield increases by A for every 5% of the character's missing health. Leveling the skill increases the shield strength.",
    tags: ["SAVUNMA", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["10", "12", "14", "16"]),
      StatRow(label: "C", values: ["80%", "90%", "105%", "120%"]),
      StatRow(label: "A", values: ["0.5%", "1%", "1.5%", "2%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["24"]),
    ],
  ),
  Skill(
    id: "sonic_boom",
    name: "Sonic Boom",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/sonic_boom.png",
    description: "Applies Bleeding and Blunting to the target and all enemies within 2 yards for 12 sec. Targets take physical damage for C of the character's Physical Power every 3 sec when affected by Bleeding, while Blunting reduces their Dodge chance by F. Affects up to E PvP targets and G PvE targets. Leveling the skill increases its strength, damage, and target limit.",
    tags: ["ALAN", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["35%", "40%", "45%", "55%"]),
      StatRow(label: "F", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["2 yards"]),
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
