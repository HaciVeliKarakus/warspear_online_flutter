part of 'necromancer_data.dart';

const necromancerTalentGroups = <TalentGroup>[

  TalentGroup(
    id: "small",
    name: "Small Class Talents",
    shortName: "SMALL",
    description: "Sınıfın temel yükseltmeleri. Mevcut skilleri doğrudan güçlendirir.",
    icon: "",
    kind: TalentKind.small,
  ),
  TalentGroup(
    id: "key",
    name: "Key Class Talents",
    shortName: "KEY",
    description: "Sınıfın kimliğini belirleyen dört ana talent.",
    icon: "",
    kind: TalentKind.key,
  ),
  TalentGroup(
    id: "unbreathing_patronage",
    name: "Unbreathing Patronage",
    shortName: "UNBREATHING",
    description: "DoT ve infection odaklı dal.",
    icon: "assets/icons/necromancer/branch_unbreathing_patronage.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "life_after_death",
    name: "Life After Death",
    shortName: "LIFE",
    description: "Summoned totem ve hayatta kalma odaklı dal.",
    icon: "assets/icons/necromancer/branch_life_after_death.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "ice_heart",
    name: "Ice heart",
    shortName: "ICE",
    description: "Kontrol ve büyülü hasar odaklı dal.",
    icon: "assets/icons/necromancer/branch_ice_heart.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/necromancer/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/necromancer/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Büyülü hasar odaklı guild dalı.",
    icon: "assets/icons/necromancer/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
