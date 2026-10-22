part of 'druid_data.dart';

const druidSkillsPart2 = <Skill>[
  Skill(
    id: "barkskin",
    name: "Barkskin",
    tier: SkillTier.basic,
    icon: "assets/icons/druid/barkskin.png",
    description: "Applies Thick Skin to the character or ally for B sec, increasing Physical and Magic Defense by A. Leveling the skill increases its strength and effect duration.",
    tags: ["SAVUNMA", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["30", "35", "40", "50", "60"]),
      StatRow(label: "A", values: ["25%", "30%", "35%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "entangling_roots",
    name: "Entangling Roots",
    tier: SkillTier.basic,
    icon: "assets/icons/druid/entangling_roots.png",
    description: "Applies Entangling Roots to the enemy for A sec, rooting them in place. Starting at skill level 4, the target also cannot use skills. Leveling the skill increases the effect duration.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["2", "2.5", "3", "4", "5"]),
      StatRow(label: "Skill Cost", values: ["19", "20", "21", "22", "23"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
