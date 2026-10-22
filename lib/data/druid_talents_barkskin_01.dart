part of 'druid_data.dart';

const druidTalentsPart1 = <Talent>[

  Talent(
    id: "small_barkskin",
    name: "Barkskin +",
    description: "Adds 1.5% / 3% / 5% to the skill's effect.",
    icon: "assets/icons/druid/barkskin.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_insect_swarm",
    name: "Insect Swarm +",
    description: "Increases the duration of the skill's Attack Speed reduction effect by 2 sec.",
    icon: "assets/icons/druid/insect_swarm.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_elemental_support",
    name: "Elemental Support +",
    description: "Increases the power of the skill by 5% of the character's Magic Power.",
    icon: "assets/icons/druid/elemental_support.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "small_punitive_roots",
    name: "Punitive Roots +",
    description:
        "Increases the duration of the skill's effect by 0.2 / 0.3 / 0.5 sec.",
    icon: "assets/icons/druid/punitive_roots.png",
    groupId: "small",
    kind: TalentKind.small,
  ),
  Talent(
    id: "key_thorny_bush",
    name: "Thorny Bush",
    description: "When the character or ally under Barkskin takes damage, the attacker gains Thorny Embrace for 5 sec, reducing Penetration by 5%.",
    icon: "assets/icons/druid/talent_thorny_bush.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_natural_chakra",
    name: "Natural Chakra",
    description: "Increases the lifespan of the monster summoned by Elemental Support by 4 sec and increases its maximum health by 25%.",
    icon: "assets/icons/druid/talent_natural_chakra.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_internal_impact",
    name: "Internal Impact",
    description: "Applying Healing Barrier to the ally also grants the effect to the character. The shield strength is reduced by 25%.",
    icon: "assets/icons/druid/talent_internal_impact.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "key_windstorm",
    name: "Windstorm",
    description: "Tornado deals 15% more damage and applies Stun for 1.5 sec to all enemies affected by Power of Water.",
    icon: "assets/icons/druid/talent_windstorm.png",
    groupId: "key",
    kind: TalentKind.key,
  ),
  Talent(
    id: "forest's_bounty_healing_dew",
    name: "Healing Dew +",
    description: "Increases the power of the skill by 1% / 2% / 3% of the character's Magic Power.",
    icon: "assets/icons/druid/healing_dew.png",
    groupId: "forest's_bounty",
    kind: TalentKind.branch,
  ),
  Talent(
    id: "forest's_bounty_invigorating_stream",
    name: "Invigorating Stream +",
    description: "Adds 2% to the Skill Cooldown of the character and party members gained from the skill's effect.",
    icon: "assets/icons/druid/invigorating_stream.png",
    groupId: "forest's_bounty",
    kind: TalentKind.branch,
  ),
  Talent(
    id: "forest's_bounty_patronage_of_the_forest",
    name: "Patronage of the Forest +",
    description:
        "Increases the healing power of the skill by 1.5% / 3% / 4.5%.",
    icon: "assets/icons/druid/patronage_of_the_forest.png",
    groupId: "forest's_bounty",
    kind: TalentKind.branch,
  ),

];
