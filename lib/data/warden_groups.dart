part of 'warden_data.dart';

const wardenTalentGroups = <TalentGroup>[

  TalentGroup(
    id: "small",
    name: "Small Class Talents",
    shortName: "SMALL",
    description:
        "Sınıfın temel yükseltmeleri. Mevcut skilleri doğrudan güçlendirir.",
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
    id: "unbridled_will",
    name: "Unbridled Will",
    shortName: "UNBRIDLED",
    description: "Hayatta kalma, kalkan ve hasar emme odaklı dal.",
    icon: "assets/icons/branch_unbridled_will.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "guardians_waraxe",
    name: "Guardian's Waraxe",
    shortName: "WARAXE",
    description: "Fiziksel hasar, tempo ve crit odaklı dal.",
    icon: "assets/icons/branch_guardians_waraxe.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "scorching_fury",
    name: "Scorching Fury",
    shortName: "SCORCHING",
    description: "Alan hasarı, debuff ve aggro odaklı dal.",
    icon: "assets/icons/branch_scorching_fury.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE dayanıklılığı ve boss hasarı odaklı guild dalı.",
    icon: "assets/icons/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "Kalkan savunması ve crit baskısı odaklı guild dalı.",
    icon: "assets/icons/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Resistance ve bariyer odaklı guild dalı.",
    icon: "assets/icons/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
