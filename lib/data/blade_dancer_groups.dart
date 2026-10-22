part of 'blade_dancer_data.dart';

const bladeDancerTalentGroups = <TalentGroup>[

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
    id: "wind_dancer",
    name: "Wind Dancer",
    shortName: "WIND",
    description: "Attack speed ve counterattack odaklı dal.",
    icon: "assets/icons/blade_dancer/branch_wind_dancer.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "unrelenting_onslaught",
    name: "Unrelenting Onslaught",
    shortName: "UNRELENTING",
    description: "Burst ve skill hasarı odaklı dal.",
    icon: "assets/icons/blade_dancer/branch_unrelenting_onslaught.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "featherlike_agility",
    name: "Featherlike Agility",
    shortName: "FEATHER",
    description: "Survivability ve resistance odaklı dal.",
    icon: "assets/icons/blade_dancer/branch_featherlike_agility.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/blade_dancer/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/blade_dancer/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Skill hasarı odaklı guild dalı.",
    icon: "assets/icons/blade_dancer/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
