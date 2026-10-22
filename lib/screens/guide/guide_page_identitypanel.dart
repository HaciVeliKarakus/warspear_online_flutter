part of 'guide_page.dart';

class _IdentityPanel extends StatelessWidget {
  const _IdentityPanel({
    required this.guide,
    required this.accent,
    required this.compact,
  });

  final ClassGuide guide;
  final Color accent;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    String two(int value) => value.toString().padLeft(2, '0');
    final rows = <(String, String)>[
      ('ROL', guide.roleValue),
      ('KAYNAK', guide.sourceValue),
      ('PATCH', guide.patch),
      ('MOD', 'OFFLINE'),
      ('TEMEL SKILL', two(guide.basicCount)),
      ('UZMAN SKILL', two(guide.expertCount)),
      ('PASİF', two(guide.passives.length)),
      ('TALENT', two(guide.talents.length)),
    ];
    final panel = SizedBox(
      width: compact ? 390 : 380,
      child: Transform.rotate(
        angle: compact ? 0 : -.012,
        child: HardFrame(
          shadow: 10,
          color: AppColors.paper,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                color: AppColors.ink,
                padding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 12,
                ),
                child: Row(
                  children: [
                    Text(
                      'SINIF KİMLİĞİ',
                      style: monoStyle(
                        10,
                        color: AppColors.paper,
                        weight: FontWeight.w700,
                        letterSpacing: 1.3,
                      ),
                    ),
                    const Spacer(),
                    Text(
                      'W-${guide.fileNumber}',
                      style: monoStyle(
                        10,
                        color: accent,
                        weight: FontWeight.w700,
                        letterSpacing: 1,
                      ),
                    ),
                  ],
                ),
              ),
              Container(
                color: AppColors.bone,
                padding: const EdgeInsets.all(13),
                child: Row(
                  children: [
                    for (var i = 0; i < guide.heroIcons.length; i++) ...[
                      if (i > 0) const SizedBox(width: 9),
                      IconTile(icon: guide.heroIcons[i]),
                    ],
                    const Spacer(),
                    Text(
                      guide.name.substring(0, 1),
                      style: displayStyle(
                        42,
                        color: AppColors.ink.withValues(alpha: .12),
                        height: 1,
                      ),
                    ),
                  ],
                ),
              ),
              for (var i = 0; i < rows.length; i++)
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 10,
                  ),
                  decoration: BoxDecoration(
                    border: Border(
                      top: BorderSide(
                        color: AppColors.ink,
                        width: i == 0 ? 0 : 1,
                      ),
                    ),
                  ),
                  child: Row(
                    children: [
                      Text(
                        rows[i].$1,
                        style: monoStyle(
                          8.5,
                          color: AppColors.muted,
                          letterSpacing: .9,
                        ),
                      ),
                      const Spacer(),
                      Text(
                        rows[i].$2,
                        style: monoStyle(
                          10,
                          weight: FontWeight.w700,
                          letterSpacing: .6,
                        ),
                      ),
                    ],
                  ),
                ),
              Container(
                color: accent,
                padding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 10,
                ),
                child: Row(
                  children: [
                    Text(
                      'TAM VERİ / TEK SAYFA',
                      style: monoStyle(
                        9,
                        weight: FontWeight.w700,
                        letterSpacing: 1,
                      ),
                    ),
                    const Spacer(),
                    const Icon(Icons.arrow_forward, size: 15),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );

    return panel;
  }
}
