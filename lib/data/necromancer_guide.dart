part of 'necromancer_data.dart';

const necromancerGuide = ClassGuide(
  id: 'necromancer',
  name: 'NECROMANCER',
  heroLines: ['NECROMANCER'],
  fileNumber: '006',
  roleTags: ['SUMMON', 'CONTROL', 'MAGIC', 'DOT'],
  summary: "DoT, kontrol ve büyülü hasar odaklı destek/saldırı sınıfı. Takım arkadaşlarını buff'lar, düşmanları kontrol eder.",
  roleValue: 'MAGIC / CONTROL',
  sourceValue: 'GUIDES + FORUM',
  patch: '13.4',
  passiveNote: 'Asa, zırh, çekirdek',
  patchNote: 'Guides + resmi forum',
  skills: necromancerSkills,
  passives: necromancerPassives,
  talents: necromancerTalents,
  talentGroups: necromancerTalentGroups,
  statLabels: necromancerStatLabels,
  heroIcons: [
    'assets/icons/necromancer/poison_spittle.png',
    'assets/icons/necromancer/deathly_eye.png',
    'assets/icons/necromancer/acid_rain.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/410362-necromancer-skills-talents-134/',
      note: 'Necromancer: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'HIGGINGS REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/141763-deathknight-from-zero-to-hero-higgings-eu-emerald/',
      note: 'From zero to hero',
    ),
    GuideSource(
      label: 'DRAKOSLAYD REHBERİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/423654-ego-eu-emerald-massive-necromancer-guide/',
      note: 'Massive necromancer guide',
    ),
  ],
  footerAbout: "Necromancer 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Higgings ve Drakoslayd rehberlerinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "DoT / CONTROL",
      body: "Necromancer DoT, kontrol ve summoned totem odaklı; Infection ve Acid Rain ile alan hasarı, Mental Barrier ile hayatta kalma.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Büyü Gücü, Crit, Skill Cooldown, Energy Regeneration, Accuracy; Bone Shield ve Mental Barrier savunma.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Asa ve cloth armor; büyülü hasar ve iyileştirme odaklı. Dark Power ile takım buff.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP'de Panic, Infection, Mental Barrier ve totem ile alan baskısı; Gift of Rebirth ile diriltme.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Unbreathing Patronage/Life After Death/Ice heart; Adventurer PvE, Assassin PvP, Mage büyülü hasar.",
    ),
  ],
);
