part of 'seeker_data.dart';

const seekerTalentGroups = <TalentGroup>[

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
    id: "steel_tempest",
    name: "Steel Tempest",
    shortName: "STEEL",
    description: "Attack speed ve penetration odaklı dal.",
    icon: "assets/icons/seeker/branch_steel_tempest.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "ruthlessness",
    name: "Ruthlessness",
    shortName: "RUTHLESS",
    description: "Bleeding ve damage over time odaklı dal.",
    icon: "assets/icons/seeker/branch_ruthlessness.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "righteous_fury",
    name: "Righteous Fury",
    shortName: "RIGHTEOUS",
    description: "Survivability ve vanish odaklı dal.",
    icon: "assets/icons/seeker/branch_righteous_fury.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/seeker/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/seeker/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Skill hasarı odaklı guild dalı.",
    icon: "assets/icons/seeker/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
