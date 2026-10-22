part of 'skill_blocks.dart';

class SkillDescriptionText extends StatelessWidget {
  const SkillDescriptionText({
    super.key,
    required this.description,
    required this.accent,
    this.skill,
    this.level = 1,
    this.fontSize = 15,
    this.maxLines,
    this.height = 1.55,
  });

  final String description;
  final Color accent;
  final Skill? skill;
  final int level;
  final double fontSize;
  final int? maxLines;
  final double height;

  @override
  Widget build(BuildContext context) {
    final base = bodyStyle(fontSize, height: height);
    final valueStyle = monoStyle(
      fontSize - 1,
      weight: FontWeight.w700,
      height: height,
      letterSpacing: 0,
    ).copyWith(backgroundColor: accent);

    final spans = <InlineSpan>[];
    if (skill == null) {
      spans.add(TextSpan(text: description));
    } else {
      final index = level.clamp(1, skill!.levels) - 1;
      final lookup = <String, String>{};
      for (final row in skill!.stats) {
        if (row.isLetter && index < row.values.length) {
          lookup[row.label] = row.values[index];
        }
      }

      var cursor = 0;
      for (final match in RegExp(r'\b([A-J])\b').allMatches(description)) {
        if (match.start > cursor) {
          spans.add(TextSpan(text: description.substring(cursor, match.start)));
        }
        final key = match.group(1)!;
        spans.add(TextSpan(text: lookup[key] ?? key, style: valueStyle));
        cursor = match.end;
      }
      if (cursor < description.length) {
        spans.add(TextSpan(text: description.substring(cursor)));
      }
    }

    return Text.rich(
      TextSpan(style: base, children: spans),
      maxLines: maxLines,
      overflow: maxLines == null ? TextOverflow.clip : TextOverflow.ellipsis,
    );
  }
}

class LevelSelector extends StatelessWidget {
  const LevelSelector({
    super.key,
    required this.levels,
    required this.selected,
    required this.onChanged,
    required this.accent,
  });

  final int levels;
  final int selected;
  final ValueChanged<int> onChanged;
  final Color accent;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Text(
              'SEVİYE',
              style: monoStyle(10, weight: FontWeight.w700, letterSpacing: 1.4),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Text(
                'DEĞERLER SEÇİLİ SEVİYEYE GÖRE GÜNCELLENİR',
                textAlign: TextAlign.right,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: monoStyle(
                  8.5,
                  color: AppColors.muted,
                  letterSpacing: .8,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 8),
        Row(
          children: [
            for (var i = 1; i <= levels; i++) ...[
              if (i > 1) const SizedBox(width: 6),
              Expanded(
                child: _LevelButton(
                  level: i,
                  active: i == selected,
                  accent: accent,
                  onTap: () => onChanged(i),
                ),
              ),
            ],
          ],
        ),
      ],
    );
  }
}

class _LevelButton extends StatefulWidget {
  const _LevelButton({
    required this.level,
    required this.active,
    required this.accent,
    required this.onTap,
  });

  final int level;
  final bool active;
  final Color accent;
  final VoidCallback onTap;

  @override
  State<_LevelButton> createState() => _LevelButtonState();
}

class _LevelButtonState extends State<_LevelButton> {
  bool _hovered = false;

  @override
  Widget build(BuildContext context) {
    final background = widget.active
        ? AppColors.ink
        : _hovered
        ? widget.accent.withValues(alpha: .35)
        : AppColors.paper;

    return MouseRegion(
      cursor: SystemMouseCursors.click,
      onEnter: (_) => setState(() => _hovered = true),
      onExit: (_) => setState(() => _hovered = false),
      child: GestureDetector(
        onTap: widget.onTap,
        child: AnimatedContainer(
          duration: const Duration(milliseconds: 110),
          height: 44,
          alignment: Alignment.center,
          decoration: BoxDecoration(
            color: background,
            border: Border.all(color: AppColors.ink, width: 2),
          ),
          child: Text(
            widget.level.toString().padLeft(2, '0'),
            style: monoStyle(
              14,
              color: widget.active ? widget.accent : AppColors.ink,
              weight: FontWeight.w700,
              letterSpacing: 1,
            ),
          ),
        ),
      ),
    );
  }
}
