part of 'class_picker.dart';

class ClassPickerDialog extends StatelessWidget {
  const ClassPickerDialog({super.key, required this.current});

  final ClassGuide current;

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.sizeOf(context).height;
    return Dialog(
      backgroundColor: Colors.transparent,
      elevation: 0,
      insetPadding: const EdgeInsets.all(16),
      child: ConstrainedBox(
        constraints: BoxConstraints(maxWidth: 620, maxHeight: height * .9),
        child: HardFrame(
          color: AppColors.paper,
          shadow: 10,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                color: AppColors.ink,
                padding: const EdgeInsets.fromLTRB(18, 12, 8, 12),
                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        'SINIF SEÇ / CLASS SELECT',
                        style: monoStyle(
                          11,
                          color: AppColors.acid,
                          weight: FontWeight.w700,
                          letterSpacing: 1.3,
                        ),
                      ),
                    ),
                    IconButton(
                      onPressed: () => Navigator.of(context).pop(),
                      icon: const Icon(Icons.close, color: AppColors.paper),
                      tooltip: 'Kapat',
                    ),
                  ],
                ),
              ),
              Flexible(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        'BİR SINIF DOSYASI SEÇ',
                        style: displayStyle(22, height: 1),
                      ),
                      const SizedBox(height: 6),
                      Text(
                        'Tüm veriler cihazda; seçim yaptığında ağ isteği oluşmaz.',
                        style: monoStyle(
                          9,
                          color: AppColors.muted,
                          height: 1.5,
                        ),
                      ),
                      const SizedBox(height: 16),
                      for (var i = 0; i < classGuides.length; i++) ...[
                        if (i > 0) const SizedBox(height: 12),
                        _ClassCard(
                          guide: classGuides[i],
                          active: classGuides[i].id == current.id,
                          onTap: () =>
                              Navigator.of(context).pop(classGuides[i]),
                        ),
                      ],
                      const SizedBox(height: 12),
                      Container(
                        padding: const EdgeInsets.all(14),
                        decoration: BoxDecoration(
                          color: AppColors.bone,
                          border: Border.all(
                            color: AppColors.ink.withValues(alpha: .3),
                          ),
                        ),
                        child: Row(
                          children: [
                            Text(
                              '+',
                              style: displayStyle(
                                24,
                                color: AppColors.muted,
                                height: 1,
                              ),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Text(
                                'SONRAKİ SINIF / YAKINDA',
                                style: monoStyle(
                                  9,
                                  color: AppColors.muted,
                                  weight: FontWeight.w700,
                                  letterSpacing: .8,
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
          ),
        ),
      ),
    );
  }
}

Color classAccentFor(ClassGuide guide) => classAccent(guide.id);
