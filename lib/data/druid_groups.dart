part of 'druid_data.dart';

const druidTalentGroups = <TalentGroup>[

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
    id: "forest's_bounty",
    name: "Forest's Bounty",
    shortName: "FOREST",
    description: "İyileştirme ve destek odaklı dal.",
    icon: "assets/icons/druid/branch_forests_bounty.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "raging_spring",
    name: "Raging Spring",
    shortName: "RAGING",
    description: "Büyü hasarı ve elemental support odaklı dal.",
    icon: "assets/icons/druid/branch_raging_spring.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "discharged_skies",
    name: "Discharged Skies",
    shortName: "DISCHARGED",
    description: "Hasar ve kontrol odaklı dal.",
    icon: "assets/icons/druid/branch_discharged_skies.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE ve crit odaklı guild dalı.",
    icon: "assets/icons/druid/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/druid/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Büyülü hasar odaklı guild dalı.",
    icon: "assets/icons/druid/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
