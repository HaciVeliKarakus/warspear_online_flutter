part of 'druid_data.dart';

const druidSkillsPart4 = <Skill>[
  Skill(
    id: "tornado",
    name: "Tornado",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/tornado.png",
    description: "Creates an offensive zone at the target location for A sec, dealing magic damage for F of the character's Magic Power every 2 sec to enemies within the area of effect and reducing their movement speed by B. Affects up to D PvP targets and E PvE targets. Leveling the skill increases its strength, damage, the zone's duration, and target limit.",
    tags: ["ALAN", "SALDIRI"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["6", "6", "8", "10"]),
      StatRow(label: "F", values: ["40%", "50%", "60%", "70%"]),
      StatRow(label: "F (PvP)", values: ["30%", "40%", "50%", "60%"]),
      StatRow(label: "B", values: ["10%", "15%", "20%", "30%"]),
      StatRow(label: "D", values: ["3", "4", "5", "6"]),
      StatRow(label: "E", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["30", "32", "34", "36"]),
      StatRow(label: "Cooldown", values: ["24"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),
  Skill(
    id: "secret_link",
    name: "Secret Link",
    tier: SkillTier.expert,
    icon: "assets/icons/druid/secret_link.png",
    description: "Applies Secret Link to the character or party member within D yards of the target in sequence for 20 sec, healing them for A of the character's Magic Power and increasing Penetration by C. The healing weakens by 10% with each subsequent target, and the Penetration increase decreases by 2%. Affects up to G targets. Leveling the skill increases its strength, effect range, healing, and target limit.",
    tags: ["DESTEK", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["3", "3", "4", "5"]),
      StatRow(label: "A", values: ["60%", "70%", "80%", "100%"]),
      StatRow(label: "C", values: ["10%", "12%", "14%", "16%"]),
      StatRow(label: "G", values: ["2", "3", "4", "5"]),
      StatRow(label: "Skill Cost", values: ["26", "28", "30", "32"]),
      StatRow(label: "Cooldown", values: ["30"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
