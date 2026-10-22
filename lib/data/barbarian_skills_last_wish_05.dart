part of 'barbarian_data.dart';

const barbarianSkillsPart5 = <Skill>[
  Skill(
    id: "last_wish",
    name: "Last Wish",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/09.png",
    description: "Karakterin sağlığı A'nın maksimum değerinin altına düştüğünde, B'nin aldığı hasarı azaltır ve E'nin iyileştirme kazancını 8 saniye boyunca artırır. Bu efekt yalnızca 70 saniyede bir gerçekleşebilir ve sona erdikten sonra karakterin Skill Cooldown değeri kadar azalarak soğur. Ayrıca beceri bekleme süresindeyken F tarafından PvE ve PvP canavarlarından alınan hasarı azaltır. Skili geliştirmek, gücünü ve sağlık eşiğini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "A", values: ["25%", "30%", "35%", "40%"]),
      StatRow(label: "B", values: ["30%", "40%", "50%", "60%"]),
      StatRow(label: "E", values: ["10%", "25%", "35%", "50%"]),
      StatRow(label: "F", values: ["5%", "10%", "15%", "20%"]),
    ],
  ),
  Skill(
    id: "defeat",
    name: "Defeat",
    tier: SkillTier.expert,
    icon: "assets/icons/barbarian/38.png",
    description: "Düşmana saldırarak karakterin Fiziksel Gücünün C kadarı kadar fiziksel hasar verir. Hedef Bleeding'den etkilenirse, D'den daha fazla hasar alır ve 1 yard içindeki tüm düşmanlar, karakterin Fiziksel Gücünün A'sı kadar hasar alır. En fazla E oyuncu hedeflerini ve B canavar hedeflerini etkiler. Skillnin seviyesini yükseltmek, hasarını ve hedef limitini artırır.",
    tags: ["SKILL"],
    stats: [
      StatRow(label: "Skill Level", values: ["1", "2", "3", "4"]),
      StatRow(label: "C", values: ["120%", "125%", "135%", "150%"]),
      StatRow(label: "D", values: ["20%", "25%", "35%", "50%"]),
      StatRow(label: "A", values: ["80%", "90%", "105%", "125%"]),
      StatRow(label: "E", values: ["3", "4", "5", "6"]),
      StatRow(label: "B", values: ["5", "6", "8", "10"]),
      StatRow(label: "Energy Cost", values: ["20", "22", "24", "26"]),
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
