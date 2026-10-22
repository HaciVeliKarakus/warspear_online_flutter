part of 'blade_dancer_data.dart';

const bladeDancerGuide = ClassGuide(
  id: 'blade_dancer',
  name: 'BLADE DANCER',
  heroLines: ['BLADE', 'DANCER'],
  fileNumber: '008',
  roleTags: ['MELEE', 'COUNTER', 'BURST', 'CONTROL'],
  summary: "Counterattack odaklı hibrit sınıf. Hasar alarak karşılık verir ve burst yapar.",
  roleValue: 'MELEE / COUNTER',
  sourceValue: 'GUIDES + FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Guides + resmi forum',
  skills: bladeDancerSkills,
  passives: bladeDancerPassives,
  talents: bladeDancerTalents,
  talentGroups: bladeDancerTalentGroups,
  statLabels: bladeDancerStatLabels,
  heroIcons: [
    'assets/icons/blade_dancer/flash_strike.png',
    'assets/icons/blade_dancer/counterattack.png',
    'assets/icons/blade_dancer/mark_of_the_blade.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409643-blade-dancer-skills-talents-134/',
      note: 'Blade Dancer: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'GODLESS REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/416175-godless-eu-emerald/',
      note: 'EU-Emerald',
    ),
    GuideSource(
      label: 'ULTRABLade REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/319501-everything-about-blade-dancer-ultrablade-br-tourmaline/',
      note: 'BR Tourmaline',
    ),
    GuideSource(
      label: 'REZAX REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/318169-build-blade-dancer-demager-for-beginner-xxrezaxx-us-sapphire/',
      note: 'US-Sapphire',
    ),
  ],
  footerAbout: "Blade Dancer 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Godless, Ultrablade ve Rezax rehberlerinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "COUNTER / BURST",
      body: "Blade Dancer counterattack odaklı hibrit sınıf; hasar alarak karşılık verir ve burst yapar.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Parry, Crit, Attack Strength, Skill Cooldown, Rage, Penetration; counterattack hasarı.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Dual wield (dagger/1H) ve light/heavy armor; counterattack ve blade power.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP'de control, sap, hamstring, enlightenment; stun ve slow. Mark of the Blade ile hayatta kalma.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Wind Dancer/Unrelenting Onslaught/Featherlike Agility; Adventurer PvE, Assassin PvP, Mage skill hasarı.",
    ),
  ],
);
