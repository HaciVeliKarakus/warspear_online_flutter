part of 'reaper_data.dart';

const reaperGuide = ClassGuide(
  id: 'reaper',
  name: 'REAPER',
  heroLines: ['REAPER'],
  fileNumber: '004',
  roleTags: ['BURST', 'MELEE', 'CONTROL', 'HATE'],
  summary: "Hate biriktirip demonic forma geçen, yüksek burst ve control potansiyeli olan fiziksel sınıf.",
  roleValue: 'MELEE / BURST',
  sourceValue: 'LEVIATHAN + FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Leviathan + resmi forum',
  skills: reaperSkills,
  passives: reaperPassives,
  talents: reaperTalents,
  talentGroups: reaperTalentGroups,
  statLabels: reaperStatLabels,
  heroIcons: [
    'assets/icons/reaper/evisceration.png',
    'assets/icons/reaper/demonic_appearance.png',
    'assets/icons/reaper/annihilation.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/410366-reaper-skills-talents-134/',
      note: 'Reaper: Skills & Talents 13.4',
    ),
    GuideSource(
      label: 'LEVIATHAN REHBERİ / EU-EMERALD',
      url: 'https://forum.warspear-online.com/index.php?/topic/418803-leviathan-eu-emerald/',
      note: 'Build, ekipman ve PvP notları',
    ),
  ],
  footerAbout: "Reaper 13.4 skill ve talent verileri resmi forumdan; build, ekipman ve oynanış notları Leviathan'ın EU-Emerald rehberinden. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "BURST / HATE",
      body: "Reaper yüksek burst potansiyeli olan ama zor bir sınıf. Hate biriktirip demonic forma geçip hasar patlaması yapar.",
    ),
    GuideNote(
      tag: "HATE",
      title: "HATE YÖNETİMİ",
      body: "Demonic form Hate tüketir; auto-attack ile Hate biriktir, combat dışı 30 sn sonra Hate kaybolur. 16 Hate maksimumdur.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Crit, Attack Speed, Skill Cooldown, Penetration, Attack Strength; demonic form'da skill hasarı artar.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Dual wield (1H axe/sword/dagger) ve light/heavy armor; damage reflection relic/belt önerilir.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Demonism/Infernal Hunger/Abyssal Oversight; Adventurer PvE, Assassin PvP, Mage skill hasarı.",
    ),
  ],
);
