part of 'druid_data.dart';

const druidSkillsPart6 = <Skill>[
  Skill(
    id: "punitive_roots",
    name: "Punitive Roots",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/punitive_roots.png",
    description: "When the character takes instant damage, there is a A chance to apply Punitive Roots and Weakness to the enemy for B sec. The target becomes rooted in place when affected by Punitive Roots, while Weakness reduces the target's Physical and Magic Power by D. This effect can only occur once per 4 sec. Leveling the skill increases its strength and effect duration.",
    tags: ["KONTROL", "SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["15%", "20%", "25%", "35%"]),
      StatRow(label: "B", values: ["1.5", "2", "2.5", "3.5"]),
      StatRow(label: "D", values: ["15%", "20%", "25%", "30%"]),
    ],
  ),
  Skill(
    id: "healing_barrier",
    name: "Healing Barrier",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/healing_barrier.png",
    description: "Applies Healing Barrier to the character or ally for B sec, absorbing damage taken for A of the character's Magic Power and healing them for the same amount. Leveling the skill increases its strength and effect duration.",
    tags: ["İYİLEŞTİRME", "SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["7", "9", "11", "13"]),
      StatRow(label: "A", values: ["115%", "130%", "150%", "180%"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["28"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
