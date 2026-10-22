part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart6 = <Skill>[
  Skill(
    id: "blade_power",
    name: "Blade Power",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/blade_power.png",
    description: "Applies Blade Power to the character while active, increasing Attack Strength by A for each equipped dagger, Attack Strength by B and Physical Power by C for each equipped one-handed sword, or Physical Power by D for each equipped one-handed axe. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["4%", "7.5%", "12%", "15%"]),
      StatRow(label: "B", values: ["2%", "3.5%", "6%", "7.5%"]),
      StatRow(label: "C", values: ["2%", "3.5%", "6%", "7.5%"]),
      StatRow(label: "D", values: ["3%", "6%", "9%", "11%"]),
      StatRow(label: "Skill Cost", values: ["10", "14", "18", "22"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),
  Skill(
    id: "strike_hurricane",
    name: "Strike Hurricane",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/strike_hurricane.png",
    description: "Strikes the enemy with a series of A attacks that deal physical damage for B of the character's Physical Power. Also applies Slowdown to the target for C sec when hit, reducing movement speed by D and increasing the effect by 5% with each successful attack in the series. Leveling the skill increases its damage, effect duration, and target limit.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "3", "4", "5"]),
      StatRow(label: "B", values: ["40%", "40%", "45%", "45%"]),
      StatRow(label: "C", values: ["3", "4", "4", "5"]),
      StatRow(label: "D", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
  ),

];
