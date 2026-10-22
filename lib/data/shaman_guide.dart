part of 'shaman_data.dart';

const shamanGuide = ClassGuide(
  id: "shaman",
  name: "SHAMAN",
  heroLines: ["SHAMAN"],
  fileNumber: "018",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: shamanSkills,
  passives: shamanPassives,
  talents: shamanTalents,
  talentGroups: shamanTalentGroups,
  statLabels: shamanStatLabels,
  heroIcons: [
    'assets/icons/shaman/05.png',
    'assets/icons/shaman/30.png',
    'assets/icons/shaman/28.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409710-shaman-skills-talents-134/",
      note: "Shaman: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Shaman 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
