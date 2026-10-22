part of 'templar_data.dart';

const templarSkillsPart1 = <Skill>[

  Skill(
    id: "blame",
    name: "Blame",
    tier: SkillTier.basic,
    icon: "assets/icons/templar/11.png",
    description: "Düşmana saldırarak C büyü hasarı artı karakterin Büyü Gücünün A'sını verir. Hedef, Gerçeğin Dokunuşu'ndan etkilendiğinde ayrıca B saniye boyunca Stun alır. Skillnin seviyesini yükseltmek, hasarını ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "C", values: ["30", "55", "80", "105", "130"]),
      StatRow(label: "A", values: ["130%", "145%", "160%", "180%", "200%"]),
      StatRow(label: "B", values: ["2", "2.4", "2.8", "3.2", "3.6"]),
      StatRow(label: "Skill Cost", values: ["10", "12", "14", "16", "18"]),
      StatRow(label: "Cooldown", values: ["10"]),
      StatRow(label: "Range", values: ["5 yards"]),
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
    id: "whirlwind_of_repentance",
    name: "Whirlwind of Repentance",
    tier: SkillTier.basic,
    icon: "assets/icons/templar/28.png",
    description: "2 yarda içindeki tüm düşmanlara saldırır, karakterin Fiziksel Gücünün toplam I ve A'sı artı Büyü Gücünün I ve H'si kadar fiziksel hasar verir ve F saniye boyunca Quicksand uygulayarak hareket hızlarını D azaltır. Skill seviyesi 4'ten başlayarak, daha yüksek Fiziksel Güç, Quicksand'ın düşmanı Accuracy kadar azaltmasına neden olurken, daha yüksek Büyü Gücü, becerinin etki alanını 2 yarda artırır. En fazla B PvP hedefini ve J PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, hasarını, etki süresini ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "I", values: ["30", "50", "70", "95", "120"]),
      StatRow(label: "I (PvP)", values: ["20", "40", "60", "80", "100"]),
      StatRow(label: "A", values: ["115%", "125%", "140%", "155%", "175%"]),
      StatRow(label: "A (PvP)", values: ["85%", "95%", "105%", "115%", "125%"]),
      StatRow(label: "H", values: ["125%", "135%", "145%", "160%", "180%"]),
      StatRow(label: "H (PvP)", values: ["105%", "115%", "125%", "135%", "150%"]),
      StatRow(label: "F", values: ["3", "4", "5", "6", "7"]),
      StatRow(label: "D", values: ["10%", "20%", "30%", "40%", "50%"]),
      StatRow(label: "E", values: ["-", "-", "-", "17%", "20%"]),
      StatRow(label: "B", values: ["3", "3", "4", "5", "6"]),
      StatRow(label: "J", values: ["5", "5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["17", "18", "19", "21", "23"]),
      StatRow(label: "Cooldown", values: ["13"]),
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
