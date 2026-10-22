part of 'guide_cards.dart';

class SkillCard extends StatelessWidget {
  const SkillCard({
    super.key,
    required this.skill,
    required this.index,
    required this.accent,
    required this.onTap,
    this.compact,
  });

  final Skill skill;
  final int index;
  final Color accent;
  final VoidCallback onTap;
  final bool? compact;

  @override
  Widget build(BuildContext context) {
    final isCompact = compact ?? MediaQuery.sizeOf(context).width < 700;
    return HardFrame(
      onTap: onTap,
      shadow: 7,
      semanticLabel: '${skill.name} detayı',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(height: 6, color: accent),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    IconTile(icon: skill.icon, size: 58, padding: 5),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            skill.name,
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: displayStyle(
                              18,
                              height: 1.02,
                              letterSpacing: -.5,
                            ),
                          ),
                          const SizedBox(height: 7),
                          Wrap(
                            spacing: 5,
                            runSpacing: 5,
                            children: [
                              TagLabel(
                                skill.tier.label,
                                color: accent,
                                fontSize: 8.5,
                              ),
                              TagLabel(
                                '${skill.levels} KADEME',
                                color: AppColors.paper,
                                textColor: AppColors.muted,
                                fontSize: 8.5,
                              ),
                              if (skill.tags.isNotEmpty)
                                TagLabel(
                                  skill.tags.first,
                                  color: AppColors.paper,
                                  textColor: AppColors.muted,
                                  fontSize: 8.5,
                                ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(width: 8),
                    Container(
                      width: 32,
                      height: 32,
                      alignment: Alignment.center,
                      color: AppColors.ink,
                      child: Text(
                        index.toString().padLeft(2, '0'),
                        style: monoStyle(
                          10,
                          color: accent,
                          weight: FontWeight.w700,
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 12),
                Container(height: 1, color: AppColors.ink),
                const SizedBox(height: 10),
                SizedBox(
                  height: isCompact ? null : 84,
                  child: SkillDescriptionText(
                    description: skill.description,
                    skill: skill,
                    level: 1,
                    accent: accent,
                    fontSize: 13.4,
                    height: 1.55,
                    maxLines: 4,
                  ),
                ),
                const SizedBox(height: 10),
                Wrap(
                  spacing: 5,
                  runSpacing: 5,
                  children: [
                    if (skill.energyText != null)
                      MiniChip(label: 'ENERJİ', value: skill.energyText!),
                    if (skill.cooldownText != null)
                      MiniChip(label: 'CD', value: skill.cooldownText!),
                    if (skill.rangeText != null)
                      MiniChip(label: 'MENZİL', value: skill.rangeText!),
                  ],
                ),
                const SizedBox(height: 12),
                Container(height: 1, color: AppColors.ink),
                const SizedBox(height: 9),
                Row(
                  children: [
                    Text(
                      'DETAYI AÇ',
                      style: monoStyle(
                        9,
                        weight: FontWeight.w700,
                        letterSpacing: 1.1,
                      ),
                    ),
                    const Spacer(),
                    const Icon(Icons.arrow_outward, size: 15),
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
