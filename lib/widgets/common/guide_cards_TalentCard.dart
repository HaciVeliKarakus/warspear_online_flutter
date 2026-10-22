part of 'guide_cards.dart';

class TalentCard extends StatelessWidget {
  const TalentCard({
    super.key,
    required this.talent,
    required this.group,
    required this.onTap,
  });

  final Talent talent;
  final TalentGroup group;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return HardFrame(
      onTap: onTap,
      shadow: 6,
      semanticLabel: '${talent.name} talent detayı',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(height: 5, color: AppColors.pink),
          Padding(
            padding: const EdgeInsets.fromLTRB(14, 13, 14, 13),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    IconTile(
                      icon: talent.icon,
                      size: 46,
                      padding: 4,
                      background: AppColors.bone,
                    ),
                    const SizedBox(width: 11),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            talent.name,
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: displayStyle(
                              15,
                              height: 1.05,
                              letterSpacing: -.3,
                            ),
                          ),
                          const SizedBox(height: 6),
                          Wrap(
                            spacing: 5,
                            runSpacing: 4,
                            children: [
                              TagLabel(
                                group.shortName,
                                color: AppColors.pink,
                                fontSize: 7.5,
                              ),
                              if (talent.isUpgrade)
                                TagLabel(
                                  'YÜKSELTME',
                                  color: AppColors.paper,
                                  textColor: AppColors.muted,
                                  fontSize: 7.5,
                                ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 11),
                Container(height: 1, color: AppColors.ink),
                const SizedBox(height: 9),
                Text(
                  talent.description,
                  maxLines: 5,
                  overflow: TextOverflow.ellipsis,
                  style: bodyStyle(
                    12.8,
                    height: 1.5,
                    color: AppColors.ink.withValues(alpha: .82),
                  ),
                ),
                const SizedBox(height: 10),
                Row(
                  children: [
                    Text(
                      talent.kind.label,
                      style: monoStyle(
                        8.5,
                        color: AppColors.muted,
                        weight: FontWeight.w700,
                        letterSpacing: 1,
                      ),
                    ),
                    const Spacer(),
                    const Icon(Icons.arrow_outward, size: 13),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
