part of 'chieftain_data.dart';

const chieftainSkillsPart6 = <Skill>[
  Skill(
    id: "bestial_wrath",
    name: "Bestial Wrath",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/05.png",
    description: "Donanımlı her hafif zırh parçası için karakterin Saldırı Hızını C saniye boyunca A kadar veya kuşanmış her kumaş zırh parçası için Penetration B kadar artırır. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["1.5%", "2.5%", "3.5%", "5%"]),
      StatRow(label: "B", values: ["1%", "1.5%", "2%", "2.5%"]),
      StatRow(label: "C", values: ["24", "26", "28", "30"]),
      StatRow(label: "Skill Cost", values: ["24", "26", "28", "30"]),
      StatRow(label: "Cooldown", values: ["28"]),
    ],
  ),
  Skill(
    id: "frenzy",
    name: "Frenzy",
    tier: SkillTier.expert,
    icon: "assets/icons/chieftain/37.png",
    description: "Düşmana, karakterin Fiziksel Gücünün B kadarı kadar fiziksel hasar veren bir dizi A saldırısıyla saldırır ve eğer düşman Thrashing'den etkileniyorsa C saniye boyunca Stun uygular. Hedef sersemlemiş durumdayken hareket edemez, saldıramaz veya becerilerini kullanamaz. Skillnin seviyesini yükseltmek, hasarını ve saldırı sayısını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["3", "4", "4", "5"]),
      StatRow(label: "B", values: ["40%", "40%", "45%", "45%"]),
      StatRow(label: "C", values: ["2", "3", "3", "4"]),
      StatRow(label: "Skill Cost", values: ["19", "21", "23", "25"]),
      StatRow(label: "Cooldown", values: ["22"]),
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
