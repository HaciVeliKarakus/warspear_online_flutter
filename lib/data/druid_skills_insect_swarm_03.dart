part of 'druid_data.dart';

const druidSkillsPart3 = <Skill>[
  Skill(
    id: "insect_swarm",
    name: "Insect Swarm",
    tier: SkillTier.basic,
    icon: "assets/icons/druid/insect_swarm.png",
    description: "Applies Insect Swarm and Insect Venom to the enemy for 8 sec. The target takes magic damage for E of the character's Magic Power every 2 sec when affected by Insect Swarm, while Insect Venom reduces their Attack Speed by A. Leveling the skill increases its strength, effect duration, and damage.",
    tags: ["DEBUFF", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "E", values: ["40%", "45%", "50%", "55%", "60%"]),
      StatRow(label: "E (PvP)", values: ["30%", "35%", "40%", "45%", "50%"]),
      StatRow(label: "A", values: ["20%", "25%", "30%", "35%", "45%"]),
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
    id: "forest_song",
    name: "Forest Song",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/forest_song.png",
    description: "Applies Sleep to all enemies within 2 yards around the character for C sec. Affected targets cannot move, attack, or use skills until they take damage. Affects up to D PvP targets and E PvE targets. Leveling the skill increases the effect duration.",
    tags: ["KONTROL", "ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["3", "4", "5", "6"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["25"]),
    ],
  ),

];
