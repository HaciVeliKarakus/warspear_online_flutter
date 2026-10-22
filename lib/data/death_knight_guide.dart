part of 'death_knight_data.dart';

const deathKnightGuide = ClassGuide(
  id: "death_knight",
  name: "DEATH KNIGHT",
  heroLines: ["DEATH KNIGHT"],
  fileNumber: "020",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: deathKnightSkills,
  passives: deathKnightPassives,
  talents: deathKnightTalents,
  talentGroups: deathKnightTalentGroups,
  statLabels: deathKnightStatLabels,
  heroIcons: [
    'assets/icons/death_knight/18.png',
    'assets/icons/death_knight/08.png',
    'assets/icons/death_knight/45.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/410364-death-knight-skills-talents-134/",
      note: "Death Knight: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Death Knight 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
