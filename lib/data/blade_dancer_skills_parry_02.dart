part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart2 = <Skill>[
  Skill(
    id: "parry",
    name: "Parry",
    tier: SkillTier.basic,
    icon: "assets/icons/blade_dancer/parry.png",
    description: "Increases the character's Parry chance by A for B sec. Leveling the skill increases its strength and effect duration.",
    tags: ["SAVUNMA", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["20", "30", "40", "50", "60"]),
      StatRow(label: "A", values: ["4%", "5%", "6%", "8%", "10%"]),
      StatRow(label: "Skill Cost", values: ["17", "18", "19", "20", "21"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "sap",
    name: "Sap",
    tier: SkillTier.basic,
    icon: "assets/icons/blade_dancer/sap.png",
    description: "Applies Sap to the enemy for C sec, reducing their Attack Speed by A, Physical and Magic Power by B. Leveling the skill increases its strength and effect duration.",
    tags: ["DEBUFF", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["8", "9", "10", "12", "14"]),
      StatRow(label: "B", values: ["20%", "25%", "30%", "40%", "50%"]),
      StatRow(label: "A", values: ["12%", "16%", "20%", "25%", "35%"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
  ),

];
