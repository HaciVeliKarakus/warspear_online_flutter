part of 'ranger_data.dart';

const rangerSkillsPart5 = <Skill>[
  Skill(
    id: "point_shooting",
    name: "Point Shooting",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/point_shooting.png",
    description: "Increases the character's Accuracy by A and Physical Power by B while active. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "PASİF ETKİ"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "B", values: ["8%", "12%", "16%", "20%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["9", "11", "13", "15"]),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),
  Skill(
    id: "hunters_cage",
    name: "Hunter's Cage",
    tier: SkillTier.expert,
    icon: "assets/icons/ranger/hunters_cage.png",
    description: "Applies Hunter's Cage to the enemy for A sec, rooting them in place. Also applies Stun for D sec if the target loses B of maximum health while affected by Hunter's Cage. While stunned, the target cannot move, attack, or use skills. Leveling the skill increases the effect duration.",
    tags: ["KONTROL", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4", "5", "6", "7"]),
      StatRow(label: "B", values: ["30%", "25%", "20%", "15%"]),
      StatRow(label: "D", values: ["2.5", "3", "3.5", "4.5"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
