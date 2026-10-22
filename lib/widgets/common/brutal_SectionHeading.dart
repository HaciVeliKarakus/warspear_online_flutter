part of 'brutal.dart';

class SectionHeading extends StatelessWidget {
  const SectionHeading({
    super.key,
    required this.index,
    required this.title,
    this.trailing,
  });

  final String index;
  final String title;
  final String? trailing;

  @override
  Widget build(BuildContext context) {
    final compact = MediaQuery.sizeOf(context).width < 640;
    return Row(
      children: [
        Container(
          width: compact ? 32 : 38,
          height: compact ? 32 : 38,
          color: AppColors.ink,
          alignment: Alignment.center,
          child: Text(
            index,
            style: monoStyle(
              compact ? 11 : 12,
              color: AppColors.acid,
              weight: FontWeight.w700,
            ),
          ),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: Text(
            upperTr(title),
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: displayStyle(compact ? 23 : 32, letterSpacing: -.8),
          ),
        ),
        if (trailing != null && !compact) ...[
          const SizedBox(width: 18),
          Text(
            upperTr(trailing!),
            style: monoStyle(10, color: AppColors.muted, letterSpacing: 1),
          ),
        ],
      ],
    );
  }
}

class GuideGridPainter extends CustomPainter {
  const GuideGridPainter({this.step = 44});

  final double step;

  @override
  void paint(Canvas canvas, Size size) {
    final fine = Paint()
      ..color = AppColors.line
      ..strokeWidth = 1;
    final strong = Paint()
      ..color = AppColors.lineStrong
      ..strokeWidth = 1;

    for (double x = 0; x <= size.width; x += step) {
      final isStrong = ((x / step).round() % 5) == 0;
      canvas.drawLine(
        Offset(x, 0),
        Offset(x, size.height),
        isStrong ? strong : fine,
      );
    }
    for (double y = 0; y <= size.height; y += step) {
      final isStrong = ((y / step).round() % 5) == 0;
      canvas.drawLine(
        Offset(0, y),
        Offset(size.width, y),
        isStrong ? strong : fine,
      );
    }
  }

  @override
  bool shouldRepaint(covariant GuideGridPainter oldDelegate) =>
      oldDelegate.step != step;
}

class MarqueeBar extends StatefulWidget {
  const MarqueeBar({
    super.key,
    required this.items,
    this.height = 38,
    this.itemWidth = 225,
  });

  final List<String> items;
  final double height;
  final double itemWidth;

  @override
  State<MarqueeBar> createState() => _MarqueeBarState();
}
