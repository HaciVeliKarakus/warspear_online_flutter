part of 'blade_dancer_data.dart';

const bladeDancerSkillsPart7 = <Skill>[
  Skill(
    id: "mark_of_the_blade",
    name: "Mark of the Blade",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/mark_of_the_blade.png",
    description: "Applies Mark of the Blade to the character for A sec, healing them for C of maximum health with every successful auto-attack and instant damage skill (up to B times), but this can only occur once per E sec. Leveling the skill its strength, effect duration, and the number of attacks.",
    tags: ["İYİLEŞTİRME", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["10", "12", "14", "16"]),
      StatRow(label: "C", values: ["2%", "3%", "4%", "5%"]),
      StatRow(label: "B", values: ["4", "5", "6", "7"]),
      StatRow(label: "E", values: ["2", "2", "1.5", "1"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["24"]),
    ],
  ),
  Skill(
    id: "spirit_of_resistance",
    name: "Spirit of Resistance",
    tier: SkillTier.expert,
    icon: "assets/icons/blade_dancer/spirit_of_resistance.png",
    description: "Applies A stacks of Resistance to the character for C sec, countering applied control effects. Leveling the skill increases the effect duration and the number of stacks.",
    tags: ["SAVUNMA", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["1", "2", "2", "3"]),
      StatRow(label: "C", values: ["8", "10", "12", "14"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["40"]),
    ],
  ),

];
