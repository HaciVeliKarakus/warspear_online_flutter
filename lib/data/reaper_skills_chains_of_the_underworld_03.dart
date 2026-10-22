part of 'reaper_data.dart';

const reaperSkillsPart3 = <Skill>[
  Skill(
    id: "chains_of_the_underworld",
    name: "Chains of the Underworld",
    tier: SkillTier.basic,
    icon: "assets/icons/reaper/chains_of_the_underworld.png",
    description: "Roots the enemy in place, reducing their Skill Cooldown rate by B for A sec. In demonic form, also targets enemies within 2 yards. Affects up to D player targets and F monster targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["25%", "30%", "35%", "42%", "50%"]),
      StatRow(label: "A", values: ["3", "3.5", "4", "4", "5"]),
      StatRow(label: "D", values: ["2", "3", "3", "4", "5"]),
      StatRow(label: "F", values: ["4", "5", "6", "7", "8"]),
      StatRow(label: "Energy Cost", values: ["13", "15", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["3 yards"]),
    ],
  ),
  Skill(
    id: "exaltation",
    name: "Exaltation",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/exaltation.png",
    description: "Increases the character's Physical Power by A and Penetration by B while active. In demonic form, also increases damage from skills by C. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "PASİF ETKİ"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["8%", "12%", "16%", "20%"]),
      StatRow(label: "B", values: ["6%", "8%", "8%", "10%"]),
      StatRow(label: "C", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "Energy Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),

];
