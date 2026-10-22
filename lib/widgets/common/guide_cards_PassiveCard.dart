part of 'guide_cards.dart';

class PassiveCard extends StatelessWidget {
  const PassiveCard({
    super.key,
    required this.passive,
    required this.index,
    required this.onTap,
  });

  final Passive passive;
  final int index;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return HardFrame(
      onTap: onTap,
      shadow: 6,
      semanticLabel: '${passive.name} pasif detayı',
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(height: 5, color: AppColors.blue),
          Padding(
            padding: const EdgeInsets.fromLTRB(14, 13, 14, 13),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    IconTile(
                      icon: passive.icon,
                      size: 48,
                      padding: 4,
                      background: AppColors.bone,
                    ),
                    const SizedBox(width: 11),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            passive.name,
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: displayStyle(
                              15,
                              height: 1.05,
                              letterSpacing: -.3,
                            ),
                          ),
                          const SizedBox(height: 6),
                          TagLabel(
                            passive.group,
                            color: AppColors.blue,
                            fontSize: 8,
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(width: 6),
                    Text(
                      index.toString().padLeft(2, '0'),
                      style: monoStyle(9, color: AppColors.muted),
                    ),
                  ],
                ),
                const SizedBox(height: 11),
                Text(
                  passive.description,
                  maxLines: 4,
                  overflow: TextOverflow.ellipsis,
                  style: bodyStyle(
                    13,
                    height: 1.5,
                    color: AppColors.ink.withValues(alpha: .82),
                  ),
                ),
                const SizedBox(height: 10),
                Row(
                  children: [
                    Text(
                      'PASİF DETAYI',
                      style: monoStyle(
                        8.5,
                        color: AppColors.muted,
                        weight: FontWeight.w700,
                        letterSpacing: .9,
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
