part of 'brutal.dart';

class HardFrame extends StatefulWidget {
  const HardFrame({
    super.key,
    required this.child,
    this.color = AppColors.paper,
    this.padding = EdgeInsets.zero,
    this.shadow = 8,
    this.borderWidth = 2,
    this.onTap,
    this.semanticLabel,
    this.animateHover = true,
  });

  final Widget child;
  final Color color;
  final EdgeInsetsGeometry padding;
  final double shadow;
  final double borderWidth;
  final VoidCallback? onTap;
  final String? semanticLabel;
  final bool animateHover;

  @override
  State<HardFrame> createState() => _HardFrameState();
}

class _HardFrameState extends State<HardFrame> {
  bool _hovered = false;

  bool get _interactive => widget.onTap != null;

  @override
  Widget build(BuildContext context) {
    final targetShadow = _interactive && _hovered && widget.animateHover
        ? widget.shadow * .42
        : widget.shadow;
    final shift = widget.shadow - targetShadow;

    return Semantics(
      button: _interactive,
      label: widget.semanticLabel,
      child: MouseRegion(
        cursor: _interactive ? SystemMouseCursors.click : MouseCursor.defer,
        onEnter: (_) {
          if (_interactive) setState(() => _hovered = true);
        },
        onExit: (_) {
          if (_interactive) setState(() => _hovered = false);
        },
        child: GestureDetector(
          onTap: widget.onTap,
          behavior: HitTestBehavior.opaque,
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 130),
            curve: Curves.easeOut,
            transform: Matrix4.translationValues(shift, shift, 0),
            decoration: BoxDecoration(
              color: widget.color,
              border: Border.all(
                color: AppColors.ink,
                width: widget.borderWidth,
              ),
              boxShadow: [
                BoxShadow(
                  color: AppColors.ink,
                  offset: Offset(targetShadow, targetShadow),
                  blurRadius: 0,
                  spreadRadius: 0,
                ),
              ],
            ),
            child: Padding(padding: widget.padding, child: widget.child),
          ),
        ),
      ),
    );
  }
}

class TagLabel extends StatelessWidget {
  const TagLabel(
    this.text, {
    super.key,
    this.color = AppColors.paper,
    this.textColor = AppColors.ink,
    this.border = true,
    this.fontSize = 10,
  });

  final String text;
  final Color color;
  final Color textColor;
  final bool border;
  final double fontSize;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 7, vertical: 4),
      decoration: BoxDecoration(
        color: color,
        border: border ? Border.all(color: AppColors.ink, width: 1) : null,
      ),
      child: Text(
        upperTr(text),
        style: monoStyle(
          fontSize,
          color: textColor,
          weight: FontWeight.w700,
          letterSpacing: .8,
          height: 1,
        ),
      ),
    );
  }
}

class BrutalButton extends StatelessWidget {
  const BrutalButton({
    super.key,
    required this.label,
    this.onPressed,
    this.color = AppColors.acid,
    this.textColor = AppColors.ink,
    this.icon = Icons.arrow_outward,
    this.shadow = 5,
    this.compact = false,
  });

  final String label;
  final VoidCallback? onPressed;
  final Color color;
  final Color textColor;
  final IconData? icon;
  final double shadow;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    return HardFrame(
      color: color,
      shadow: shadow,
      onTap: onPressed,
      semanticLabel: label,
      padding: EdgeInsets.symmetric(
        horizontal: compact ? 12 : 18,
        vertical: compact ? 10 : 14,
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            upperTr(label),
            style: monoStyle(
              compact ? 10 : 11,
              color: textColor,
              weight: FontWeight.w700,
              letterSpacing: 1,
            ),
          ),
          if (icon != null) ...[
            const SizedBox(width: 10),
            Icon(icon, size: compact ? 14 : 16, color: textColor),
          ],
        ],
      ),
    );
  }
}
