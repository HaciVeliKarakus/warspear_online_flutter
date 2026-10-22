part of 'guide_page.dart';

class _TopBar extends StatelessWidget {
  const _TopBar({
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
    required this.onClassTap,
    required this.onSource,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;
  final VoidCallback onClassTap;
  final VoidCallback onSource;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        color: AppColors.bone,
        border: Border(bottom: BorderSide(color: AppColors.ink, width: 2)),
      ),
      padding: EdgeInsets.symmetric(horizontal: padding),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1360),
          child: SizedBox(
            height: compact ? 58 : 68,
            child: Row(
              children: [
                Expanded(
                  child: Row(
                    children: [
                      Container(
                        width: compact ? 32 : 38,
                        height: compact ? 32 : 38,
                        color: AppColors.ink,
                        alignment: Alignment.center,
                        child: Text(
                          'W',
                          style: displayStyle(
                            compact ? 17 : 20,
                            color: accent,
                            height: 1,
                            letterSpacing: -1,
                          ),
                        ),
                      ),
                      const SizedBox(width: 10),
                      Flexible(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'WARSPEAR',
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: displayStyle(
                                compact ? 13 : 15,
                                height: 1,
                                letterSpacing: -.3,
                              ),
                            ),
                            const SizedBox(height: 2),
                            Text(
                              'FIELD GUIDE / ${guide.patch}',
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: monoStyle(
                                compact ? 6.5 : 7.5,
                                color: AppColors.muted,
                                letterSpacing: 1.2,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                _ClassAction(
                  guide: guide,
                  accent: accent,
                  compact: compact,
                  onTap: onClassTap,
                ),
                if (!compact) ...[
                  const SizedBox(width: 10),
                  TagLabel(
                    'PATCH ${guide.patch}',
                    color: accent,
                    fontSize: 8.5,
                  ),
                ],
                const SizedBox(width: 10),
                if (compact)
                  _SquareAction(
                    icon: Icons.north_east,
                    tooltip: 'Kaynak',
                    onTap: onSource,
                  )
                else
                  _TextAction(label: 'KAYNAK', onTap: onSource),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _ClassAction extends StatefulWidget {
  const _ClassAction({
    required this.guide,
    required this.accent,
    required this.compact,
    required this.onTap,
  });

  final ClassGuide guide;
  final Color accent;
  final bool compact;
  final VoidCallback onTap;

  @override
  State<_ClassAction> createState() => _ClassActionState();
}
