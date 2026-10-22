part of 'beastmaster_data.dart';

const beastmasterSkillsPart4 = <Skill>[
  Skill(
    id: "soul_connection",
    name: "Soul Connection",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/soul_connection.png",
    description: "Reduces damage taken by the character by B for every 10% of the Moon Monster's remaining health. Also heals the character for D of the monster's maximum health when the monster heals itself for 10%. Leveling the skill increases its strength and healing.",
    tags: ["SAVUNMA", "İYİLEŞTİRME"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "B", values: ["1.5%", "2%", "2.5%", "3.5%"]),
      StatRow(label: "D", values: ["0.9%", "1.2%", "1.8%", "2.5%"]),
    ],
  ),
  Skill(
    id: "forest_symbol",
    name: "Forest Symbol",
    tier: SkillTier.expert,
    icon: "assets/icons/beastmaster/forest_symbol.png",
    description: "Conjures a deadly vine in the target area for 12 sec that applies Earth Bonds to up to G enemies within 2 yards every 3 sec, rooting them in place and reducing their Attack Speed by E for D sec. Leveling the skill increases its strength, the vine's duration, and target limit.",
    tags: ["KONTROL", "ALAN"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "G", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["3", "3", "3.5", "4.5"]),
      StatRow(label: "E", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["24"]),
      StatRow(label: "Range", values: ["4 yards"]),
    ],
  ),

];
