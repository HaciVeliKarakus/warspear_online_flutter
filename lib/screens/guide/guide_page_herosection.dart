part of 'guide_page.dart';

class _HeroSection extends StatelessWidget {
  const _HeroSection({
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
    required this.onExplore,
    required this.onSource,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;
  final VoidCallback onExplore;
  final VoidCallback onSource;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(color: AppColors.ink, width: 2)),
      ),
      padding: EdgeInsets.fromLTRB(
        padding,
        compact ? 30 : 54,
        padding,
        compact ? 34 : 58,
      ),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1360),
          child: LayoutBuilder(
            builder: (context, constraints) {
              final desktop = constraints.maxWidth >= 980;
              final left = _HeroCopy(
                guide: guide,
                accent: accent,
                compact: compact,
                availableWidth: desktop
                    ? constraints.maxWidth - 430
                    : constraints.maxWidth,
                onExplore: onExplore,
                onSource: onSource,
              );
              final right = _IdentityPanel(
                guide: guide,
                accent: accent,
                compact: compact,
              );

              if (!desktop) {
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    left,
                    SizedBox(height: compact ? 28 : 36),
                    Align(alignment: Alignment.centerLeft, child: right),
                  ],
                );
              }

              return Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(child: left),
                  const SizedBox(width: 50),
                  right,
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}
