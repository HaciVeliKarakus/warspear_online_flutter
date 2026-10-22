part of 'guide.dart';

class TalentGroup {
  const TalentGroup({
    required this.id,
    required this.name,
    required this.shortName,
    required this.description,
    required this.icon,
    required this.kind,
  });

  final String id;
  final String name;
  final String shortName;
  final String description;
  final String icon;
  final TalentKind kind;
}

class GuideSource {
  const GuideSource({
    required this.label,
    required this.url,
    required this.note,
  });

  final String label;
  final String url;
  final String note;
}

class GuideNote {
  const GuideNote({required this.tag, required this.title, required this.body});

  final String tag;
  final String title;
  final String body;
}

class ClassGuide {
  const ClassGuide({
    required this.id,
    required this.name,
    required this.heroLines,
    required this.fileNumber,
    required this.roleTags,
    required this.summary,
    required this.roleValue,
    required this.sourceValue,
    required this.patch,
    required this.passiveNote,
    required this.patchNote,
    required this.skills,
    required this.passives,
    required this.talents,
    required this.talentGroups,
    required this.statLabels,
    required this.sources,
    required this.footerAbout,
    required this.heroIcons,
    this.notes = const [],
  });

  final String id;
  final String name;
  final List<String> heroLines;
  final String fileNumber;
  final List<String> roleTags;
  final String summary;
  final String roleValue;
  final String sourceValue;
  final String patch;
  final String passiveNote;
  final String patchNote;
  final List<Skill> skills;
  final List<Passive> passives;
  final List<Talent> talents;
  final List<TalentGroup> talentGroups;
  final Map<String, Map<String, String>> statLabels;
  final List<GuideSource> sources;
  final String footerAbout;
  final List<String> heroIcons;
  final List<GuideNote> notes;

  int get basicCount =>
      skills.where((skill) => skill.tier == SkillTier.basic).length;

  int get expertCount =>
      skills.where((skill) => skill.tier == SkillTier.expert).length;

  List<Skill> get basicSkills =>
      skills.where((skill) => skill.tier == SkillTier.basic).toList();

  List<Skill> get expertSkills =>
      skills.where((skill) => skill.tier == SkillTier.expert).toList();
}
