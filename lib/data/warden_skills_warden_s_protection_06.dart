part of 'warden_data.dart';

const wardenSkillsPart6 = <Skill>[
  Skill(
    id: "wardens_protection",
    name: "Warden's Protection",
    tier: SkillTier.expert,
    icon: "assets/icons/wardens_protection.png",
    description: "Applies Warden's Protection to all party members in the same location for B sec, reducing the damage they take by F and channeling D of the reduced damage to the character every 2 sec. The effect weakens by 18% for each additional party member. When the character's health drops below 20% of the maximum, the effect is removed. Leveling the skill increases its strength, effect duration, and reduces the channeled damage.",
    tags: ["DESTEK", "SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["10", "15", "20", "25"]),
      StatRow(label: "F", values: ["12%", "20%", "28%", "45%"]),
      StatRow(label: "D", values: ["50%", "45%", "35%", "25%"]),
      StatRow(label: "Energy Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "switcheroo",
    name: "Switcheroo",
    tier: SkillTier.expert,
    icon: "assets/icons/switcheroo.png",
    description: "Swaps the character with the enemy, increasing the enemy's damage taken by D for E sec and reducing their movement speed by A for B sec. Leveling the skill increases its strength and effect duration.",
    tags: ["KONTROL", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["8%", "10%", "13%", "16%"]),
      StatRow(label: "E", values: ["6", "7", "8", "10"]),
      StatRow(label: "A", values: ["40%", "50%", "65%", "80%"]),
      StatRow(label: "B", values: ["3", "4", "5", "6"]),
      StatRow(label: "Energy Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["16"]),
      StatRow(label: "Range", values: ["6 yards"]),
    ],
  ),

];
