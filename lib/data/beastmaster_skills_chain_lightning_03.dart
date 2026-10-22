part of 'beastmaster_data.dart';

const beastmasterSkillsPart3 = <Skill>[
  Skill(
    id: "chain_lightning",
    name: "Chain Lightning",
    tier: SkillTier.basic,
    icon: "assets/icons/beastmaster/chain_lightning.png",
    description: "Attacks the enemy with the character's dominant damage type for A of Physical Power or B of Magic Power, and applies Stun for C sec. While stunned, the target cannot move, attack, or use skills. If the attack hits, it chains to the next enemy within 2 yards, dealing 10% less damage to each subsequent target. Affects up to F PvP targets and G PvE targets. Leveling the skill increases its damage, effect duration, and target limit.",
    tags: ["SALDIRI", "KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["70%", "80%", "90%", "100%", "115%"]),
      StatRow(label: "A (PvP)", values: ["55%", "65%", "75%", "85%", "95%"]),
      StatRow(label: "B", values: ["120%", "135%", "150%", "170%", "190%"]),
      StatRow(
        label: "B (PvP)",
        values: ["100%", "115%", "130%", "145%", "160%"],
      ),
      StatRow(label: "C", values: ["2", "2.5", "3", "3.5", "4.5"]),
      StatRow(label: "F", values: ["2", "3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["19"]),
      StatRow(label: "Range", values: ["3 yards"]),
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
    id: "bestial_rampage",
    name: "Bestial Rampage",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/bestial_rampage.png",
    description: "Applies Rampage to the Moon Monster for A sec, increasing its Physical Power by B and Attack Speed by C and healing the character for D of the damage dealt. Leveling the skill increases its strength and effect duration.",
    tags: ["PET", "BUFF", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["8", "9", "9", "10"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "C", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "D", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["26"]),
    ],
  ),

];
