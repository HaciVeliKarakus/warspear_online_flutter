part of 'guide_page.dart';

class _FooterClassButton extends StatefulWidget {
  const _FooterClassButton({
    required this.guide,
    required this.active,
    required this.accent,
    required this.onTap,
  });

  final ClassGuide guide;
  final bool active;
  final Color accent;
  final VoidCallback onTap;

  @override
  State<_FooterClassButton> createState() => _FooterClassButtonState();
}

class _FooterClassButtonState extends State<_FooterClassButton> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    final active = widget.active;
    return MouseRegion(
      cursor: SystemMouseCursors.click,
      onEnter: (_) => setState(() => _hovered = true),
      onExit: (_) => setState(() => _hovered = false),
      child: GestureDetector(
        onTap: widget.onTap,
        child: AnimatedContainer(
          duration: const Duration(milliseconds: 110),
          padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 9),
          decoration: BoxDecoration(
            color: active
                ? widget.accent
                : _hovered
                ? AppColors.paper.withValues(alpha: .12)
                : Colors.transparent,
            border: Border.all(
              color: active
                  ? widget.accent
                  : AppColors.paper.withValues(alpha: .45),
              width: 1,
            ),
          ),
          child: Text(
            '${widget.guide.fileNumber} / ${widget.guide.name}',
            style: monoStyle(
              8.5,
              color: active ? AppColors.ink : AppColors.paper,
              weight: FontWeight.w700,
              letterSpacing: .6,
            ),
          ),
        ),
      ),
    );
  }
}

class _GuideDatabase extends StatefulWidget {
  const _GuideDatabase({
    super.key,
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
    this.initialTab = GuideTab.basic,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;
  final GuideTab initialTab;

  @override
  State<_GuideDatabase> createState() => _GuideDatabaseState();
}
