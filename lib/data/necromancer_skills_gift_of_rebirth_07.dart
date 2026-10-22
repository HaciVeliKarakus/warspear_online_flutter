part of 'necromancer_data.dart';

const necromancerSkillsPart7 = <Skill>[
  Skill(
    id: "gift_of_rebirth",
    name: "Gift of Rebirth",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/gift_of_rebirth.png",
    description: "Instantly resurrects a party member within C yards and draws them to the character. Cannot be used in the Arena. Leveling the skill increases the applicable range, health and energy of the resurrected party member, and reduces the energy cost.",
    tags: ["DESTEK", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["5", "7", "9", "11"]),
      StatRow(label: "Skill Cost", values: ["90", "80", "65", "50"]),
      StatRow(label: "Cooldown", values: ["360"]),
    ],
  ),
  Skill(
    id: "dead_soldier",
    name: "Dead Soldier",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/dead_soldier.png",
    description: "Raises a Totem in the target area for B sec. Every 3 sec, the Totem summons a Skeleton within 2 yards for J sec that attacks with magic damage. With a chance equal to the character's Critical Hit chance, the Totem instead summons a Skeleton Warrior that deals heavy magic damage and has more health. Skeletons perform auto-attacks every 2.5 sec. Their Physical and Magic Defense are equal to 100% of the character's. Leveling the skill increases the Totem's duration, Skeleton attributes, and Skeleton lifespan.",
    tags: ["SUMMON", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6", "9", "9", "12"]),
      StatRow(label: "J", values: ["11", "14", "17", "20"]),
      StatRow(label: "Skill Cost", values: ["28", "30", "32", "34"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
