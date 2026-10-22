part of 'charmer_data.dart';

const charmerSkillsPart3 = <Skill>[
  Skill(
    id: "oppression",
    name: "Oppression",
    tier: SkillTier.basic,
    icon: "assets/icons/charmer/oppression.png",
    description: "Attacks the enemy, dealing A magic damage plus C of the character's Magic Power, and applying Stun for D sec. While stunned, the target cannot move, attack, or use skills. Leveling the skill increases its damage and effect duration.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["50", "80", "110", "140", "180"]),
      StatRow(label: "A (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "C", values: ["85%", "95%", "105%", "120%", "140%"]),
      StatRow(label: "C (PvP)", values: ["65%", "70%", "75%", "85%", "100%"]),
      StatRow(label: "D", values: ["1.5", "2", "2.5", "3", "3.5"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["18"]),
      StatRow(label: "Range", values: ["3 yards"]),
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
    id: "stone_curse",
    name: "Stone Curse",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/stone_curse.png",
    description: "Applies Petrification to the enemy for A sec, reducing the duration of applied buffs by B, rooting them in place, and preventing them from using skills. The target cannot be attacked while affected. Leveling the skill increases its strength and effect duration.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["10%", "20%", "30%", "40%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24"]),
      StatRow(label: "Cooldown", values: ["20"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
