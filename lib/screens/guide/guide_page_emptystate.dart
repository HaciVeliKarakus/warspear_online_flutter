part of 'guide_page.dart';

class _EmptyState extends StatelessWidget {
  const _EmptyState({required this.onReset});

  final VoidCallback onReset;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 44),
      decoration: BoxDecoration(
        color: AppColors.paper,
        border: Border.all(color: AppColors.ink, width: 2),
      ),
      child: Column(
        children: [
          Text(
            '000',
            style: displayStyle(
              82,
              color: AppColors.ink.withValues(alpha: .12),
              height: 1,
            ),
          ),
          const SizedBox(height: 10),
          Text(
            'BU FİLTREYE UYAN KAYIT YOK.',
            textAlign: TextAlign.center,
            style: monoStyle(11, weight: FontWeight.w700, letterSpacing: 1),
          ),
          const SizedBox(height: 8),
          Text(
            'Arama kelimesini değiştir veya talent grubu filtresini temizle.',
            textAlign: TextAlign.center,
            style: bodyStyle(13, color: AppColors.muted),
          ),
          const SizedBox(height: 18),
          BrutalButton(
            label: 'FİLTRELERİ TEMİZLE',
            icon: Icons.restart_alt,
            onPressed: onReset,
            color: AppColors.acid,
          ),
        ],
      ),
    );
  }
}

class _NotesSection extends StatelessWidget {
  const _NotesSection({
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.fromLTRB(padding, 0, padding, compact ? 46 : 72),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1360),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SectionHeading(
                index: '03',
                title: 'SINIF NOTLARI',
                trailing: '${guide.name} / REHBER',
              ),
              const SizedBox(height: 20),
              LayoutBuilder(
                builder: (context, constraints) {
                  final columns = constraints.maxWidth >= 1080
                      ? 3
                      : constraints.maxWidth >= 720
                      ? 2
                      : 1;
                  const gap = 16.0;
                  final width =
                      (constraints.maxWidth - gap * (columns - 1)) / columns;
                  return Wrap(
                    spacing: gap,
                    runSpacing: gap,
                    children: [
                      for (var i = 0; i < guide.notes.length; i++)
                        SizedBox(
                          width: width,
                          child: Container(
                            decoration: BoxDecoration(
                              color: AppColors.paper,
                              border: Border.all(
                                color: AppColors.ink,
                                width: 2,
                              ),
                            ),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                                Container(height: 5, color: accent),
                                Padding(
                                  padding: const EdgeInsets.fromLTRB(
                                    15,
                                    13,
                                    15,
                                    15,
                                  ),
                                  child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Row(
                                        children: [
                                          TagLabel(
                                            guide.notes[i].tag,
                                            color: accent,
                                            fontSize: 8.5,
                                          ),
                                          const Spacer(),
                                          Text(
                                            (i + 1).toString().padLeft(2, '0'),
                                            style: monoStyle(
                                              9,
                                              color: AppColors.muted,
                                            ),
                                          ),
                                        ],
                                      ),
                                      const SizedBox(height: 11),
                                      Text(
                                        guide.notes[i].title,
                                        style: displayStyle(
                                          17,
                                          height: 1.02,
                                          letterSpacing: -.4,
                                        ),
                                      ),
                                      const SizedBox(height: 9),
                                      Text(
                                        guide.notes[i].body,
                                        style: bodyStyle(
                                          13,
                                          height: 1.55,
                                          color: AppColors.ink.withValues(
                                            alpha: .82,
                                          ),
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
              ),
            ],
          ),
        ),
      ),
    );
  }
}
