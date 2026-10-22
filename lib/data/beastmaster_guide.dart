part of 'beastmaster_data.dart';

const beastmasterGuide = ClassGuide(
  id: 'beastmaster',
  name: 'BEASTMASTER',
  heroLines: ['BEAST', 'MASTER'],
  fileNumber: '002',
  roleTags: ['SUMMONER', 'HYBRID', 'PHYSICAL', 'MAGICAL'],
  summary: "Ay Canavarı ile savaşan hibrit sınıf. Fiziksel build PvE'de, büyülü build PvP'de öne çıkar; kedi hasarın ve hayatta kalmanın merkezindedir.",
  roleValue: 'SUMMONER / HYBRID',
  sourceValue: 'FEXT + FORUM',
  patch: '13.4',
  passiveNote: 'Asa, zırh, çekirdek',
  patchNote: 'Fext + resmi forum',
  skills: beastmasterSkills,
  passives: beastmasterPassives,
  talents: beastmasterTalents,
  talentGroups: beastmasterTalentGroups,
  statLabels: beastmasterStatLabels,
  heroIcons: [
    'assets/icons/beastmaster/moon_touch.png',
    'assets/icons/beastmaster/beast_awakening.png',
    'assets/icons/beastmaster/forest_aura.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409646-beastmaster-skills-and-talents-information/',
      note: 'Beastmaster: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'FEXT REHBERİ / EU-EMERALD',
      url: 'https://forum.warspear-online.com/index.php?/topic/418068-beastmaster-guide-by-fext-eu-emerald/',
      note: 'Build, ekipman ve PvP notları',
    ),
  ],
  footerAbout: "Beastmaster 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Fext'in EU-Emerald rehberinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "FİZİKSEL PvE, BÜYÜLÜ PvP",
      body: "Fext'in deneyimine göre fiziksel build PvE'de, büyülü build PvP'de daha rahat. İki yön de oynanabilir; ekipman, silah ve talent seçimi buna göre yapılmalı.",
    ),
    GuideNote(
      tag: "PET",
      title: "KEDİYİ YAŞAT",
      body: "Ay Canavarı ölürse hasar ve hayatta kalma ciddi düşer. Cure, Soul Connection ve Back to the Roots'u aktif tut; kedi hasarın merkezinde.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Crit ~%50, Accuracy ~%30, Penetration mümkün olduğunca yüksek. PvP'de Stun, fiziksel build'de Attack Strength; her build'de Skill Cooldown ve Energy Regeneration.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Asa yerine 2H mace (büyülü) veya spear (fiziksel) kullan. Kedi hem fiziksel hem büyülü hasar aldığı için asa önerilmez. Cloth + light armor karışımı ve merman cloth parçaları öne çıkar.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Fiziksel odak için sol, büyülü odak için sağ dal. Adventurer's Guild büyülü PvE, Assassin's Guild PvP, Mage's Guild fiziksel hasar için güçlü.",
    ),
  ],
);
