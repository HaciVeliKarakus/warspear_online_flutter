part of 'necromancer_data.dart';

const necromancerSkillsPart5 = <Skill>[
  Skill(
    id: "panic",
    name: "Panic",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/panic.png",
    description: "Applies Panic to the target and all enemies within 1 yard for A sec. Affected targets cannot move, attack, or use skills, and their Skill Cooldown rate is reduced by C. Affects up to D PvP targets and E PvE targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["2.5", "3", "4", "5"]),
      StatRow(label: "C", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["10", "11", "12", "13"]),
      StatRow(label: "Cooldown", values: ["22"]),
    ],
  ),
  Skill(
    id: "mental_barrier",
    name: "Mental Barrier",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/mental_barrier.png",
    description: "Applies Mental Barrier to the character or ally for A sec, reducing damage taken by B. Taking damage from an auto-attack or instant damage skill inflicts Mental Pit on the attacker for 10 sec once per 2 sec, reducing their Physical and Magic Power by E (up to F ) and the Skill Cooldown rate by G (up to H ) every 1 sec. Leveling the skill increases its strength and effect duration.",
    tags: ["SAVUNMA", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["5", "5", "6", "7"]),
      StatRow(label: "B", values: ["20%", "25%", "30%", "40%"]),
      StatRow(label: "E", values: ["0.9%", "1.2%", "1.5%", "2%"]),
      StatRow(label: "F", values: ["9%", "12%", "15%", "20%"]),
      StatRow(label: "G", values: ["1.5%", "2%", "2.5%", "3%"]),
      StatRow(label: "H", values: ["15%", "20%", "25%", "30%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["24"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
