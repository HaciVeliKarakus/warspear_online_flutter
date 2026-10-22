part of 'beastmaster_data.dart';

const beastmasterSkillsPart7 = <Skill>[
  Skill(
    id: "back_to_the_roots",
    name: "Back to the Roots",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/back_to_the_roots.png",
    description: "Removes all harmful effects from the Moon Monster and commands it to return to the character, increasing its movement speed by B and making it immune to damage until it returns. Upon return, the Monster removes D harmful and control effects from the character. If the Moon Monster doesn't exist, D harmful and control effects are removed from the character and Tailwind is applied for 6 sec, increasing movement speed by F. Leveling the skill increases its strength and the amount of effects removed.",
    tags: ["DESTEK", "TEMİZLEME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["25%", "35%", "45%", "55%"]),
      StatRow(label: "D", values: ["1", "2", "2", "3"]),
      StatRow(label: "F", values: ["15%", "20%", "25%", "35%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["26"]),
    ],
  ),
  Skill(
    id: "proximity_to_nature",
    name: "Proximity to Nature",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/proximity_to_nature.png",
    description: "Applies Tree Cover to the character for A sec. While affected, the character cannot be attacked, move, use skills, auto-attack, or use items. The character and all allies within 3 yards also heal for E of the character's Magic Power every 1 sec and gain Forest Protection for F sec, increasing Physical and Magic Defense by G. Affects up to C targets (doesn't apply to the character and the Moon Monster). Leveling the skill increases the effect duration and healing.",
    tags: ["SAVUNMA", "İYİLEŞTİRME", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "G", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "F", values: ["8", "10", "12", "14"]),
      StatRow(label: "C", values: ["3", "3", "4", "5"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["32"]),
    ],
  ),

];
