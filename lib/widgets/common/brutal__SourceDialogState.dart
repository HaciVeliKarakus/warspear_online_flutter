part of 'brutal.dart';

class _SourceDialogState extends State<SourceDialog> {
  int? _copiedIndex;

  @override
  Widget build(BuildContext context) {
    final guide = widget.guide;
    final height = MediaQuery.sizeOf(context).height;
    return Dialog(
      backgroundColor: Colors.transparent,
      elevation: 0,
      insetPadding: const EdgeInsets.all(18),
      child: ConstrainedBox(
        constraints: BoxConstraints(maxWidth: 620, maxHeight: height * .9),
        child: HardFrame(
          shadow: 10,
          color: AppColors.paper,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                color: AppColors.ink,
                padding: const EdgeInsets.fromLTRB(20, 14, 10, 14),
                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        'KAYNAKLAR / SOURCES',
                        style: monoStyle(
                          12,
                          color: AppColors.acid,
                          weight: FontWeight.w700,
                          letterSpacing: 1.4,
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
                  padding: const EdgeInsets.all(22),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '${guide.name} / 13.4',
                        style: displayStyle(24, height: 1),
                      ),
                      const SizedBox(height: 12),
                      Text(
                        'Sınıf verileri resmi Warspear Online forumundan aktarıldı. '
                        'Bağlantılar yalnızca bilgi amaçlıdır; uygulama bu adreslere '
                        'istek göndermez ve tüm veriler cihazda saklanır.',
                        style: bodyStyle(14, color: AppColors.muted),
                      ),
                      const SizedBox(height: 18),
                      for (var i = 0; i < guide.sources.length; i++) ...[
                        if (i > 0) const SizedBox(height: 12),
                        _SourceBlock(
                          source: guide.sources[i],
                          copied: _copiedIndex == i,
                          onCopy: () {
                            Clipboard.setData(
                              ClipboardData(text: guide.sources[i].url),
                            );
                            setState(() => _copiedIndex = i);
                          },
                        ),
                      ],
                      const SizedBox(height: 16),
                      Text(
                        'Bu uygulama resmi değildir. Topluluk rehberi olarak hazırlandı.',
                        style: monoStyle(
                          9,
                          color: AppColors.muted,
                          height: 1.5,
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

class _SourceBlock extends StatelessWidget {
  const _SourceBlock({
    required this.source,
    required this.copied,
    required this.onCopy,
  });

  final GuideSource source;
  final bool copied;
  final VoidCallback onCopy;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: AppColors.bone,
        border: Border.all(color: AppColors.ink),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    TagLabel(source.label, color: AppColors.acid, fontSize: 8),
                    const SizedBox(height: 6),
                    Text(
                      source.note,
                      style: monoStyle(
                        8.5,
                        color: AppColors.muted,
                        height: 1.4,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 8),
              Semantics(
                button: true,
                label: copied ? 'Kopyalandı' : 'URL kopyala',
                child: GestureDetector(
                  onTap: onCopy,
                  child: AnimatedContainer(
                    duration: const Duration(milliseconds: 110),
                    width: 44,
                    height: 44,
                    decoration: BoxDecoration(
                      color: copied ? AppColors.ink : AppColors.acid,
                      border: Border.all(color: AppColors.ink, width: 1.5),
                    ),
                    child: Icon(
                      copied ? Icons.check : Icons.copy,
                      size: 18,
                      color: copied ? AppColors.acid : AppColors.ink,
                    ),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 8),
          SelectableText(source.url, style: monoStyle(10, height: 1.5)),
        ],
      ),
    );
  }
}
