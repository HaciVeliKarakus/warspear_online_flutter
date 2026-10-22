part of 'paladin_data.dart';

const paladinGuide = ClassGuide(
  id: "paladin",
  name: "PALADIN",
  heroLines: ["PALADIN"],
  fileNumber: "015",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: paladinSkills,
  passives: paladinPassives,
  talents: paladinTalents,
  talentGroups: paladinTalentGroups,
  statLabels: paladinStatLabels,
  heroIcons: [
    'assets/icons/paladin/16.png',
    'assets/icons/paladin/09.png',
    'assets/icons/paladin/13.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409994-paladin-skills-talents-134/",
      note: "Paladin: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Paladin 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
