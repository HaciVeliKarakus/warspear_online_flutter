part of 'reaper_data.dart';

const reaperSkillsPart7 = <Skill>[
  Skill(
    id: "revenge",
    name: "Revenge",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/revenge.png",
    description: "Applies Revenge to all enemies in the target area and Vengeance to the character for B sec. While Vengeance is active, E of all damage taken by the character from auto-attacks and instant damage skills is distributed evenly to targets affected by Revenge. Affects up to C player targets and D monster targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["SAVUNMA", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["6", "8", "10", "12"]),
      StatRow(label: "E", values: ["30%", "35%", "40%", "50%"]),
      StatRow(label: "C", values: ["1", "1", "2", "3"]),
      StatRow(label: "D", values: ["2", "3", "4", "5"]),
      StatRow(label: "Energy Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["4 yards"]),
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
    id: "black_spot",
    name: "Black Spot",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/black_spot.png",
    description: "Applies Black Spot to the enemy for 5 sec. When the effect ends, the target receives Stun for B sec, and when it wears off, Black Spot spreads to 2 additional enemies within 2 yards of the target, repeating twice. In demonic form, the duration of Black Spot is reduced to 0.2 sec. Affects up to 7 targets. Leveling the skill increases Stun duration.",
    tags: ["KONTROL", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["2", "2.5", "3", "4"]),
      StatRow(label: "Energy Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
