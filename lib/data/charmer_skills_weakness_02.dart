part of 'charmer_data.dart';

const charmerSkillsPart2 = <Skill>[
  Skill(
    id: "weakness",
    name: "Weakness",
    tier: SkillTier.basic,
    icon: "assets/icons/charmer/weakness.png",
    description: "Reduces the enemy's Physical and Magic Defense by A for C sec. Leveling the skill increases its strength and effect duration.",
    tags: ["DEBUFF", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["15%", "25%", "35%", "45%", "55%"]),
      StatRow(label: "C", values: ["8", "10", "12", "14", "16"]),
      StatRow(label: "Skill Cost", values: ["13", "15", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "call",
    name: "Call",
    tier: SkillTier.basic,
    icon: "assets/icons/charmer/call.png",
    description: "Summons a monster in the target area for B sec that performs auto-attacks every 2.5 sec, dealing physical damage. The monster's Physical and Magic Defense are equal to 100% of the character's, and its Physical Power scales with the character's level and Physical Power. Up to 3 monsters can be summoned per location. Leveling the skill increases the monster's attributes and lifespan.",
    tags: ["SUMMON", "PET"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["11", "13", "15", "18", "21"]),
      StatRow(label: "Skill Cost", values: ["17", "19", "21", "23", "25"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
