part of 'beastmaster_data.dart';

const beastmasterSkillsPart6 = <Skill>[
  Skill(
    id: "forest_aura",
    name: "Forest Aura",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/forest_aura.png",
    description: "Applies Forest Aura to the Moon Monster for 10 sec, causing magic damage for D of the character's Magic Power to all enemies within C yards every 2 sec. The damage increases by F (up to 20%) each time the monster takes damage from auto-attacks or instant damage skills. If the Moon Monster doesn't exist, Forest Aura is applied to the character for 10 sec, causing magic damage for D of the character's Magic Power to all enemies within C yards every 2 sec. Affects up to E PvP targets and H PvE targets. Leveling the skill increases its strength, range, and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["45%", "60%", "75%", "95%"]),
      StatRow(label: "D (PvP)", values: ["35%", "45%", "60%", "80%"]),
      StatRow(label: "C", values: ["1", "1", "1", "2"]),
      StatRow(label: "F", values: ["2%", "3%", "4%", "5%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "H", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["24"]),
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
        entries: [CombatEntry(label: "Damage", active: true)],
      ),
      CombatCheck(
        defense: "Stun",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
      CombatCheck(
        defense: "Rage",
        entries: [CombatEntry(label: "Instant Damage", active: true)],
      ),
    ],
  ),
  Skill(
    id: "moon_blessing",
    name: "Moon Blessing",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/moon_blessing.png",
    description: "Applies Moon Blessing to the character or ally for A sec, increasing Critical Hit chance by B and Penetration by C. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["24", "26", "28", "30"]),
      StatRow(label: "B", values: ["8%", "10%", "13%", "16%"]),
      StatRow(label: "C", values: ["5%", "6%", "7%", "8%"]),
      StatRow(label: "Skill Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
