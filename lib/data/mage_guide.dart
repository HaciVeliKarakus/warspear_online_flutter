part of 'mage_data.dart';

const mageGuide = ClassGuide(
  id: "mage",
  name: "MAGE",
  heroLines: ["MAGE"],
  fileNumber: "013",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: mageSkills,
  passives: magePassives,
  talents: mageTalents,
  talentGroups: mageTalentGroups,
  statLabels: mageStatLabels,
  heroIcons: [
    'assets/icons/mage/12.png',
    'assets/icons/mage/04.png',
    'assets/icons/mage/05.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409996-mage-skills-talents-134/",
      note: "Mage: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Mage 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
