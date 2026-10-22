part of 'skill_blocks.dart';

class SkillStatsTable extends StatelessWidget {
  const SkillStatsTable({
    super.key,
    required this.skill,
    required this.selectedLevel,
    required this.accent,
    required this.statLabels,
  });

  final Skill skill;
  final int selectedLevel;
  final Color accent;
  final Map<String, Map<String, String>> statLabels;

  static const _labelWidth = 154.0;
  static const _compactLabelWidth = 100.0;
  static const _levelWidth = 62.0;
  static const _compactLevelWidth = 41.0;

  @override
  Widget build(BuildContext context) {
    final rows = skill.tableRows;
    if (rows.isEmpty) return const SizedBox.shrink();

    return LayoutBuilder(
      builder: (context, constraints) {
        final compact = constraints.maxWidth < 460;
        final labelWidth = compact ? _compactLabelWidth : _labelWidth;
        final levelWidth = math.max(
          compact ? _compactLevelWidth : _levelWidth,
          (constraints.maxWidth - labelWidth) / skill.levels,
        );
        final tableWidth = labelWidth + (levelWidth * skill.levels);

        return SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: SizedBox(
            width: tableWidth,
            child: Table(
              defaultVerticalAlignment: TableCellVerticalAlignment.middle,
              border: TableBorder.all(color: AppColors.ink, width: 1),
              columnWidths: {
                0: FixedColumnWidth(labelWidth),
                for (var i = 0; i < skill.levels; i++)
                  i + 1: FixedColumnWidth(levelWidth),
              },
              children: [
                TableRow(
                  decoration: const BoxDecoration(color: AppColors.ink),
                  children: [
                    _headerCell('DEĞER', alignStart: true),
                    for (var i = 1; i <= skill.levels; i++)
                      _headerCell(
                        'LV ${i.toString().padLeft(2, '0')}',
                        active: i == selectedLevel,
                      ),
                  ],
                ),
                for (var r = 0; r < rows.length; r++)
                  _buildRow(rows[r], r.isEven),
              ],
            ),
          ),
        );
      },
    );
  }

  Widget _headerCell(
    String text, {
    bool active = false,
    bool alignStart = false,
  }) {
    return Container(
      height: 34,
      color: active ? accent : AppColors.ink,
      alignment: alignStart ? Alignment.centerLeft : Alignment.center,
      padding: EdgeInsets.only(left: alignStart ? 10 : 0),
      child: Text(
        text,
        maxLines: 1,
        style: monoStyle(
          9.5,
          color: active ? AppColors.ink : AppColors.paper,
          weight: FontWeight.w700,
          letterSpacing: .8,
        ),
      ),
    );
  }

  TableRow _buildRow(StatRow row, bool alternate) {
    final label = statDisplayLabel(skill, row, statLabels);
    return TableRow(
      decoration: BoxDecoration(
        color: row.isPvp
            ? AppColors.blue.withValues(alpha: .16)
            : alternate
            ? AppColors.paper
            : AppColors.bone.withValues(alpha: .55),
      ),
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 7),
          child: Row(
            children: [
              if (row.isLetter)
                Container(
                  width: 20,
                  height: 20,
                  alignment: Alignment.center,
                  color: row.isPvp ? AppColors.blue : accent,
                  child: Text(
                    row.baseLabel,
                    style: monoStyle(10, weight: FontWeight.w700, height: 1),
                  ),
                )
              else
                const SizedBox(width: 2),
              const SizedBox(width: 7),
              Expanded(
                child: Text(
                  upperTr(label),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: monoStyle(
                    row.isLetter ? 9.5 : 9,
                    color: row.isPvp ? AppColors.ink : AppColors.muted,
                    weight: FontWeight.w700,
                    letterSpacing: .3,
                    height: 1.25,
                  ),
                ),
              ),
            ],
          ),
        ),
        for (var i = 0; i < skill.levels; i++)
          Container(
            height: 38,
            alignment: Alignment.center,
            color: i == selectedLevel - 1
                ? accent.withValues(alpha: .24)
                : Colors.transparent,
            child: Text(
              i < row.values.length ? row.values[i] : '—',
              style: monoStyle(
                11,
                weight: i == selectedLevel - 1
                    ? FontWeight.w700
                    : FontWeight.w400,
                letterSpacing: 0,
              ),
            ),
          ),
      ],
    );
  }
}

String statDisplayLabel(
  Skill skill,
  StatRow row,
  Map<String, Map<String, String>> statLabels,
) {
  final overrides = statLabels[skill.id];
  final base = overrides?[row.baseLabel] ?? _genericStatLabels[row.baseLabel];
  final label = base ?? row.baseLabel;
  return row.isPvp ? '$label PvP' : label;
}

const _genericStatLabels = <String, String>{
  'Energy Cost': 'Enerji Maliyeti',
  'Skill Cost': 'Enerji Maliyeti',
  'Cooldown': 'Bekleme',
  'Range': 'Menzil',
  'Aggression generated': 'Üretilen Aggro',
};
