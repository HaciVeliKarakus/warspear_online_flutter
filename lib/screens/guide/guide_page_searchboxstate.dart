part of 'guide_page.dart';

class _SearchBoxState extends State<_SearchBox> {
  late final FocusNode _focusNode;

  @override
  void initState() {
    super.initState();
    _focusNode = FocusNode()..addListener(_refresh);
  }

  void _refresh() => setState(() {});

  @override
  void dispose() {
    _focusNode
      ..removeListener(_refresh)
      ..dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final focused = _focusNode.hasFocus;
    final hasText = widget.controller.text.isNotEmpty;
    final narrow = MediaQuery.sizeOf(context).width < 520;

    return Container(
      height: 48,
      decoration: BoxDecoration(
        color: AppColors.paper,
        border: Border.all(color: AppColors.ink, width: 2),
        boxShadow: [
          BoxShadow(
            color: AppColors.ink,
            offset: Offset(focused ? 2 : 4, focused ? 2 : 4),
            blurRadius: 0,
          ),
        ],
      ),
      child: Row(
        children: [
          AnimatedContainer(
            duration: const Duration(milliseconds: 130),
            width: 46,
            height: double.infinity,
            color: focused ? AppColors.acid : AppColors.ink,
            child: Icon(
              Icons.search,
              size: 19,
              color: focused ? AppColors.ink : AppColors.paper,
            ),
          ),
          const SizedBox(width: 10),
          Expanded(
            child: TextField(
              controller: widget.controller,
              focusNode: _focusNode,
              onChanged: widget.onChanged,
              textInputAction: TextInputAction.search,
              cursorWidth: 2,
              style: monoStyle(11, weight: FontWeight.w500, letterSpacing: .2),
              decoration: InputDecoration(
                isCollapsed: true,
                border: InputBorder.none,
                hintText: narrow
                    ? 'SKILL / TALENT ARA...'
                    : 'SKILL, PASİF VEYA TALENT ARA...',
                hintStyle: monoStyle(
                  9.5,
                  color: AppColors.muted.withValues(alpha: .75),
                  letterSpacing: .5,
                ),
              ),
            ),
          ),
          if (hasText)
            Semantics(
              button: true,
              label: 'Aramayı temizle',
              child: GestureDetector(
                onTap: widget.onClear,
                child: Container(
                  width: 44,
                  height: 44,
                  margin: const EdgeInsets.only(right: 2),
                  color: AppColors.bone,
                  child: const Icon(Icons.close, size: 17),
                ),
              ),
            )
          else
            const SizedBox(width: 8),
        ],
      ),
    );
  }
}

class _ResultCount extends StatelessWidget {
  const _ResultCount({required this.count, required this.accent});

  final int count;
  final Color accent;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 48,
      padding: const EdgeInsets.symmetric(horizontal: 13),
      decoration: BoxDecoration(
        color: AppColors.ink,
        border: Border.all(color: AppColors.ink, width: 2),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            count.toString().padLeft(2, '0'),
            style: displayStyle(
              24,
              color: accent,
              height: 1,
              letterSpacing: -1,
            ),
          ),
          const SizedBox(width: 9),
          Text(
            'SONUÇ',
            style: monoStyle(
              8,
              color: AppColors.paper,
              weight: FontWeight.w700,
              letterSpacing: 1,
            ),
          ),
        ],
      ),
    );
  }
}

class _TalentGroupFilters extends StatelessWidget {
  const _TalentGroupFilters({
    required this.selectedId,
    required this.talents,
    required this.groups,
    required this.onSelected,
  });

  final String? selectedId;
  final List<Talent> talents;
  final List<TalentGroup> groups;
  final ValueChanged<String?> onSelected;

  @override
  Widget build(BuildContext context) {
    return Wrap(
      spacing: 6,
      runSpacing: 6,
      children: [
        _GroupChip(
          label: 'TÜMÜ',
          count: talents.length,
          active: selectedId == null,
          onTap: () => onSelected(null),
        ),
        for (final group in groups)
          _GroupChip(
            label: group.shortName,
            count: talents.where((talent) => talent.groupId == group.id).length,
            active: selectedId == group.id,
            onTap: () => onSelected(group.id),
          ),
      ],
    );
  }
}
