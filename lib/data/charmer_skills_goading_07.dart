part of 'charmer_data.dart';

const charmerSkillsPart7 = <Skill>[
  Skill(
    id: "goading",
    name: "Goading",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/goading.png",
    description: "Applies Aggression for D sec to all enemies within 2 yards, taunting monsters to attack the character and causing players to lose focus on their target. Also applies Heavy Load for E sec to affected targets, reducing their movement speed by B and healing gained by G. Affects up to F player targets, with no limit on monster targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["AGGRO", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["6", "7", "8", "10"]),
      StatRow(label: "E", values: ["6", "7", "8", "10"]),
      StatRow(label: "B", values: ["20%", "24%", "28%", "32%"]),
      StatRow(label: "G", values: ["12%", "16%", "22%", "30%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6"]),
      StatRow(label: "Skill Cost", values: ["14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),
  Skill(
    id: "summoner_skill",
    name: "Summoner Skill",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/summoner_skill.png",
    description: "Directs all monsters summoned by Call to focus on the selected target, increasing the damage of their D next auto-attacks by E and causing those attacks to hit all enemies within B yards of the target for G of that damage. Affects up to C PvP targets and F PvE targets. Leveling the skill increases its strength, range, number of attacks, and target limit.",
    tags: ["PET", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["2", "2", "3", "3"]),
      StatRow(label: "E", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "G", values: ["55%", "60%", "70%", "80%"]),
      StatRow(label: "B", values: ["1", "1", "2", "2"]),
      StatRow(label: "C", values: ["2", "3", "4", "5"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["9", "10", "11", "12"]),
      StatRow(label: "Cooldown", values: ["9"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
