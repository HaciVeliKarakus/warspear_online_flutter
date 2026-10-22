part of 'guide_cards.dart';

class IconTile extends StatelessWidget {
  const IconTile({
    super.key,
    required this.icon,
    this.size = 56,
    this.background = AppColors.paper,
    this.padding = 6,
  });

  final String icon;
  final double size;
  final Color background;
  final double padding;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: size,
      height: size,
      padding: EdgeInsets.all(padding),
      decoration: BoxDecoration(
        color: background,
        border: Border.all(color: AppColors.ink, width: 2),
      ),
      child: Image.asset(
        icon,
        fit: BoxFit.contain,
        cacheWidth: (size * 2).round(),
        cacheHeight: (size * 2).round(),
        filterQuality: FilterQuality.none,
        errorBuilder: (context, error, stackTrace) =>
            Icon(Icons.question_mark, size: size * .4, color: AppColors.muted),
      ),
    );
  }
}

class MiniChip extends StatelessWidget {
  const MiniChip({
    super.key,
    required this.label,
    required this.value,
    this.valueColor = AppColors.ink,
    this.background = AppColors.paper,
  });

  final String label;
  final String value;
  final Color valueColor;
  final Color background;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 7, vertical: 5),
      decoration: BoxDecoration(
        color: background,
        border: Border.all(color: AppColors.ink, width: 1),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            upperTr(label),
            style: monoStyle(7.5, color: AppColors.muted, letterSpacing: .8),
          ),
          const SizedBox(width: 5),
          Text(
            upperTr(value),
            style: monoStyle(
              9,
              color: valueColor,
              weight: FontWeight.w700,
              letterSpacing: .3,
            ),
          ),
        ],
      ),
    );
  }
}
