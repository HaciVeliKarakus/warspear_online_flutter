part of 'detail_dialog.dart';

Future<void> openSkillDetail(
  BuildContext context,
  Skill skill,
  Color accent, {
  required Map<String, Map<String, String>> statLabels,
  required String sourceLabel,
}) {
  return showDialog<void>(
    context: context,
    barrierColor: AppColors.ink.withValues(alpha: .72),
    builder: (context) => SkillDetailDialog(
      skill: skill,
      accent: accent,
      statLabels: statLabels,
      sourceLabel: sourceLabel,
    ),
  );
}

Future<void> openPassiveDetail(BuildContext context, Passive passive) {
  return showDialog<void>(
    context: context,
    barrierColor: AppColors.ink.withValues(alpha: .72),
    builder: (context) => TextDetailDialog(
      kicker: 'SINIF PASİFİ / ${passive.group}',
      name: passive.name,
      icon: passive.icon,
      accent: AppColors.blue,
      description: passive.description,
      footer: 'PASİF YETENEK',
    ),
  );
}

Future<void> openTalentDetail(
  BuildContext context,
  Talent talent,
  TalentGroup group,
) {
  return showDialog<void>(
    context: context,
    barrierColor: AppColors.ink.withValues(alpha: .72),
    builder: (context) => TextDetailDialog(
      kicker: '${talent.kind.label} TALENT / ${group.name}',
      name: talent.name,
      icon: talent.icon,
      accent: AppColors.pink,
      description: talent.description,
      footer: talent.isUpgrade ? 'SKILL YÜKSELTMESİ' : 'TALENT',
      extra: group.description,
    ),
  );
}

class SkillDetailDialog extends StatefulWidget {
  const SkillDetailDialog({
    super.key,
    required this.skill,
    required this.accent,
    required this.statLabels,
    required this.sourceLabel,
  });

  final Skill skill;
  final Color accent;
  final Map<String, Map<String, String>> statLabels;
  final String sourceLabel;

  @override
  State<SkillDetailDialog> createState() => _SkillDetailDialogState();
}
