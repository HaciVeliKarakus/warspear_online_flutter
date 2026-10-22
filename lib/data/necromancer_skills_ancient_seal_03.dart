part of 'necromancer_data.dart';

const necromancerSkillsPart3 = <Skill>[
  Skill(
    id: "ancient_seal",
    name: "Ancient Seal",
    tier: SkillTier.basic,
    icon: "assets/icons/necromancer/ancient_seal.png",
    description: "Heals the character or ally for A points plus C of the character's Magic Power. Leveling the skill increases healing.",
    tags: ["İYİLEŞTİRME", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["115%", "120%", "130%", "140%", "155%"]),
      StatRow(label: "Skill Cost", values: ["13", "15", "17", "19", "21"]),
      StatRow(label: "Cooldown", values: ["8"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "fateful_link",
    name: "Fateful Link",
    tier: SkillTier.expert,
    icon: "assets/icons/necromancer/fateful_link.png",
    description: "Applies Fateful Link to all enemies in the target area for C sec, channeling B of the damage taken by any affected target to all enemies. Affects up to D PvP targets and F PvE targets. Leveling the skill increases its strength, effect duration, and target limit.",
    tags: ["ALAN", "DEBUFF"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["12", "14", "16", "18"]),
      StatRow(label: "B", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["8", "10", "12", "14"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["22"]),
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

];
