part of 'detail_dialog.dart';

class _DialogHeader extends StatelessWidget {
  const _DialogHeader({
    required this.kicker,
    required this.name,
    required this.icon,
    required this.accent,
    this.tags = const [],
    required this.compact,
  });

  final String kicker;
  final String name;
  final String icon;
  final Color accent;
  final List<String> tags;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: AppColors.ink,
      padding: EdgeInsets.fromLTRB(
        compact ? 14 : 22,
        compact ? 14 : 18,
        compact ? 10 : 16,
        compact ? 14 : 18,
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          IconTile(
            icon: icon,
            size: compact ? 54 : 72,
            padding: 5,
            background: AppColors.paper,
          ),
          SizedBox(width: compact ? 12 : 18),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  upperTr(kicker),
                  style: monoStyle(
                    compact ? 8 : 9.5,
                    color: accent,
                    weight: FontWeight.w700,
                    letterSpacing: 1.2,
                  ),
                ),
                const SizedBox(height: 5),
                Text(
                  name,
                  style: displayStyle(
                    compact ? 24 : 34,
                    color: AppColors.paper,
                    height: 1,
                    letterSpacing: -.8,
                  ),
                ),
                if (tags.isNotEmpty) ...[
                  const SizedBox(height: 8),
                  Wrap(
                    spacing: 5,
                    runSpacing: 4,
                    children: [
                      for (final tag in tags)
                        TagLabel(tag, color: accent, fontSize: 8),
                    ],
                  ),
                ],
              ],
            ),
          ),
          const SizedBox(width: 8),
          _CloseButton(accent: accent, size: 44),
        ],
      ),
    );
  }
}

class _CloseButton extends StatefulWidget {
  const _CloseButton({required this.accent, required this.size});

  final Color accent;
  final double size;

  @override
  State<_CloseButton> createState() => _CloseButtonState();
}

class _CloseButtonState extends State<_CloseButton> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    return Semantics(
      button: true,
      label: 'Kapat',
      child: MouseRegion(
        cursor: SystemMouseCursors.click,
        onEnter: (_) => setState(() => _hovered = true),
        onExit: (_) => setState(() => _hovered = false),
        child: GestureDetector(
          onTap: () => Navigator.of(context).pop(),
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 110),
            width: widget.size,
            height: widget.size,
            decoration: BoxDecoration(
              color: _hovered ? AppColors.paper : widget.accent,
              border: Border.all(color: AppColors.paper, width: 2),
            ),
            child: Icon(
              Icons.close,
              size: widget.size * .46,
              color: AppColors.ink,
            ),
          ),
        ),
      ),
    );
  }
}

class _DetailHeading extends StatelessWidget {
  const _DetailHeading({
    required this.index,
    required this.title,
    required this.accent,
    this.note,
  });

  final String index;
  final String title;
  final String? note;
  final Color accent;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final showNote = note != null && constraints.maxWidth >= 520;
        return Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              width: 26,
              height: 26,
              color: AppColors.ink,
              alignment: Alignment.center,
              child: Text(
                index,
                style: monoStyle(9, color: accent, weight: FontWeight.w700),
              ),
            ),
            const SizedBox(width: 9),
            Text(title, style: displayStyle(15, letterSpacing: -.2)),
            const SizedBox(width: 10),
            Expanded(child: Container(height: 1.5, color: AppColors.ink)),
            if (showNote) ...[
              const SizedBox(width: 10),
              Flexible(
                child: Text(
                  note!,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  textAlign: TextAlign.right,
                  style: monoStyle(
                    8,
                    color: AppColors.muted,
                    letterSpacing: .5,
                  ),
                ),
              ),
            ],
          ],
        );
      },
    );
  }
}
