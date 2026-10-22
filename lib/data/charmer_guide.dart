part of 'charmer_data.dart';

const charmerGuide = ClassGuide(
  id: 'charmer',
  name: 'CHARMER',
  heroLines: ['CHARMER'],
  fileNumber: '005',
  roleTags: ['SUMMONER', 'SUPPORT', 'CONTROL', 'MAGIC'],
  summary: "Summoned monster ve control odaklı destek sınıfı. Takım arkadaşlarını güçlendirir, düşmanları kontrol eder.",
  roleValue: 'SUMMONER / MAGIC',
  sourceValue: 'GUIDES + FORUM',
  patch: '13.4',
  passiveNote: 'Asa, zırh, çekirdek',
  patchNote: 'Guides + resmi forum',
  skills: charmerSkills,
  passives: charmerPassives,
  talents: charmerTalents,
  talentGroups: charmerTalentGroups,
  statLabels: charmerStatLabels,
  heroIcons: [
    'assets/icons/charmer/dark_prism.png',
    'assets/icons/charmer/call.png',
    'assets/icons/charmer/chaotic_assistance.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/410365-charmer-skills-and-talents-134/',
      note: 'Charmer: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'OUTOFGOLD REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/473489-charmer-class-guide-from-begin-to-end-nickname-outofgold-realm-us-sapphire-category-class-guides/',
      note: 'Begin to end guide',
    ),
    GuideSource(
      label: 'DEVILSHARK REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/477862-charmer-class-guide-%E2%80%93-everything-you-need-to-know-devilshark-us-sapphire-class-guide/',
      note: 'Everything you need to know',
    ),
  ],
  footerAbout: "Charmer 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Outofgold ve Devilshark rehberlerinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "SUMMONER",
      body: "Charmer summoner odaklı; Call ve Chaotic Assistance ile hasar/destek. Summoned monster güçlü ve oynanışın merkezinde.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Büyü Gücü, Crit, Cooldown, Accuracy, Penetration; summoned monster güçlenir.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Asa ve cloth armor; summoned monster physical/magic. Shields ile block build de mümkün.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP de control ve summoned monster baskısı; Stone Curse, Oppression ve Goading öne çıkar.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Trinity/Fearsome Horde/Spawn of Gloom; Adventurer PvE, Assassin PvP, Mage büyülü hasar.",
    ),
  ],
);
