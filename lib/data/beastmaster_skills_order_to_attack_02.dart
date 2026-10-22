part of 'beastmaster_data.dart';

const beastmasterSkillsPart2 = <Skill>[
  Skill(
    id: "order_to_attack",
    name: "Order to Attack",
    tier: SkillTier.basic,
    icon: "assets/icons/beastmaster/order_to_attack.png",
    description: "The Moon Monster is ordered to attack the selected target for 10 sec and gains Attacking Beast for 10 sec, increasing its movement speed by D, Physical Power by E, and attack range up to 12 yards. The effect is removed when the Moon Monster successfully auto-attacks. Leveling the skill increases its strength.",
    tags: ["PET", "BUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["25%", "30%", "35%", "40%", "50%"]),
      StatRow(label: "E", values: ["20%", "25%", "30%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["10", "11", "12", "13", "14"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "cure",
    name: "Cure",
    tier: SkillTier.basic,
    icon: "assets/icons/beastmaster/cure.png",
    description: "Instantly heals the Moon Monster for A of its maximum health and applies Cure for B sec, healing for D of the character's Magic Power every 3 sec. If the Moon Monster doesn't exist, the skill is applied to the character. Leveling the skill increases healing.",
    tags: ["İYİLEŞTİRME", "PET"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["5%", "8%", "10%", "12%", "15%"]),
      StatRow(label: "D", values: ["15%", "22%", "30%", "40%", "50%"]),
      StatRow(label: "Skill Cost", values: ["12", "14", "16", "18", "20"]),
      StatRow(label: "Cooldown", values: ["14"]),
    ],
  ),

];
