part of 'hunter_data.dart';

const hunterSkillsPart3 = <Skill>[
  Skill(
    id: "combat_stance",
    name: "Combat Stance",
    tier: SkillTier.basic,
    icon: "assets/icons/hunter/16.png",
    description: "Aktifken karakterin Critical Hit chance değerini B birim ve Fiziksel Gücünü A birim artırır. Eklenen kutsal emanetler, becerinin bekleme süresine eşit aralıklarla meydana gelen, belirtilen şansla otomatik olarak etkinleştirilir. Kalıcı beceri. Skili geliştirmek gücünü artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4", "5"]),
      StatRow(label: "B", values: ["3%", "5%", "7%", "9%", "12%"]),
      StatRow(label: "A", values: ["5%", "7%", "10%", "12.5%", "15%"]),
      StatRow(label: "Skill Cost", values: ["18", "20", "22", "24", "28"]),
      StatRow(label: "Reduced Energy Regeneration", values: ["10", "12", "14", "17", "19"]),
      StatRow(label: "Cooldown", values: ["22"]),
    ],
  ),
  Skill(
    id: "poisonous_saber",
    name: "Poisonous Saber",
    tier: SkillTier.expert,
    icon: "assets/icons/hunter/18.png",
    description: "Hedefe ve 2 yard içindeki tüm düşmanlara 12 saniye boyunca Zehirlenme ve Asit Basması uygular. Hedefler, Zehirlenmeden etkilendiklerinde her 3 saniyede bir karakterin Fiziksel Gücünün C'si kadar fiziksel hasar alırken, Asit Tread onların hareket hızını G kadar azaltır. En fazla E PvP hedefini ve F PvE hedefini etkiler. Skillnin seviyesini yükseltmek, gücünü, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["35%", "40%", "45%", "55%"]),
      StatRow(label: "G", values: ["20%", "30%", "40%", "50%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "F", values: ["5", "6", "8", "10"]),
      StatRow(label: "Skill Cost", values: ["22", "24", "26", "28"]),
      StatRow(label: "Cooldown", values: ["20"]),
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

];
