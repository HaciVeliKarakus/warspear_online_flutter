part of 'charmer_data.dart';

const charmerSkillsPart6 = <Skill>[
  Skill(
    id: "chaotic_assistance",
    name: "Chaotic Assistance",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/chaotic_assistance.png",
    description: "Summons a monster to fight for the character or ally for B sec, healing the character or ally every 6 sec and performing auto-attacks every 3.5 sec, dealing magic damage. The monster's Physical and Magic Defense are equal to 70% of the character's, and its Magic Power scales with the character's level and Magic Power. Leveling the skill increases the monster's attributes and lifespan.",
    tags: ["SUMMON", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["10", "13", "16", "20"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "demonic_pact",
    name: "Demonic Pact",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/demonic_pact.png",
    description: "Increases the lifespan of monsters summoned by Call and Chaotic Assistance by A and reduces their damage taken by B while active. Permanent skill. Leveling the skill increases its strength.",
    tags: ["PET", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["40%", "50%", "60%", "70%"]),
      StatRow(label: "B", values: ["12%", "16%", "22%", "28%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["8"]),
    ],
  ),

];
