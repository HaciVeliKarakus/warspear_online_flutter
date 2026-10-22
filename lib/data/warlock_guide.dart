part of 'warlock_data.dart';

const warlockGuide = ClassGuide(
  id: "warlock",
  name: "WARLOCK",
  heroLines: ["WARLOCK"],
  fileNumber: "012",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: warlockSkills,
  passives: warlockPassives,
  talents: warlockTalents,
  talentGroups: warlockTalentGroups,
  statLabels: warlockStatLabels,
  heroIcons: [
    'assets/icons/warlock/19.png',
    'assets/icons/warlock/07.png',
    'assets/icons/warlock/05.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/410363-warlock-skills-talents-134/",
      note: "Warlock: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Warlock 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "SINIF NOTU",
      body: "Resmi forum verisinden derlenen sınıf rehberi.",
    ),
    GuideNote(
      tag: "STAT",
      title: "STATLAR",
      body: "Stat tabloları seviyeye göre güncellenir.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "EKİPMAN",
      body: "Resmi forum verisine göre ekipman seçimi yapılmalı.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP",
      body: "PvP değerleri oyuncu hedeflerinde geçerlidir.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "TALENT",
      body: "Talent dalları ve guild seçimleri build'e göre değişir.",
    ),
  ],
);
