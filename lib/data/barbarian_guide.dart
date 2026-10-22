part of 'barbarian_data.dart';

const barbarianGuide = ClassGuide(
  id: "barbarian",
  name: "BARBARIAN",
  heroLines: ["BARBARIAN"],
  fileNumber: "011",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: barbarianSkills,
  passives: barbarianPassives,
  talents: barbarianTalents,
  talentGroups: barbarianTalentGroups,
  statLabels: barbarianStatLabels,
  heroIcons: [
    'assets/icons/barbarian/36.png',
    'assets/icons/barbarian/20.png',
    'assets/icons/barbarian/31.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409706-barbarian-skills-talents-134/",
      note: "Barbarian: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Barbarian 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
