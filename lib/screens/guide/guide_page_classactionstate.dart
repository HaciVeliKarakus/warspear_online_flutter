part of 'guide_page.dart';

class _ClassActionState extends State<_ClassAction> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    final compact = widget.compact;
    return Semantics(
      button: true,
      label: 'Sınıf seç: ${widget.guide.name}',
      child: MouseRegion(
        cursor: SystemMouseCursors.click,
        onEnter: (_) => setState(() => _hovered = true),
        onExit: (_) => setState(() => _hovered = false),
        child: GestureDetector(
          onTap: widget.onTap,
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 110),
            height: 44,
            padding: EdgeInsets.symmetric(horizontal: compact ? 9 : 12),
            decoration: BoxDecoration(
              color: _hovered ? AppColors.ink : AppColors.paper,
              border: Border.all(color: AppColors.ink, width: 1.5),
              boxShadow: const [
                BoxShadow(
                  color: AppColors.ink,
                  offset: Offset(3, 3),
                  blurRadius: 0,
                ),
              ],
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  Icons.swap_horiz,
                  size: 15,
                  color: _hovered ? widget.accent : AppColors.ink,
                ),
                const SizedBox(width: 6),
                Text(
                  compact ? 'SINIF' : 'SINIF / ${widget.guide.name}',
                  style: monoStyle(
                    compact ? 8.5 : 9,
                    color: _hovered ? widget.accent : AppColors.ink,
                    weight: FontWeight.w700,
                    letterSpacing: .8,
                  ),
                ),
                const SizedBox(width: 5),
                Icon(
                  Icons.expand_more,
                  size: 14,
                  color: _hovered ? widget.accent : AppColors.ink,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _TextAction extends StatefulWidget {
  const _TextAction({required this.label, required this.onTap});

  final String label;
  final VoidCallback onTap;

  @override
  State<_TextAction> createState() => _TextActionState();
}

class _TextActionState extends State<_TextAction> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    return MouseRegion(
      cursor: SystemMouseCursors.click,
      onEnter: (_) => setState(() => _hovered = true),
      onExit: (_) => setState(() => _hovered = false),
      child: GestureDetector(
        onTap: widget.onTap,
        child: AnimatedContainer(
          duration: const Duration(milliseconds: 110),
          height: 32,
          padding: const EdgeInsets.symmetric(horizontal: 11),
          decoration: BoxDecoration(
            color: _hovered ? AppColors.ink : AppColors.paper,
            border: Border.all(color: AppColors.ink, width: 1.5),
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                widget.label,
                style: monoStyle(
                  9,
                  color: _hovered ? AppColors.acid : AppColors.ink,
                  weight: FontWeight.w700,
                  letterSpacing: 1,
                ),
              ),
              const SizedBox(width: 7),
              Icon(
                Icons.north_east,
                size: 12,
                color: _hovered ? AppColors.acid : AppColors.ink,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _SquareAction extends StatelessWidget {
  const _SquareAction({
    required this.icon,
    required this.tooltip,
    required this.onTap,
  });

  final IconData icon;
  final String tooltip;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Tooltip(
      message: tooltip,
      child: GestureDetector(
        onTap: onTap,
        child: Container(
          width: 44,
          height: 44,
          decoration: BoxDecoration(
            color: AppColors.paper,
            border: Border.all(color: AppColors.ink, width: 1.5),
          ),
          child: Icon(icon, size: 18),
        ),
      ),
    );
  }
}
