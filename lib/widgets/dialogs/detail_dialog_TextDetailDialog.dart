part of 'detail_dialog.dart';

class TextDetailDialog extends StatelessWidget {
  const TextDetailDialog({
    super.key,
    required this.kicker,
    required this.name,
    required this.icon,
    required this.accent,
    required this.description,
    required this.footer,
    this.extra,
  });

  final String kicker;
  final String name;
  final String icon;
  final Color accent;
  final String description;
  final String footer;
  final String? extra;

  @override
  Widget build(BuildContext context) {
    final compact = MediaQuery.sizeOf(context).width < 640;
    return Dialog(
      backgroundColor: Colors.transparent,
      elevation: 0,
      insetPadding: EdgeInsets.symmetric(
        horizontal: compact ? 8 : 28,
        vertical: compact ? 12 : 28,
      ),
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxWidth: 680,
          maxHeight: MediaQuery.sizeOf(context).height * .9,
        ),
        child: Container(
          decoration: BoxDecoration(
            color: AppColors.paper,
            border: Border.all(color: AppColors.ink, width: 3),
            boxShadow: const [
              BoxShadow(
                color: AppColors.ink,
                offset: Offset(10, 10),
                blurRadius: 0,
              ),
            ],
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              _DialogHeader(
                kicker: kicker,
                name: name,
                icon: icon,
                accent: accent,
                compact: compact,
              ),
              Flexible(
                child: SingleChildScrollView(
                  padding: EdgeInsets.all(compact ? 16 : 26),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      if (extra != null) ...[
                        Container(
                          width: double.infinity,
                          padding: const EdgeInsets.all(12),
                          decoration: BoxDecoration(
                            color: accent.withValues(alpha: .28),
                            border: Border.all(color: AppColors.ink),
                          ),
                          child: Text(
                            extra!,
                            style: bodyStyle(13, height: 1.5),
                          ),
                        ),
                        const SizedBox(height: 16),
                      ],
                      Container(
                        width: double.infinity,
                        padding: const EdgeInsets.fromLTRB(18, 15, 18, 17),
                        decoration: BoxDecoration(
                          color: AppColors.bone,
                          border: Border(
                            top: BorderSide(color: AppColors.ink, width: 1.5),
                            right: BorderSide(color: AppColors.ink, width: 1.5),
                            bottom: BorderSide(
                              color: AppColors.ink,
                              width: 1.5,
                            ),
                            left: BorderSide(color: accent, width: 7),
                          ),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'AÇIKLAMA',
                              style: monoStyle(
                                9,
                                color: AppColors.muted,
                                weight: FontWeight.w700,
                                letterSpacing: 1.1,
                              ),
                            ),
                            const SizedBox(height: 9),
                            Text(
                              description,
                              style: bodyStyle(compact ? 16 : 18, height: 1.6),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Container(
                color: AppColors.ink,
                padding: const EdgeInsets.symmetric(
                  horizontal: 18,
                  vertical: 9,
                ),
                child: Text(
                  '$footer / PATCH 13.4',
                  style: monoStyle(
                    9,
                    color: accent,
                    weight: FontWeight.w700,
                    letterSpacing: 1,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
