part of 'druid_data.dart';

const druidGuide = ClassGuide(
  id: 'druid',
  name: 'DRUID',
  heroLines: ['DRUID'],
  fileNumber: '003',
  roleTags: ['SUPPORT', 'HEAL', 'CONTROL', 'MAGIC'],
  summary: "İyileştirme, kontrol ve büyülü hasar odaklı destek sınıfı. Takım arkadaşlarını güçlendirir, düşmanları kontrol eder.",
  roleValue: 'SUPPORT / MAGIC',
  sourceValue: 'YORIICHI + FORUM',
  patch: '13.4',
  passiveNote: 'Asa, zırh',
  patchNote: 'Yoriichi + resmi forum',
  skills: druidSkills,
  passives: druidPassives,
  talents: druidTalents,
  talentGroups: druidTalentGroups,
  statLabels: druidStatLabels,
  heroIcons: [
    'assets/icons/druid/lightning_bolt.png',
    'assets/icons/druid/healing_dew.png',
    'assets/icons/druid/tornado.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409642-druid-skills-and-talents-information/',
      note: 'Druid: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'YORIICHI REHBERİ / TOPAZ',
      url: 'https://forum.warspear-online.com/index.php?/topic/473573-the-complete-guide-on-druid-class-guides-yoriichi-ru-topaz/',
      note: 'Build, ekipman ve PvP notları',
    ),
  ],
  footerAbout: "Druid 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Yoriichi'nin Topaz rehberinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "HEAL / SUPPORT",
      body: "Druid temelde destek sınıfıdır; iyileştirme, kontrol ve zırh/buff odaklı oynanır. Takım arkadaşlarını güçlendirir, düşmanları kontrol eder.",
    ),
    GuideNote(
      tag: "ROTATION",
      title: "ROTATION AÇIK",
      body: "Ayarlar > Oyun'da ally switch açık olmalı; skill'leri takım arkadaşlarına kolayca atmak için. Rotation, skill'leri sırayla atma mantığıdır.",
    ),
    GuideNote(
      tag: "STAT",
      title: "STAT ÖNCELİĞİ",
      body: "Büyü Gücü, Critical Hit, Skill Cooldown, Energy Regeneration; destek build'de iyileştirme ve cooldown öne çıkar.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Asa ve cloth armor; büyülü hasar/iyileştirme odaklı. Elemental Support ve Power of Water büyülü hasar odaklıdır.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Forest's Bounty / Raging Spring / Discharged Skies; guild seçimine göre PvE veya PvP. Adventurer PvE, Assassin PvP, Mage büyülü hasar.",
    ),
  ],
);
