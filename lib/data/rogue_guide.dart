part of 'rogue_data.dart';

const rogueGuide = ClassGuide(
  id: 'rogue',
  name: 'ROGUE',
  heroLines: ['ROGUE'],
  fileNumber: '010',
  roleTags: ['DPS', 'MELEE', 'STEALTH', 'BURST'],
  summary: "Stealth ve burst odaklı DPS sınıfı. Vanish, gouge ve poison blades ile control ve burst yapar.",
  roleValue: 'MELEE / DPS',
  sourceValue: 'RESMİ FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Resmi forum verisi',
  skills: rogueSkills,
  passives: roguePassives,
  talents: rogueTalents,
  talentGroups: rogueTalentGroups,
  statLabels: rogueStatLabels,
  heroIcons: [
    'assets/icons/rogue/merciless_strike.png',
    'assets/icons/rogue/stealth.png',
    'assets/icons/rogue/trickiest_technique.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409709-rogue-skills-talents-134/',
      note: 'Rogue: Skills & Talents 13.4',
    ),
  ],
  footerAbout: "Rogue 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "STEALTH / BURST",
      body: "Rogue stealth ve burst odaklı; vanish ve poison blades ile yüksek hasar.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Crit, Attack Speed, Cooldown, Penetration, Accuracy; stealth saldırıları.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Dual wield (dagger/1H) ve light armor; attack speed ve penetration.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP'de control, gouge, stealth, trickiest technique; poison blades.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Versatility/Lethality/Elimination; Adventurer PvE, Assassin PvP, Mage skill hasarı.",
    ),
  ],
);
