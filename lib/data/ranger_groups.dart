part of 'ranger_data.dart';

const rangerTalentGroups = <TalentGroup>[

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
    id: "masterful_cannonade",
    name: "Masterful Cannonade",
    shortName: "CANNONADE",
    description: "Attack speed ve penetration odaklı dal.",
    icon: "assets/icons/ranger/branch_masterful_cannonade.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "massive_bombardment",
    name: "Massive Bombardment",
    shortName: "BOMBARDMENT",
    description: "Burst ve alan hasarı odaklı dal.",
    icon: "assets/icons/ranger/branch_massive_bombardment.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "anomalous_evasion",
    name: "Anomalous Evasion",
    shortName: "EVASION",
    description: "Survivability ve mobility odaklı dal.",
    icon: "assets/icons/ranger/branch_anomalous_evasion.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/ranger/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/ranger/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Skill hasarı odaklı guild dalı.",
    icon: "assets/icons/ranger/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
