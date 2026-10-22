part of 'reaper_data.dart';

const reaperTalentGroups = <TalentGroup>[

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
    id: "demonism",
    name: "Demonism",
    shortName: "DEMONISM",
    description: "Hate ve demonic form odaklı dal.",
    icon: "assets/icons/reaper/branch_demonism.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "infernal_hunger",
    name: "Infernal Hunger",
    shortName: "INFERNAL",
    description: "Saldırı ve burst odaklı dal.",
    icon: "assets/icons/reaper/branch_infernal_hunger.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "abyssal_oversight",
    name: "Abyssal Oversight",
    shortName: "ABYSSAL",
    description: "Savunma, delayed death ve control odaklı dal.",
    icon: "assets/icons/reaper/branch_abyssal_oversight.png",
    kind: TalentKind.branch,
  ),
  TalentGroup(
    id: "adventurers",
    name: "Adventurer's Guild",
    shortName: "ADVENTURER",
    description: "PvE odaklı guild dalı.",
    icon: "assets/icons/reaper/guild_adventurers.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "assassins",
    name: "Assassin's Guild",
    shortName: "ASSASSIN",
    description: "PvP odaklı guild dalı.",
    icon: "assets/icons/reaper/guild_assassins.png",
    kind: TalentKind.guild,
  ),
  TalentGroup(
    id: "mages",
    name: "Mage's Guild",
    shortName: "MAGE",
    description: "Skill hasarı odaklı guild dalı.",
    icon: "assets/icons/reaper/guild_mages.png",
    kind: TalentKind.guild,
  ),

];
