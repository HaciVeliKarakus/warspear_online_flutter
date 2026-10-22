part of 'rogue_data.dart';

const rogueSkillsPart7 = <Skill>[
  Skill(
    id: "furiousness",
    name: "Furiousness",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/furiousness.png",
    description: "Applies Furiousness to the character while active, increasing Critical Hit chance by A and Critical Hit Strength by B. Permanent skill. Leveling the skill increases its strength.",
    tags: ["BUFF", "CRIT"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["5%", "7%", "9%", "12%"]),
      StatRow(label: "B", values: ["13%", "16%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["16", "18", "20", "22"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["5", "7", "9", "10"]),
      StatRow(label: "Cooldown", values: ["10"]),
    ],
  ),
  Skill(
    id: "trickiest_technique",
    name: "Trickiest Technique",
    tier: SkillTier.expert,
    icon: "assets/icons/rogue/trickiest_technique.png",
    description: "Attacks the enemy, dealing physical damage for A of the character's Physical Power and applying Stun for D sec. While stunned, the target cannot move, attack, or use skills. Targets affected by Poison Blades take B increased damage and heal the character for C of maximum health. The Stun duration increases by F sec when used during Stealth invisibility. Leveling the skill increases its damage, effect duration, and healing.",
    tags: ["SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["125%", "130%", "140%", "150%"]),
      StatRow(label: "A (PvP)", values: ["110%", "115%", "120%", "125%"]),
      StatRow(label: "D", values: ["2", "2.5", "3", "3.5"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "C", values: ["8%", "10%", "12%", "15%"]),
      StatRow(label: "F", values: ["0.5", "0.7", "1", "1.5"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["16"]),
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
