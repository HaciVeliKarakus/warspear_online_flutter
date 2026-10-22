part of 'guide_page.dart';

class _MetricsStrip extends StatelessWidget {
  const _MetricsStrip({
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    final metrics = <(String, String, String, Color, Color)>[
      (
        '${guide.skills.length}',
        'AKTİF SKILL',
        '${guide.basicCount} temel + ${guide.expertCount} uzman',
        accent,
        AppColors.ink,
      ),
      (
        '${guide.passives.length}',
        'SINIF PASİFİ',
        guide.passiveNote,
        AppColors.paper,
        AppColors.ink,
      ),
      (
        '${guide.talents.length}',
        'TALENT',
        'Small, key, branch, guild',
        AppColors.blue,
        AppColors.ink,
      ),
      (guide.patch, 'PATCH', guide.patchNote, AppColors.ink, AppColors.paper),
    ];
    return Padding(
      padding: EdgeInsets.fromLTRB(padding, compact ? 26 : 38, padding, 0),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1360),
          child: LayoutBuilder(
            builder: (context, constraints) {
              final columns = constraints.maxWidth >= 900 ? 4 : 2;
              const gap = 10.0;
              final itemWidth =
                  (constraints.maxWidth - gap * (columns - 1)) / columns;

              return Wrap(
                spacing: gap,
                runSpacing: gap,
                children: [
                  for (final metric in metrics)
                    SizedBox(
                      width: itemWidth,
                      child: Container(
                        padding: EdgeInsets.all(compact ? 13 : 17),
                        decoration: BoxDecoration(
                          color: metric.$4,
                          border: Border.all(color: AppColors.ink, width: 2),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Expanded(
                                  child: FittedBox(
                                    fit: BoxFit.scaleDown,
                                    alignment: Alignment.centerLeft,
                                    child: Text(
                                      metric.$1,
                                      style: displayStyle(
                                        compact ? 31 : 42,
                                        color: metric.$5,
                                        height: .9,
                                        letterSpacing: -1.5,
                                      ),
                                    ),
                                  ),
                                ),
                                const SizedBox(width: 6),
                                Icon(
                                  Icons.north_east,
                                  size: 15,
                                  color: metric.$5.withValues(alpha: .65),
                                ),
                              ],
                            ),
                            const SizedBox(height: 8),
                            Text(
                              metric.$2,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: monoStyle(
                                compact ? 8 : 9.5,
                                color: metric.$5,
                                weight: FontWeight.w700,
                                letterSpacing: 1,
                              ),
                            ),
                            const SizedBox(height: 3),
                            Text(
                              metric.$3,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: bodyStyle(
                                compact ? 10 : 11.5,
                                color: metric.$5.withValues(alpha: .68),
                                height: 1.3,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}

class _GuideTabs extends StatelessWidget {
  const _GuideTabs({
    required this.selected,
    required this.labelFor,
    required this.countFor,
    required this.accentFor,
    required this.compact,
    required this.onSelected,
  });

  final GuideTab selected;
  final String Function(GuideTab) labelFor;
  final int Function(GuideTab) countFor;
  final Color Function(GuideTab) accentFor;
  final bool compact;
  final ValueChanged<GuideTab> onSelected;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.paper,
        border: Border.all(color: AppColors.ink, width: 2),
      ),
      child: Row(
        children: [
          for (var i = 0; i < GuideTab.values.length; i++)
            Expanded(
              child: _TabButton(
                label: labelFor(GuideTab.values[i]),
                count: countFor(GuideTab.values[i]),
                active: selected == GuideTab.values[i],
                accent: accentFor(GuideTab.values[i]),
                compact: compact,
                borderLeft: i > 0,
                onTap: () => onSelected(GuideTab.values[i]),
              ),
            ),
        ],
      ),
    );
  }
}
