part of 'ranger_data.dart';

const rangerGuide = ClassGuide(
  id: 'ranger',
  name: 'RANGER',
  heroLines: ['RANGER'],
  fileNumber: '009',
  roleTags: ['DPS', 'RANGED', 'PHYSICAL', 'STEALTH'],
  summary: "Fiziksel hasar odaklı ranged DPS. Trap, scatter shot ve bleeding ile control ve burst yapar.",
  roleValue: 'RANGED / DPS',
  sourceValue: 'GUIDE + FORUM',
  patch: '13.4',
  passiveNote: 'Silah, zırh, çekirdek',
  patchNote: 'Guide + resmi forum',
  skills: rangerSkills,
  passives: rangerPassives,
  talents: rangerTalents,
  talentGroups: rangerTalentGroups,
  statLabels: rangerStatLabels,
  heroIcons: [
    'assets/icons/ranger/powerful_shot.png',
    'assets/icons/ranger/evasion.png',
    'assets/icons/ranger/vengeful_shot.png',
  ],
  sources: [
    GuideSource(
      label: 'RESMİ SKILL VERİSİ',
      url: 'https://forum.warspear-online.com/index.php?/topic/409644-ranger-skills-talents-134/',
      note: 'Ranger: Skills & Talents 13.4',
    ),
  ],
  footerAbout: "Ranger 13.4 skill ve talent verileri resmi forumdan. Tüm veri ve görseller cihazda saklanır.",
  notes: [
    GuideNote(
      tag: "BUILD",
      title: "FİZİKSEL DPS",
      body: "Ranger fiziksel hasar odaklı DPS; bow/crossbow ile oynanır. Evasion ve mobility ile hayatta kalır.",
    ),
    GuideNote(
      tag: "STAT",
      title: "ÖNCELİKLİ STATLAR",
      body: "Crit, Accuracy, Penetration, Attack Strength, Skill Cooldown, Rage; Inner Rage benzeri düşük can güçlendirme.",
    ),
    GuideNote(
      tag: "GEAR",
      title: "SİLAH / ZIRH",
      body: "Bow/crossbow ve light armor; attack speed ve penetration odaklı.",
    ),
    GuideNote(
      tag: "PVP",
      title: "PvP NOTLARI",
      body: "PvP'de trap, scatter shot, vanish benzeri control; Bleeding ile vengeful shot.",
    ),
    GuideNote(
      tag: "TALENT",
      title: "DAL / GUILD",
      body: "Masterful Cannonade/Massive Bombardment/Anomalous Evasion; Adventurer PvE, Assassin PvP, Mage skill hasarı.",
    ),
  ],
);
