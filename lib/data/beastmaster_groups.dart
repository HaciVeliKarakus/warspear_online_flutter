part of 'beastmaster_data.dart';

const beastmasterTalentGroups = <TalentGroup>[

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
    id: "guardian_unity",
    name: "Guardian Unity",
    shortName: "GUARDIAN",
    description: "Savunma, iyileştirme ve destek odaklı dal.",
    icon: "assets/icons/beastmaster/branch_guardian_unity.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "dual_rage",
    name: "Dual Rage",
    shortName: "DUAL RAGE",
    description:
        "Ay Canavarı'nın fiziksel hasarını ve saldırı hızını yükselten dal.",
    icon: "assets/icons/beastmaster/branch_dual_rage.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "forest_inspiration",
    name: "Forest Inspiration",
    shortName: "FOREST",
    description: "Büyülü hasar, iyileştirme ve alan kontrolü odaklı dal.",
    icon: "assets/icons/beastmaster/branch_forest_inspiration.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE ve crit odaklı guild dalı.",
    icon: "assets/icons/beastmaster/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP patlama hasarı odaklı guild dalı.",
    icon: "assets/icons/beastmaster/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Fiziksel hasar ve attack strength odaklı guild dalı.",
    icon: "assets/icons/beastmaster/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
