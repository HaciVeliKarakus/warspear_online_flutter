part of 'detail_dialog.dart';

class _SkillDetailDialogState extends State<SkillDetailDialog> {
  int _level = 1;

  @override
  Widget build(BuildContext context) {
    final compact = MediaQuery.sizeOf(context).width < 640;
    final skill = widget.skill;
    final accent = widget.accent;

    return Dialog(
      backgroundColor: Colors.transparent,
      elevation: 0,
      insetPadding: EdgeInsets.symmetric(
        horizontal: compact ? 8 : 28,
        vertical: compact ? 12 : 28,
      ),
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxWidth: 900,
          maxHeight: MediaQuery.sizeOf(context).height * .92,
        ),
        child: Container(
          decoration: BoxDecoration(
            color: AppColors.paper,
            border: Border.all(color: AppColors.ink, width: 3),
            boxShadow: const [
              BoxShadow(
                color: AppColors.ink,
                offset: Offset(10, 10),
                blurRadius: 0,
              ),
            ],
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              _DialogHeader(
                kicker: '${skill.tier.label} SKILL / PATCH 13.4',
                name: skill.name,
                icon: skill.icon,
                accent: accent,
                tags: skill.tags,
                compact: compact,
              ),
              Container(
                padding: EdgeInsets.fromLTRB(
                  compact ? 16 : 26,
                  compact ? 12 : 16,
                  compact ? 16 : 26,
                  compact ? 10 : 14,
                ),
                decoration: const BoxDecoration(
                  color: AppColors.bone,
                  border: Border(
                    bottom: BorderSide(color: AppColors.ink, width: 1.5),
                  ),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    LevelSelector(
                      levels: skill.levels,
                      selected: _level,
                      onChanged: (level) => setState(() => _level = level),
                      accent: accent,
                    ),
                    const SizedBox(height: 10),
                    Wrap(
                      spacing: 6,
                      runSpacing: 6,
                      children: [
                        if (skill.energyText != null)
                          MiniChip(
                            label: 'ENERJİ',
                            value: skill.energyText!,
                            background: accent.withValues(alpha: .25),
                          ),
                        if (skill.cooldownText != null)
                          MiniChip(
                            label: 'BEKLEME',
                            value: skill.cooldownText!,
                            background: accent.withValues(alpha: .25),
                          ),
                        if (skill.rangeText != null)
                          MiniChip(
                            label: 'MENZİL',
                            value: skill.rangeText!,
                            background: accent.withValues(alpha: .25),
                          ),
                        for (final tag in skill.tags)
                          MiniChip(
                            label: 'ROL',
                            value: tag,
                            background: AppColors.bone,
                          ),
                      ],
                    ),
                  ],
                ),
              ),
              _buildBody(context, compact, skill, accent),
              Container(
                color: AppColors.ink,
                padding: const EdgeInsets.symmetric(
                  horizontal: 18,
                  vertical: 9,
                ),
                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        'KAYNAK: ${widget.sourceLabel} / 13.4',
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: monoStyle(
                          8.5,
                          color: AppColors.paper,
                          letterSpacing: .7,
                        ),
                      ),
                    ),
                    Text(
                      'LV ${_level.toString().padLeft(2, '0')} / ${skill.levels.toString().padLeft(2, '0')}',
                      style: monoStyle(
                        9,
                        color: accent,
                        weight: FontWeight.w700,
                        letterSpacing: 1,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
