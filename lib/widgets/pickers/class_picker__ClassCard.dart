part of 'class_picker.dart';

class _ClassCard extends StatelessWidget {
  const _ClassCard({
    required this.guide,
    required this.active,
    required this.onTap,
  });

  final ClassGuide guide;
  final bool active;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final accent = classAccentFor(guide);
    return HardFrame(
      onTap: onTap,
      color: AppColors.paper,
      shadow: 6,
      semanticLabel: '${guide.name} sınıfını aç',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(height: 5, color: accent),
          Padding(
            padding: const EdgeInsets.all(14),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                IconTile(
                  icon: guide.heroIcons.first,
                  size: 58,
                  padding: 5,
                  background: AppColors.bone,
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Expanded(
                            child: Text(
                              guide.name,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: displayStyle(
                                19,
                                height: 1,
                                letterSpacing: -.5,
                              ),
                            ),
                          ),
                          if (active)
                            TagLabel('AKTİF', color: accent, fontSize: 8),
                        ],
                      ),
                      const SizedBox(height: 7),
                      Wrap(
                        spacing: 5,
                        runSpacing: 4,
                        children: [
                          for (final tag in guide.roleTags.take(3))
                            TagLabel(
                              tag,
                              color: AppColors.bone,
                              textColor: AppColors.muted,
                              fontSize: 7.5,
                            ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      Text(
                        '${guide.skills.length} SKILL / ${guide.passives.length} PASİF / '
                        '${guide.talents.length} TALENT',
                        style: monoStyle(
                          8,
                          color: AppColors.muted,
                          weight: FontWeight.w700,
                          letterSpacing: .5,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                Icon(Icons.arrow_outward, size: 16, color: accent),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
