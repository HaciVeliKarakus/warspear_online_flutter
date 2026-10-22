part of 'guide_page.dart';

extension _FooterX on _Footer {
  Widget _footerAbout() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _footerLabel('BU REHBER'),
        const SizedBox(height: 8),
        Text(
          guide.footerAbout,
          style: bodyStyle(
            12.5,
            color: AppColors.paper.withValues(alpha: .72),
            height: 1.55,
          ),
        ),
      ],
    );
  }

  Widget _footerSource() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _footerLabel('KAYNAKLAR'),
        const SizedBox(height: 8),
        for (var i = 0; i < guide.sources.length; i++) ...[
          if (i > 0) const SizedBox(height: 8),
          Text(
            guide.sources[i].label,
            style: monoStyle(
              7.5,
              color: AppColors.paper.withValues(alpha: .5),
              weight: FontWeight.w700,
              letterSpacing: .7,
            ),
          ),
          const SizedBox(height: 2),
          SelectableText(
            guide.sources[i].url,
            style: monoStyle(
              9,
              color: AppColors.paper.withValues(alpha: .72),
              height: 1.55,
              letterSpacing: .1,
            ),
          ),
        ],
      ],
    );
  }

  Widget _footerClasses() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        _footerLabel('SINIFLAR'),
        const SizedBox(height: 8),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: [
            for (final item in classGuides)
              _FooterClassButton(
                guide: item,
                active: item.id == guide.id,
                accent: item.id == guide.id ? accent : AppColors.paper,
                onTap: () => onClassSelected(item),
              ),
          ],
        ),
      ],
    );
  }

  Widget _footerLabel(String text) {
    return Row(
      children: [
        Container(width: 7, height: 7, color: accent),
        const SizedBox(width: 7),
        Text(
          text,
          style: monoStyle(
            8.5,
            color: accent,
            weight: FontWeight.w700,
            letterSpacing: 1.2,
          ),
        ),
      ],
    );
  }

}
