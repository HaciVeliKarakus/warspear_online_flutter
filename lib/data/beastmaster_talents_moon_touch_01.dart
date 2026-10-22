part of 'beastmaster_data.dart';

const beastmasterTalentsPart1 = <Talent>[

  Talent(
    id: "small_moon_touch",
    name: "Moon Touch +",
    description: "Increases the power of the skill by 5% of the character's Magic Power.",
    icon: "assets/icons/beastmaster/moon_touch.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_chain_lightning",
    name: "Chain Lightning +",
    description:
        "Increases the duration of the skill's effect by 0.2 / 0.4 / 0.6 sec.",
    icon: "assets/icons/beastmaster/chain_lightning.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_proximity_to_nature",
    name: "Proximity to Nature +",
    description: "Increases the power of the skill by 1% / 1.5% / 2% of the character's Magic Power.",
    icon: "assets/icons/beastmaster/proximity_to_nature.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_forest_symbol",
    name: "Forest Symbol +",
    description:
        "Increases the duration of the skill's harmful effect by 0.6 sec.",
    icon: "assets/icons/beastmaster/forest_symbol.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "key_resonance",
    name: "Resonance",
    description: "Chain Lightning applies Stun to all additional targets it hits, with the duration reducing by 15% for each target after the first.",
    icon: "assets/icons/beastmaster/talent_resonance.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_reunion",
    name: "Reunion",
    description: "Using Back to the Roots will instantly teleport the character to the Moon Monster, increasing its movement speed and Resistance by 100% for 6 sec.",
    icon: "assets/icons/beastmaster/talent_reunion.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_full_moon",
    name: "Full Moon",
    description: "Moon Blessing also increases Accuracy by 10%. When used on an ally, the effect is also applied to the Moon Monster.",
    icon: "assets/icons/beastmaster/talent_full_moon.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_power_of_nature",
    name: "Power of Nature",
    description: "Increases the damage of Forest Aura by 15%. The skill gains the maximum damage bonus when used.",
    icon: "assets/icons/beastmaster/talent_power_of_nature.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "guardian_unity_order_to_attack",
    name: "Order to Attack +",
    description: "Adds 1% / 2% / 3% to the Moon Monster's Physical Power gained from the skill's effect.",
    icon: "assets/icons/beastmaster/order_to_attack.png",
    groupId: "guardian_unity",
    kind: TalentKind.branch,
  ),
  Talent(
    id: "guardian_unity_cure",
    name: "Cure +",
    description: "Increases the power of the skill by 3% of the character's Magic Power.",
    icon: "assets/icons/beastmaster/cure.png",
    groupId: "guardian_unity",
    kind: TalentKind.branch,
  ),
  Talent(
    id: "guardian_unity_moon_blessing",
    name: "Moon Blessing +",
    description: "Adds 1% to the Penetration gained from the skill's effect.",
    icon: "assets/icons/beastmaster/moon_blessing.png",
    groupId: "guardian_unity",
    kind: TalentKind.branch,
  ),

];
