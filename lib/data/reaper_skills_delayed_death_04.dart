part of 'reaper_data.dart';

const reaperSkillsPart4 = <Skill>[
  Skill(
    id: "delayed_death",
    name: "Delayed Death",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/delayed_death.png",
    description: "Applies Delayed Death to the character for A sec, absorbing B of the damage taken from auto-attacks and instant damage skills. After that, Imminent Death is applied for 8 sec, dealing E of the absorbed damage to the character every 2 sec for 8 sec. Leveling the skill increases its strength.",
    tags: ["SAVUNMA", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["10", "11", "12", "14"]),
      StatRow(label: "B", values: ["40%", "50%", "65%", "80%"]),
      StatRow(label: "E", values: ["95%", "90%", "85%", "75%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["32"]),
    ],
  ),
  Skill(
    id: "annihilation",
    name: "Annihilation",
    tier: SkillTier.expert,
    icon: "assets/icons/reaper/annihilation.png",
    description: "Attack the enemy, dealing physical damage for A of the character's Physical Power and increasing the skill's critical damage by B with each unit of Hate accumulated. In demonic form, the skill guarantees a critical strike, and the critical damage strength bonus is based on the maximum amount of Hate. Leveling the skill increases its strength and damage.",
    tags: ["SALDIRI", "HATE"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["120%", "145%", "170%", "200%"]),
      StatRow(label: "B", values: ["2%", "2.5%", "3%", "3.5%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["Melee"]),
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

];
