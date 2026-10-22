part of 'shaman_data.dart';

const shamanSkillsPart4 = <Skill>[
  Skill(
    id: "fire_totem",
    name: "Fire Totem",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/14.png",
    description: "E saniye boyunca hedef bölgede bir Ateş Totemi yükseltir. Her 2 saniyede bir Totem, etki alanı içindeki veya karakterin mevcut hedefi içindeki rastgele bir düşmana saldırarak, karakterin Büyü Gücünün C kadarı kadar büyü hasarı verir. Her saldırı hedefe 5 saniye boyunca Critical Hit chance'ye eşit şansla Yakma uygular ve her 1 saniyede bir karakterin Büyü Gücünün I kadarı kadar büyü hasarına neden olur. Totemin saldırı oranı, karakterin Saldırı Hızının her %5'i için A artar. Yeteneğin seviyesini yükseltmek, hasarı ve Totemin süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "E", values: ["6", "8", "10", "12"]),
      StatRow(label: "C", values: ["105%", "110%", "120%", "135%"]),
      StatRow(label: "I", values: ["20%", "22%", "24%", "26%"]),
      StatRow(label: "A", values: ["1%", "1.2%", "1.6%", "2%"]),
      StatRow(label: "Skill Cost", values: ["30", "33", "36", "39"]),
      StatRow(label: "Cooldown", values: ["40"]),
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
    id: "ancestors_hand",
    name: "Ancestors' Hand",
    tier: SkillTier.expert,
    icon: "assets/icons/shaman/11.png",
    description: "Parti üyesini karaktere ışınlar ve D saniye boyunca onlara Koruma Alanı uygulayarak karakterin Büyü Gücünün C'sine eşit hasarı emer. Kendi üzerinizde kullanıldığında, Koruyucu Çağlayan karaktere ve A yard içindeki grup üyelerine D saniye boyunca uygulanır ve karakterin Büyü Gücünün B'sine eşit hasarı emer. Skili geliştirmek, gücünü ve etki süresini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "D", values: ["8", "10", "12", "14"]),
      StatRow(label: "C", values: ["130%", "150%", "170%", "200%"]),
      StatRow(label: "B", values: ["90%", "105%", "120%", "140%"]),
      StatRow(label: "Skill Cost", values: ["20", "24", "28", "32"]),
      StatRow(label: "Cooldown", values: ["22"]),
      StatRow(label: "Range", values: ["5 yards"]),
    ],
  ),

];
