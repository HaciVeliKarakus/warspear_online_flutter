part of 'warden_data.dart';

const wardenGuide = ClassGuide(
  id: 'warden',
  name: 'WARDEN',
  heroLines: ['WARDEN'],
  fileNumber: '001',
  roleTags: ['TANK', 'MELEE', 'AGGRO', 'SUPPORT'],
  summary:
      'Düşmanı üzerine çeken, gelen hasarı emen ve partisini ayakta tutan '
      'ağır ön saf sınıfı. Kalkanın arkasında bir duvar, önünde bir fırtına.',
  roleValue: 'TANK / MELEE',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Resmi forum verisi',
  skills: wardenSkills,
  passives: wardenPassives,
  talents: wardenTalents,
  talentGroups: wardenTalentGroups,
  statLabels: skillStatLabels,
  heroIcons: [
    'assets/icons/powerful_blow.png',
    'assets/icons/fortification.png',
    'assets/icons/shield_throw.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ FORUM',
      url: 'https://forum.warspear-online.com/index.php?/topic/409645-warden-skills-talents-134/',
      note: 'Warden: Skills & Talents 13.4',
    ),
  ],
  footerAbout:
      'Warden sınıfının 13.4 skill, pasif ve talent verileri. Resmi Warspear '
      'Online forum konusundan derlendi; tüm veri ve görseller cihazda '
      'saklanır, uygulama internet gerektirmez.',
);
