part of 'templar_data.dart';

const templarGuide = ClassGuide(
  id: "templar",
  name: "TEMPLAR",
  heroLines: ["TEMPLAR"],
  fileNumber: "019",
  roleTags: ['DPS'],
  summary: "Resmi forum verisinden derlenen sınıf rehberi.",
  roleValue: 'DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Pasifler',
  patchNote: 'Resmi forum verisi',
  skills: templarSkills,
  passives: templarPassives,
  talents: templarTalents,
  talentGroups: templarTalentGroups,
  statLabels: templarStatLabels,
  heroIcons: [
    'assets/icons/templar/11.png',
    'assets/icons/templar/28.png',
    'assets/icons/templar/32.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: "https://forum.warspear-online.com/index.php?/topic/409998-templar-skills-talents-134/",
      note: "Templar: Skills & Talents 13.4",
    ),
  ],
  footerAbout: "Templar 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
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
