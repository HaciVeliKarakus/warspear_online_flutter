part of 'charmer_data.dart';

const charmerSkillsPart4 = <Skill>[
  Skill(
    id: "otherworldly_blessing",
    name: "Otherworldly Blessing",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/otherworldly_blessing.png",
    description: "Increases the character's or party member's maximum health by B and maximum energy by C for D sec. Also increases Block by A when wielding a shield, or Critical Hit Strength and critical healing power by F when wielding a staff. When used on an ally, both the character and the ally receive E of the effect. Leveling the skill increases its strength and effect duration.",
    tags: ["BUFF", "DESTEK"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["5%", "10%", "15%", "20%"]),
      StatRow(label: "C", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "A", values: ["2%", "4%", "6%", "9%"]),
      StatRow(label: "F", values: ["13%", "16%", "20%", "25%"]),
      StatRow(label: "D", values: ["15", "20", "25", "30"]),
      StatRow(label: "E", values: ["50%", "60%", "70%", "80%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["25"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),
  Skill(
    id: "dead_mans_knowledge",
    name: "Dead Man's Knowledge",
    tier: SkillTier.expert,
    icon: "assets/icons/charmer/dead_mans_knowledge.png",
    description: "Buffs the character for A sec when any skill is used and applies Dark Aura for C sec when five effects are stacked. Attacks under this effect will apply Stun to the enemy for E sec and also hit them with the character's dominant damage type for D of Physical Power or G of Magic Power on the next attack. While stunned, the target cannot move, attack, or use skills. Leveling the skill increases its damage and effect duration.",
    tags: ["BUFF", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["15", "20", "25", "30"]),
      StatRow(label: "C", values: ["20", "25", "30", "35"]),
      StatRow(label: "E", values: ["2", "3", "4", "5"]),
      StatRow(label: "D", values: ["70%", "85%", "105%", "130%"]),
      StatRow(label: "D (PvP)", values: ["50%", "65%", "85%", "110%"]),
      StatRow(label: "G", values: ["90%", "105%", "125%", "150%"]),
      StatRow(label: "G (PvP)", values: ["65%", "80%", "100%", "125%"]),
    ],
  ),

];
