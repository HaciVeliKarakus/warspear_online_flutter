part of 'warden_data.dart';

const wardenSkillsPart3 = <Skill>[
  Skill(
    id: "punishment",
    name: "Punishment",
    tier: SkillTier.basic,
    icon: "assets/icons/punishment.png",
    description: "Applies Punishment to all enemies within D yards for C sec, reducing their Accuracy by A and Skill Power by F. Affects up to E PvP targets and G PvE targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["DEBUFF", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["1", "1", "2", "2", "2"]),
      StatRow(label: "C", values: ["3", "7", "9", "12", "15"]),
      StatRow(label: "A", values: ["5%", "10%", "15%", "20%", "25%"]),
      StatRow(label: "F", values: ["6%", "8%", "10%", "12%", "16%"]),
      StatRow(label: "E", values: ["2", "3", "4", "5", "6"]),
      StatRow(label: "G", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["13", "14", "15", "16", "17"]),
      StatRow(label: "Cooldown", values: ["15"]),
    ],
  ),
  Skill(
    id: "wardens_fury",
    name: "Warden's Fury",
    tier: SkillTier.expert,
    icon: "assets/icons/wardens_fury.png",
    description: "Draws all enemies within 3 yards 1 yard closer and applies Aggression to them for D sec, taunting monsters to attack the character and causing players to lose focus on their target. Also applies Weakness for E sec to affected targets, reducing their Physical and Magic Power by B. Affects up to F player targets, with no limit on monster targets. Leveling the skill increases its strength, effect duration, damage, and target limit.",
    tags: ["AGGRO", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["6", "7", "8", "9"]),
      StatRow(label: "E", values: ["8", "9", "10", "12"]),
      StatRow(label: "B", values: ["20%", "25%", "30%", "35%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(
        label: "Aggression generated",
        values: ["15000", "35000", "80000", "140000"],
      ),
      StatRow(label: "Energy Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
