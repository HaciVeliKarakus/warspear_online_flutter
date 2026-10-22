part of 'necromancer_data.dart';

const necromancerSkillsPart1 = <Skill>[

  Skill(
    id: "poison_spittle",
    name: "Poison Spittle",
    tier: SkillTier.basic,
    icon: "assets/icons/necromancer/poison_spittle.png",
    description: "Attacks the enemy, dealing A magic damage plus C of the character's Magic Power. If the target is affected by Deathly Eye, Poisoning is also applied for 8 sec, causing D magic damage plus F of the character's Magic Power every 2 sec. Leveling the skill increases its damage.",
    tags: ["SALDIRI", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["35", "65", "95", "125", "155"]),
      StatRow(label: "A (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["135%", "140%", "145%", "150%", "160%"]),
      StatRow(label: "C (PvP)", values: ["110%", "115%", "120%", "125%", "130%"]),
      StatRow(label: "D", values: ["12", "22", "31", "42", "55"]),
      StatRow(label: "D (PvP)", values: ["10", "18", "26", "35", "45"]),
      StatRow(label: "F", values: ["25%", "30%", "35%", "40%", "50%"]),
      StatRow(label: "F (PvP)", values: ["20%", "25%", "30%", "35%", "40%"]),
      StatRow(label: "Skill Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["9"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
    checks: [
      CombatCheck(
        defense: "Dodge",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Parry",
        entries: [
          CombatEntry(label: "Melee Damage", active: true),
          CombatEntry(label: "Melee DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Block",
        entries: [
          CombatEntry(label: "Damage", active: true),
          CombatEntry(label: "DoT Application", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Resistance",
        entries: [
          CombatEntry(label: "Non-DoT effect", active: true),
          CombatEntry(label: "DoT", active: false),
        ],
      ),
      CombatCheck(
        defense: "Critical Hit",
        entries: [
          CombatEntry(label: "Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [
          CombatEntry(label: "Instant Damage", active: true),
        ],
      ),
    ],
  ),
  Skill(
    id: "deathly_eye",
    name: "Deathly Eye",
    tier: SkillTier.basic,
    icon: "assets/icons/necromancer/deathly_eye.png",
    description: "Applies Deathly Eye to the enemy for B sec, reducing their maximum health by 5% to C, and healing from skills, Health Steal, and health regeneration by E. The health reduction effect increases in strength based on the difference between the character's and the target's maximum health. Monsters summoned by Dead Soldier and Undead Army are ordered to attack the marked target. Leveling the skill increases its strength and effect duration.",
    tags: ["DEBUFF", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["8", "8", "9", "10", "12"]),
      StatRow(label: "E", values: ["15%", "20%", "25%", "30%", "35%"]),
      StatRow(label: "C", values: ["10%", "15%", "20%", "25%", "30%"]),
      StatRow(label: "Skill Cost", values: ["8", "9", "10", "11", "12"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
