part of 'death_knight_data.dart';

const deathKnightSkillsPart1 = <Skill>[

  Skill(
    id: "thorn_of_death",
    name: "Thorn of Death",
    tier: SkillTier.basic,
    icon: "assets/icons/death_knight/18.png",
    description: "Düşmana saldırarak A fiziksel hasar artı karakterin Fiziksel Gücünün C'sini verir. Skili geliştirmek hasarı artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "A", values: ["30", "55", "80", "110", "140"]),
      StatRow(label: "A (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "C", values: ["135%", "145%", "160%", "185%", "200%"]),
      StatRow(label: "C (PvP)", values: ["120%", "125%", "130%", "135%", "140%"]),
      StatRow(label: "Energy Cost", values: ["10", "11", "12", "13", "14"]),
      StatRow(label: "Cooldown", values: ["10"]),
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
  Skill(
    id: "exhalation_of_darkness",
    name: "Exhalation of Darkness",
    tier: SkillTier.basic,
    icon: "assets/icons/death_knight/08.png",
    description: "Karaktere 10 saniye boyunca Karanlığın Solumasını uygular. Bu etki altındaki bir sonraki başarılı saldırı, D büyü hasarı artı karakterin Büyü Gücünün F'sini verir ve C saniye boyunca düşmana Stun uygular. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "D", values: ["50", "80", "110", "140", "180"]),
      StatRow(label: "D (PvP)", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "F", values: ["150%", "165%", "180%", "200%", "225%"]),
      StatRow(label: "F (PvP)", values: ["110%", "120%", "130%", "145%", "160%"]),
      StatRow(label: "C", values: ["2", "2.5", "3", "3.5", "4"]),
      StatRow(label: "Energy Cost", values: ["12", "13", "14", "15", "16"]),
      StatRow(label: "Cooldown", values: ["14"]),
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
