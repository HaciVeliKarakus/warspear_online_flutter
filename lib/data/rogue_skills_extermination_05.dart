part of 'rogue_data.dart';

const rogueSkillsPart5 = <Skill>[
  Skill(
    id: "extermination",
    name: "Extermination",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/extermination.png",
    description: "Applies Extermination to the character for E sec, adding A to Attack Speed for each equipped dagger, B to Attack Speed and C to Skill Cooldown for each equipped one-handed sword, or D to Skill Cooldown rate for each equipped one-handed axe. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["24", "26", "28", "30"]),
      StatRow(label: "A", values: ["8%", "10%", "12%", "15%"]),
      StatRow(label: "B", values: ["5%", "6%", "8%", "10%"]),
      StatRow(label: "C", values: ["6%", "8%", "10%", "12.5%"]),
      StatRow(label: "D", values: ["12%", "16%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["25"]),
    ],
  ),
  Skill(
    id: "absolute_reflexes",
    name: "Absolute Reflexes",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/absolute_reflexes.png",
    description: "When the character takes damage equal to A of maximum health within 4 sec, Absolute Reflexes is applied for B sec, guaranteeing that the character will dodge the next auto-attack and instant skill. The dodge effect persists for C sec. This effect can only occur once per D sec. Leveling the skill increases its strength and effect duration.",
    tags: ["SAVUNMA", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["18%", "16%", "14%", "10%"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "C", values: ["0.4", "0.5", "0.6", "0.7"]),
      StatRow(label: "D", values: ["4", "4", "3", "2.5"]),
    ],
  ),

];
