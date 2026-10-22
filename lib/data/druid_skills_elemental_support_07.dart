part of 'druid_data.dart';

const druidSkillsPart7 = <Skill>[
  Skill(
    id: "elemental_support",
    name: "Elemental Support",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/elemental_support.png",
    description: "Summons a monster in the target area for B sec that performs auto-attacks every 3 sec, dealing magic damage and prioritizing enemies affected by Insect Swarm. The monster's Physical and Magic Defense are equal to 100% of the character's, and its Magic Power scales with the character's level and Magic Power. Up to 3 monsters can be summoned per location. Leveling the skill increases the monster's attributes and lifespan.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["15", "20", "25", "30"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "patronage_of_the_forest",
    name: "Patronage of the Forest",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/patronage_of_the_forest.png",
    description: "Applies Patronage to the character or ally for A sec, absorbing any damage above the target's remaining health, restoring up to D health when it drops below C, and removing E harmful or control effect(s). This effect can only occur once per 8 sec. Leveling the skill increases the effect duration, healing, health threshold, and the number of removed effects.",
    tags: ["SAVUNMA", "İYİLEŞTİRME", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["8", "10", "12", "14"]),
      StatRow(label: "D", values: ["30%", "35%", "40%", "45%"]),
      StatRow(label: "C", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "E", values: ["1", "1", "2", "2"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["40"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
