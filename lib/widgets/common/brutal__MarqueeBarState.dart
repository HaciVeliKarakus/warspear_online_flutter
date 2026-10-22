part of 'brutal.dart';

class _MarqueeBarState extends State<MarqueeBar>
    with SingleTickerProviderStateMixin {
  late final AnimationController _controller;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync: this,
      duration: Duration(seconds: (widget.items.length * 2).clamp(12, 60)),
    )..repeat();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  Widget _item(String name) {
    return SizedBox(
      width: widget.itemWidth,
      child: Row(
        children: [
          Expanded(
            child: Text(
              name.toUpperCase(),
              maxLines: 1,
              softWrap: false,
              overflow: TextOverflow.clip,
              style: monoStyle(
                11,
                color: AppColors.paper,
                weight: FontWeight.w700,
                letterSpacing: 1.1,
              ),
            ),
          ),
          const SizedBox(width: 14),
          Text('///', style: monoStyle(11, color: AppColors.orange, height: 1)),
          const SizedBox(width: 12),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final disableMotion = MediaQuery.disableAnimationsOf(context);
    final loopWidth = widget.itemWidth * widget.items.length;
    final row = Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (final item in widget.items) _item(item),
        for (final item in widget.items) _item(item),
      ],
    );

    return ExcludeSemantics(
      child: Container(
        height: widget.height,
        decoration: const BoxDecoration(
          color: AppColors.ink,
          border: Border(
            top: BorderSide(color: AppColors.ink, width: 2),
            bottom: BorderSide(color: AppColors.ink, width: 2),
          ),
        ),
        child: ClipRect(
          child: disableMotion
              ? OverflowBox(
                  alignment: Alignment.centerLeft,
                  maxWidth: double.infinity,
                  child: row,
                )
              : AnimatedBuilder(
                  animation: _controller,
                  builder: (context, child) {
                    return Transform.translate(
                      offset: Offset(-_controller.value * loopWidth, 0),
                      child: child,
                    );
                  },
                  child: OverflowBox(
                    alignment: Alignment.centerLeft,
                    maxWidth: double.infinity,
                    child: row,
                  ),
                ),
        ),
      ),
    );
  }
}

class SourceDialog extends StatefulWidget {
  const SourceDialog({super.key, required this.guide});

  final ClassGuide guide;

  @override
  State<SourceDialog> createState() => _SourceDialogState();
}
