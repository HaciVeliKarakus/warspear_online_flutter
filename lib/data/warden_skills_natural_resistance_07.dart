part of 'warden_data.dart';

const wardenSkillsPart7 = <Skill>[
  Skill(
    id: "natural_resistance",
    name: "Natural Resistance",
    tier: SkillTier.expert,
    icon: "assets/icons/natural_resistance.png",
    description: "Increases the character's Resistance by A. Leveling the skill increases its strength.",
    tags: ["SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "Energy Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["0"]),
    ],
  ),
  Skill(
    id: "stealing_power",
    name: "Stealing Power",
    tier: SkillTier.expert,
    icon: "assets/icons/stealing_power.png",
    description: "Reduces the enemy's Physical and Magic Power by A and increases the character's Attack Strength by B and Attack Speed by D for C sec. Leveling the skill increases its strength and effect duration.",
    tags: ["DEBUFF", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["15%", "20%", "25%", "30%"]),
      StatRow(label: "B", values: ["15%", "20%", "25%", "35%"]),
      StatRow(label: "D", values: ["8%", "10%", "12%", "15%"]),
      StatRow(label: "C", values: ["6", "8", "10", "12"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),

];
