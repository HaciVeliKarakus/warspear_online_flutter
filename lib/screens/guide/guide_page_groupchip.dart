part of 'guide_page.dart';

class _GroupChip extends StatefulWidget {
  const _GroupChip({
    required this.label,
    required this.count,
    required this.active,
    required this.onTap,
  });

  final String label;
  final int count;
  final bool active;
  final VoidCallback onTap;

  @override
  State<_GroupChip> createState() => _GroupChipState();
}

class _GroupChipState extends State<_GroupChip> {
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
          padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 15),
          decoration: BoxDecoration(
            color: active
                ? AppColors.ink
                : _hovered
                ? AppColors.pink.withValues(alpha: .35)
                : AppColors.paper,
            border: Border.all(color: AppColors.ink, width: 1.5),
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                widget.label,
                style: monoStyle(
                  8.5,
                  color: active ? AppColors.paper : AppColors.ink,
                  weight: FontWeight.w700,
                  letterSpacing: .8,
                ),
              ),
              const SizedBox(width: 6),
              Text(
                widget.count.toString().padLeft(2, '0'),
                style: monoStyle(
                  8,
                  color: active ? AppColors.pink : AppColors.muted,
                  weight: FontWeight.w700,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _TalentGroupBanner extends StatelessWidget {
  const _TalentGroupBanner({
    required this.group,
    required this.talentCount,
    required this.accent,
  });

  final TalentGroup group;
  final int talentCount;
  final Color accent;

  @override
  Widget build(BuildContext context) {
    final count = talentCount;

    return Container(
      padding: const EdgeInsets.all(13),
      decoration: BoxDecoration(
        color: AppColors.paper,
        border: Border.all(color: AppColors.ink, width: 2),
      ),
      child: Row(
        children: [
          if (group.icon.isNotEmpty)
            Container(
              width: 88,
              height: 48,
              padding: const EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: AppColors.bone,
                border: Border.all(color: AppColors.ink, width: 1.5),
              ),
              child: Image.asset(
                group.icon,
                fit: BoxFit.contain,
                filterQuality: FilterQuality.none,
              ),
            )
          else
            Container(
              width: 52,
              height: 48,
              color: AppColors.ink,
              alignment: Alignment.center,
              child: Text(
                group.shortName.substring(0, 2),
                style: displayStyle(16, color: accent, height: 1),
              ),
            ),
          const SizedBox(width: 13),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  group.name,
                  style: displayStyle(16, height: 1.05, letterSpacing: -.3),
                ),
                const SizedBox(height: 3),
                Text(
                  group.description,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: bodyStyle(12, color: AppColors.muted, height: 1.4),
                ),
              ],
            ),
          ),
          const SizedBox(width: 10),
          TagLabel('$count TALENT', color: accent, fontSize: 8),
        ],
      ),
    );
  }
}
