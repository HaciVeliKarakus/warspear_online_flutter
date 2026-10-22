part of 'guide_page.dart';

class _Footer extends StatelessWidget {
  const _Footer({
    required this.guide,
    required this.accent,
    required this.padding,
    required this.compact,
    required this.onSource,
    required this.onTop,
    required this.onClassSelected,
  });

  final ClassGuide guide;
  final Color accent;
  final double padding;
  final bool compact;
  final VoidCallback onSource;
  final VoidCallback onTop;
  final ValueChanged<ClassGuide> onClassSelected;

  @override
  Widget build(BuildContext context) {
    final bottomInset = MediaQuery.paddingOf(context).bottom;
    return Container(
      color: AppColors.ink,
      padding: EdgeInsets.fromLTRB(
        padding,
        compact ? 32 : 44,
        padding,
        (compact ? 22 : 28) + bottomInset,
      ),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1360),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Expanded(
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      alignment: Alignment.centerLeft,
                      child: Text(
                        guide.name,
                        style: displayStyle(
                          compact ? 42 : 64,
                          color: accent,
                          height: .9,
                          letterSpacing: -2,
                        ),
                      ),
                    ),
                  ),
                  Text(
                    guide.patch,
                    style: displayStyle(
                      compact ? 34 : 56,
                      color: AppColors.paper.withValues(alpha: .18),
                      height: .9,
                      letterSpacing: -2,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              Container(height: 1, color: AppColors.paper),
              const SizedBox(height: 20),
              if (compact)
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    _footerAbout(),
                    const SizedBox(height: 20),
                    _footerSource(),
                    const SizedBox(height: 20),
                    _footerClasses(),
                  ],
                )
              else
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(flex: 4, child: _footerAbout()),
                    const SizedBox(width: 34),
                    Expanded(flex: 5, child: _footerSource()),
                    const SizedBox(width: 34),
                    Expanded(flex: 3, child: _footerClasses()),
                  ],
                ),
              const SizedBox(height: 26),
              Wrap(
                spacing: 12,
                runSpacing: 12,
                children: [
                  BrutalButton(
                    label: 'BAŞA DÖN',
                    icon: Icons.north,
                    onPressed: onTop,
                    color: accent,
                  ),
                  BrutalButton(
                    label: 'KAYNAĞI AÇ',
                    icon: Icons.north_east,
                    onPressed: onSource,
                    color: AppColors.paper,
                  ),
                ],
              ),
              const SizedBox(height: 24),
              Container(
                height: 1,
                color: AppColors.paper.withValues(alpha: .24),
              ),
              const SizedBox(height: 12),
              Wrap(
                spacing: 12,
                runSpacing: 6,
                alignment: WrapAlignment.spaceBetween,
                children: [
                  Text(
                    'OFFLINE ÇALIŞIR · RESMİ DEĞİLDİR · TOPLULUK REHBERİDİR.',
                    style: monoStyle(
                      7.5,
                      color: AppColors.paper.withValues(alpha: .58),
                      letterSpacing: .8,
                    ),
                  ),
                  Text(
                    'WARSPEAR FIELD GUIDE / VOL. 01',
                    style: monoStyle(
                      7.5,
                      color: AppColors.paper.withValues(alpha: .58),
                      letterSpacing: .8,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
