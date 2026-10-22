part of 'rogue_data.dart';

const rogueTalentGroups = <TalentGroup>[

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
    id: "versatility",
    name: "Versatility",
    shortName: "VERSATILITY",
    description: "Attack speed ve counterattack odaklı dal.",
    icon: "assets/icons/rogue/branch_versatility.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "lethality",
    name: "Lethality",
    shortName: "LETHALITY",
    description: "Burst ve skill hasarı odaklı dal.",
    icon: "assets/icons/rogue/branch_lethality.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "elimination",
    name: "Elimination",
    shortName: "ELIMINATION",
    description: "Survivability ve mobility odaklı dal.",
    icon: "assets/icons/rogue/branch_elimination.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/rogue/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/rogue/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Skill hasarı odaklı guild dalı.",
    icon: "assets/icons/rogue/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
