part of 'chieftain_data.dart';

const chieftainGuide = ClassGuide(
  id: "chieftain",
  name: "CHIEFTAIN",
  heroLines: ["CHIEFTAIN"],
  fileNumber: "016",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: chieftainSkills,
  passives: chieftainPassives,
  talents: chieftainTalents,
  talentGroups: chieftainTalentGroups,
  statLabels: chieftainStatLabels,
  heroIcons: [
    'assets/icons/chieftain/14.png',
    'assets/icons/chieftain/24.png',
    'assets/icons/chieftain/33.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409713-chieftain-skills-talents-134/",
      note: "Chieftain: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Chieftain 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
