part of 'skill_blocks.dart';

class CombatChecksPanel extends StatelessWidget {
  const CombatChecksPanel({
    super.key,
    required this.checks,
    required this.accent,
  });

  final List<CombatCheck> checks;
  final Color accent;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final columns = constraints.maxWidth >= 760
            ? 4
            : constraints.maxWidth >= 480
            ? 3
            : 2;
        final gap = 10.0;
        final width = (constraints.maxWidth - gap * (columns - 1)) / columns;

        return Wrap(
          spacing: gap,
          runSpacing: gap,
          children: [
            for (final check in checks)
              SizedBox(
                width: width,
                child: Container(
                  decoration: BoxDecoration(
                    color: AppColors.paper,
                    border: Border.all(color: AppColors.ink, width: 1.5),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Container(
                        color: AppColors.ink,
                        padding: const EdgeInsets.symmetric(
                          horizontal: 8,
                          vertical: 6,
                        ),
                        child: Text(
                          check.defense.toUpperCase(),
                          style: monoStyle(
                            9.5,
                            color: accent,
                            weight: FontWeight.w700,
                            letterSpacing: .8,
                          ),
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.fromLTRB(8, 7, 8, 8),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            for (final entry in check.entries)
                              Padding(
                                padding: const EdgeInsets.only(bottom: 5),
                                child: Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Container(
                                      width: 15,
                                      height: 15,
                                      margin: const EdgeInsets.only(top: 1),
                                      alignment: Alignment.center,
                                      decoration: BoxDecoration(
                                        color: entry.active
                                            ? accent
                                            : Colors.transparent,
                                        border: Border.all(
                                          color: AppColors.ink,
                                          width: 1,
                                        ),
                                      ),
                                      child: Text(
                                        entry.active ? '✓' : '×',
                                        style: monoStyle(
                                          9,
                                          weight: FontWeight.w700,
                                          height: 1,
                                          color: entry.active
                                              ? AppColors.ink
                                              : AppColors.muted,
                                        ),
                                      ),
                                    ),
                                    const SizedBox(width: 5),
                                    Expanded(
                                      child: Text(
                                        entry.label,
                                        style: monoStyle(
                                          8.5,
                                          color: entry.active
                                              ? AppColors.ink
                                              : AppColors.muted,
                                          height: 1.25,
                                          letterSpacing: 0,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
          ],
        );
      },
    );
  }
}
