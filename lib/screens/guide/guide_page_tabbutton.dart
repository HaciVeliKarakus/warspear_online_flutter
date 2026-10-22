part of 'guide_page.dart';

class _TabButton extends StatefulWidget {
  const _TabButton({
    required this.label,
    required this.count,
    required this.active,
    required this.accent,
    required this.compact,
    required this.borderLeft,
    required this.onTap,
  });

  final String label;
  final int count;
  final bool active;
  final Color accent;
  final bool compact;
  final bool borderLeft;
  final VoidCallback onTap;

  @override
  State<_TabButton> createState() => _TabButtonState();
}

class _TabButtonState extends State<_TabButton> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    final active = widget.active;
    final background = active
        ? widget.accent
        : _hovered
        ? AppColors.bone
        : AppColors.paper;

    return MouseRegion(
      cursor: SystemMouseCursors.click,
      onEnter: (_) => setState(() => _hovered = true),
      onExit: (_) => setState(() => _hovered = false),
      child: GestureDetector(
        onTap: widget.onTap,
        child: AnimatedContainer(
          duration: const Duration(milliseconds: 140),
          height: widget.compact ? 48 : 54,
          padding: EdgeInsets.symmetric(horizontal: widget.compact ? 6 : 12),
          decoration: BoxDecoration(
            color: background,
            border: Border(
              left: BorderSide(
                color: AppColors.ink,
                width: widget.borderLeft ? 2 : 0,
              ),
            ),
          ),
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  widget.label,
                  style: monoStyle(
                    widget.compact ? 9 : 10.5,
                    weight: FontWeight.w700,
                    letterSpacing: .9,
                  ),
                ),
                const SizedBox(width: 7),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 5,
                    vertical: 2,
                  ),
                  decoration: BoxDecoration(
                    color: active ? AppColors.ink : AppColors.paper,
                    border: Border.all(color: AppColors.ink, width: 1),
                  ),
                  child: Text(
                    widget.count.toString().padLeft(2, '0'),
                    style: monoStyle(
                      widget.compact ? 7 : 8,
                      color: active ? widget.accent : AppColors.muted,
                      weight: FontWeight.w700,
                      height: 1,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _SearchBox extends StatefulWidget {
  const _SearchBox({
    required this.controller,
    required this.onChanged,
    required this.onClear,
  });

  final TextEditingController controller;
  final ValueChanged<String> onChanged;
  final VoidCallback onClear;

  @override
  State<_SearchBox> createState() => _SearchBoxState();
}
