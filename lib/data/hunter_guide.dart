part of 'hunter_data.dart';

const hunterGuide = ClassGuide(
  id: "hunter",
  name: "HUNTER",
  heroLines: ["HUNTER"],
  fileNumber: "017",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: hunterSkills,
  passives: hunterPassives,
  talents: hunterTalents,
  talentGroups: hunterTalentGroups,
  statLabels: hunterStatLabels,
  heroIcons: [
    'assets/icons/hunter/02.png',
    'assets/icons/hunter/04.png',
    'assets/icons/hunter/06.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409712-hunter-skills-talents-134/",
      note: "Hunter: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Hunter 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
