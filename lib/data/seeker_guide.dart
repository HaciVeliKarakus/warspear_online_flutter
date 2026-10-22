part of 'seeker_data.dart';

const seekerGuide = ClassGuide(
  id: 'seeker',
  name: 'SEEKER',
  heroLines: ['SEEKER'],
  fileNumber: '007',
  roleTags: ['DPS', 'MELEE', 'PHYSICAL', 'STEALTH'],
  summary: "Fiziksel hasar odaklı DPS sınıfı. Vanish, sun nets ve bleeding ile control ve burst yapar.",
  roleValue: 'MELEE / DPS',
  sourceValue: 'GUIDE + FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Guide + resmi forum',
  skills: seekerSkills,
  passives: seekerPassives,
  talents: seekerTalents,
  talentGroups: seekerTalentGroups,
  statLabels: seekerStatLabels,
  heroIcons: [
    'assets/icons/seeker/splitting.png',
    'assets/icons/seeker/vanish.png',
    'assets/icons/seeker/bloodthirst.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409997-seeker-skills-talents-134/',
      note: 'Seeker: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'SEEKER GUIDE 10.2',
      url: 'https://forum.warspear-online.com/index.php?/topic/142041-seeker-guide-102/',
      note: 'Skill builds and tips',
    ),
  ],
  footerAbout: "Seeker 13.4 skill ve talent verileri resmi forumdan; build ve oynanış notları Seeker Guide 10.2'den. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "FİZİKSEL DPS",
      body: "Seeker fiziksel hasar odaklı DPS; dual wield veya 2H weapon ile oynanır. Inner Rage ile düşük can güçlendirir.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Crit, Accuracy, Penetration, Attack Strength, Skill Cooldown, Rage; vanish ve sun nets control.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Dagger veya 2H axe/sword/spear + light armor; attack speed ve penetration odaklı.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP'de vanish, sun nets, attraction ve control; Bleeding ile bloodthirst. Stupefying Pain ve reverse gravity.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Steel Tempest/Ruthlessness/Righteous Fury; Adventurer PvE, Assassin PvP, Mage skill hasarı.",
    ),
  ],
);
