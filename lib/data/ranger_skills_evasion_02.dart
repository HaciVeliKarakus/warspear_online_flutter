part of 'ranger_data.dart';

const rangerSkillsPart2 = <Skill>[
  Skill(
    id: "evasion",
    name: "Evasion",
    tier: SkillTier.basic,
    icon: "assets/icons/ranger/evasion.png",
    description: "Increases the character's Dodge chance by A for 10 sec. Leveling the skill increases its strength.",
    tags: ["SAVUNMA", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["10%", "14%", "18%", "22%", "26%"]),
      StatRow(label: "Skill Cost", values: ["15", "16", "17", "18", "19"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),
  Skill(
    id: "rangers_blessing",
    name: "Ranger's Blessing",
    tier: SkillTier.basic,
    icon: "assets/icons/ranger/rangers_blessing.png",
    description: "Applies Blessing to the character for 14 sec, granting each attack a A chance to cause additional physical damage for C of the character's Physical Power. Leveling the skill increases its damage and application chance.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["20%", "28%", "34%", "40%", "50%"]),
      StatRow(label: "C", values: ["15%", "20%", "25%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["15", "17", "19", "21", "23"]),
      StatRow(label: "Cooldown", values: ["30"]),
    ],
  ),

];
