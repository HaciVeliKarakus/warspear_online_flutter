part of 'guide_page.dart';

class _HeroCopy extends StatelessWidget {
  const _HeroCopy({
    required this.guide,
    required this.accent,
    required this.compact,
    required this.availableWidth,
    required this.onExplore,
    required this.onSource,
  });

  final ClassGuide guide;
  final Color accent;
  final bool compact;
  final double availableWidth;
  final VoidCallback onExplore;
  final VoidCallback onSource;

  @override
  Widget build(BuildContext context) {
    final longestLine = guide.heroLines
        .map((line) => line.length)
        .reduce(math.max);
    final maxTitleSize = guide.heroLines.length > 1 ? 118.0 : 136.0;
    final titleSize = math.min(
      maxTitleSize,
      availableWidth / (longestLine * .86 + .3),
    );
    final stickerColor = accent == AppColors.acid
        ? AppColors.orange
        : AppColors.acid;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Wrap(
          spacing: 8,
          runSpacing: 8,
          crossAxisAlignment: WrapCrossAlignment.center,
          children: [
            TagLabel(
              'DOSYA / ${guide.fileNumber}',
              color: AppColors.ink,
              textColor: accent,
              fontSize: 9,
            ),
            TagLabel('OFFLINE', color: accent, fontSize: 9),
            Text(
              'SINIF REHBERİ · TOPLULUK SÜRÜMÜ',
              style: monoStyle(8.5, color: AppColors.muted, letterSpacing: 1.2),
            ),
          ],
        ),
        const SizedBox(height: 22),
        TweenAnimationBuilder<double>(
          tween: Tween(begin: 0, end: 1),
          duration: const Duration(milliseconds: 520),
          curve: Curves.easeOutCubic,
          builder: (context, value, child) {
            return Opacity(
              opacity: value,
              child: Transform.translate(
                offset: Offset(0, 18 * (1 - value)),
                child: child,
              ),
            );
          },
          child: Stack(
            clipBehavior: Clip.none,
            children: [
              Positioned.fill(
                child: Transform.translate(
                  offset: const Offset(9, 9),
                  child: Container(color: AppColors.ink),
                ),
              ),
              Container(
                color: accent,
                padding: const EdgeInsets.fromLTRB(12, 7, 12, 3),
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  alignment: Alignment.centerLeft,
                  child: Text(
                    guide.heroLines.join('\n'),
                    style: displayStyle(
                      titleSize,
                      height: guide.heroLines.length > 1 ? .82 : .86,
                      letterSpacing: -2.6,
                    ),
                  ),
                ),
              ),
              Positioned(
                right: compact ? 4 : -14,
                top: -15,
                child: Transform.rotate(
                  angle: .05,
                  child: TagLabel(
                    guide.patch,
                    color: stickerColor,
                    fontSize: 11,
                  ),
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 22),
        Wrap(
          spacing: 7,
          runSpacing: 7,
          children: [
            for (final tag in guide.roleTags)
              TagLabel(tag, color: AppColors.paper, fontSize: 9),
          ],
        ),
        const SizedBox(height: 18),
        ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 600),
          child: Text(
            guide.summary,
            style: bodyStyle(
              compact ? 15 : 17,
              height: 1.55,
              color: AppColors.ink.withValues(alpha: .84),
            ),
          ),
        ),
        const SizedBox(height: 24),
        Wrap(
          spacing: 14,
          runSpacing: 14,
          children: [
            BrutalButton(
              label: 'SKILL\'LERİ GÖR',
              icon: Icons.south,
              onPressed: onExplore,
              color: accent,
            ),
            BrutalButton(
              label: 'KAYNAK',
              icon: Icons.north_east,
              onPressed: onSource,
              color: AppColors.paper,
              shadow: 5,
            ),
          ],
        ),
        const SizedBox(height: 16),
        Text(
          'OFFLINE VERİ / ${guide.basicCount} TEMEL + ${guide.expertCount} UZMAN SKILL / '
          '${guide.passives.length} PASİF / ${guide.talents.length} TALENT',
          style: monoStyle(8, color: AppColors.muted, letterSpacing: .7),
        ),
      ],
    );
  }
}
