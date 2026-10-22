part of 'charmer_data.dart';

const charmerTalentGroups = <TalentGroup>[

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
    id: "trinity",
    name: "Trinity",
    shortName: "TRINITY",
    description: "Control ve summoned monster odaklı dal.",
    icon: "assets/icons/charmer/branch_trinity.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "fearsome_horde",
    name: "Fearsome Horde",
    shortName: "FEARSOME",
    description: "Summoned monster hasarı odaklı dal.",
    icon: "assets/icons/charmer/branch_fearsome_horde.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "spawn_of_gloom",
    name: "Spawn of Gloom",
    shortName: "GLOOM",
    description: "Dark Prism ve magical hasar odaklı dal.",
    icon: "assets/icons/charmer/branch_spawn_of_gloom.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/charmer/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/charmer/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Büyülü hasar odaklı guild dalı.",
    icon: "assets/icons/charmer/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
