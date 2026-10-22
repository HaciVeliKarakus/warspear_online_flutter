part of 'necromancer_data.dart';

const necromancerSkillsPart2 = <Skill>[
  Skill(
    id: "nightmares",
    name: "Nightmares",
    tier: SkillTier.basic,
    icon: "assets/icons/necromancer/nightmares.png",
    description: "Applies Sleep to the enemy for C sec, absorbing damage equal to B of their maximum health and disabling movement, attacks, skills, and energy regeneration. This effect breaks on non-zero damage. When it ends, the target takes 100% of the absorbed damage. Leveling the skill increases its strength and effect duration.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["4", "4.5", "5.5", "6.5", "7.5"]),
      StatRow(label: "B", values: ["5%", "8%", "12%", "16%", "20%"]),
      StatRow(label: "Skill Cost", values: ["19", "21", "23", "25", "27"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "bone_shield",
    name: "Bone Shield",
    tier: SkillTier.basic,
    icon: "assets/icons/necromancer/bone_shield.png",
    description: "Surrounds the character or ally with an absorption shield equal to A points plus C of the character's Magic Power for D sec. Leveling the skill increases the shield strength.",
    tags: ["SAVUNMA", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["6", "8", "10", "12", "14"]),
      StatRow(label: "A", values: ["30", "60", "90", "120", "150"]),
      StatRow(label: "C", values: ["90%", "100%", "115%", "130%", "150%"]),
      StatRow(label: "Skill Cost", values: ["11", "13", "15", "17", "19"]),
      StatRow(label: "Cooldown", values: ["15"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
