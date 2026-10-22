part of 'paladin_data.dart';

const paladinSkillsPart4 = <Skill>[
  Skill(
    id: "harad_s_banner",
    name: "Harad's Banner",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/26.png",
    description: "F saniye boyunca hedef alanda bir Banner'ı yükseltir. Her 1 saniyede bir, Sancak 2 yarda içindeki tüm düşmanlara saldırarak karakterin Büyü Gücünün B'sine büyü hasarı verir ve aldıkları hasarı A kadar artırır. Etki alanı içindeki her yeni hedef, Banner'ın saldırı hızını %15 artırır. En fazla H PvP hedefini ve D PvE hedefini etkiler. Skili geliştirmek onun gücünü, Banner'ın hasarını ve süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "F", values: ["8", "10", "10", "12"]),
      StatRow(label: "B", values: ["50%", "60%", "70%", "85%"]),
      StatRow(label: "B (PvP)", values: ["40%", "45%", "50%", "60%"]),
      StatRow(label: "A", values: ["10%", "15%", "20%", "25%"]),
      StatRow(label: "H", values: ["3", "4", "5", "6"]),
      StatRow(label: "D", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["26", "29", "32", "35"]),
      StatRow(label: "Cooldown", values: ["35"]),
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
    id: "sun_seal",
    name: "Sun Seal",
    tier: SkillTier.expert,
    icon: "assets/icons/paladin/23.png",
    description: "Düşmana karakterin baskın hasar türü olan E Büyü Gücü veya C Fiziksel Güç ile saldırır ve bir saniye boyunca Güneş Mührü uygular. Etkilenen hedefe verilen herhangi bir hasar, saldırganı hasarın B'si kadar iyileştirir. Skillnin seviyesini yükseltmek, gücünü, etki süresini ve hasarını artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["180%", "200%", "220%", "250%"]),
      StatRow(label: "E (PvP)", values: ["135%", "145%", "160%", "180%"]),
      StatRow(label: "C", values: ["170%", "180%", "200%", "220%"]),
      StatRow(label: "C (PvP)", values: ["120%", "130%", "140%", "155%"]),
      StatRow(label: "A", values: ["8", "10", "12", "15"]),
      StatRow(label: "B", values: ["12%", "16%", "20%", "25%"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
      StatRow(label: "Cooldown", values: ["18"]),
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
