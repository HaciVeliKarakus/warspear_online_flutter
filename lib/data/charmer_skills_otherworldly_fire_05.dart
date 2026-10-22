part of 'charmer_data.dart';

const charmerSkillsPart5 = <Skill>[
  Skill(
    id: "otherworldly_fire",
    name: "Otherworldly Fire",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/otherworldly_fire.png",
    description: "Attacks all enemies in the target area, dealing magic damage for C of the character's Magic Power and applying Stun for F sec with a H chance. While stunned, the target cannot move, attack, or use skills. The attack occurs I times every 3 sec. Affects up to E PvP targets and B PvE targets. Leveling the skill increases its damage, effect duration, effect application chance, and target limit.",
    tags: ["ALAN", "SALDIRI", "KONTROL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["65%", "75%", "90%", "110%"]),
      StatRow(label: "C (PvP)", values: ["60%", "65%", "75%", "90%"]),
      StatRow(label: "H", values: ["20%", "25%", "30%", "35%"]),
      StatRow(label: "F", values: ["1.5", "2", "2.5", "3"]),
      StatRow(label: "I", values: ["2", "2", "3", "3"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["24"]),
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
    id: "eye_of_darkness",
    name: "Eye of Darkness",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/eye_of_darkness.png",
    description: "Applies Eye of Darkness to the character or ally for C sec, increasing Physical and Magic Defense by A, Accuracy by D, and the chance to reveal disguised enemies within 10 yards. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["24", "26", "28", "30"]),
      StatRow(label: "A", values: ["20%", "25%", "30%", "35%"]),
      StatRow(label: "D", values: ["7%", "10%", "13%", "18%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
