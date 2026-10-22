part of 'warden_data.dart';

const wardenSkillsPart2 = <Skill>[
  Skill(
    id: "wardens_spirit",
    name: "Warden's Spirit",
    tier: SkillTier.basic,
    icon: "assets/icons/wardens_spirit.png",
    description: "Applies Warden's Spirit to the character for 6 sec. When the effect ends, Protective Field is applied for B sec that absorbs C of the damage taken under Warden's Spirit, up to 75% of the character's maximum health. Leveling the skill increases its strength and effect duration.",
    tags: ["SAVUNMA"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["6", "8", "10", "12", "15"]),
      StatRow(label: "C", values: ["30%", "35%", "40%", "50%", "65%"]),
      StatRow(label: "Energy Cost", values: ["14", "16", "18", "20", "22"]),
      StatRow(label: "Cooldown", values: ["22"]),
    ],
  ),
  Skill(
    id: "shocking_blow",
    name: "Shocking Blow",
    tier: SkillTier.basic,
    icon: "assets/icons/shocking_blow.png",
    description: "Applies Stun to the enemy for A sec. Leveling the skill increases the effect duration.",
    tags: ["KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "Energy Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
      StatRow(label: "Range", values: ["Melee"]),
    ],
  ),

];
