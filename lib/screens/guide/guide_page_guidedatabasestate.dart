part of 'guide_page.dart';

class _GuideDatabaseState extends State<_GuideDatabase> {
  final _searchController = TextEditingController();
  late GuideTab _tab;
  String _query = '';
  String? _talentGroupId;

  @override
  void initState() {
    super.initState();
    _tab = widget.initialTab;
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  void didUpdateWidget(covariant _GuideDatabase oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.guide.id != widget.guide.id) {
      _searchController.clear();
      _tab = GuideTab.basic;
      _query = '';
      _talentGroupId = null;
    }
  }
  @override
  Widget build(BuildContext context) {
    final accent = _tabAccent(_tab);
    final selectedGroup = _selectedTalentGroup;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SectionHeading(
          index: '02',
          title: 'SKILL VERİTABANI',
          trailing: 'WARSPEAR ONLINE / ${widget.guide.name}',
        ),
        const SizedBox(height: 20),
        _GuideTabs(
          selected: _tab,
          labelFor: _tabLabel,
          countFor: _tabCount,
          accentFor: _tabAccent,
          compact: widget.compact,
          onSelected: (tab) => setState(() => _tab = tab),
        ),
        const SizedBox(height: 16),
        Row(
          children: [
            Expanded(
              child: _SearchBox(
                controller: _searchController,
                onChanged: (value) => setState(() => _query = value),
                onClear: () {
                  _searchController.clear();
                  setState(() => _query = '');
                },
              ),
            ),
            const SizedBox(width: 10),
            _ResultCount(count: _resultCount, accent: accent),
          ],
        ),
        if (_tab == GuideTab.talents) ...[
          const SizedBox(height: 14),
          _TalentGroupFilters(
            selectedId: _talentGroupId,
            talents: widget.guide.talents,
            groups: widget.guide.talentGroups,
            onSelected: (id) => setState(() => _talentGroupId = id),
          ),
        ],
        if (selectedGroup != null && _tab == GuideTab.talents) ...[
          const SizedBox(height: 14),
          _TalentGroupBanner(
            group: selectedGroup,
            talentCount: widget.guide.talents
                .where((talent) => talent.groupId == selectedGroup.id)
                .length,
            accent: accent,
          ),
        ],
        const SizedBox(height: 20),
        Container(height: 2, color: AppColors.ink),
        const SizedBox(height: 20),
        AnimatedSwitcher(
          duration: const Duration(milliseconds: 220),
          switchInCurve: Curves.easeOut,
          switchOutCurve: Curves.easeIn,
          child: KeyedSubtree(
            key: ValueKey('${_tab.name}-${_talentGroupId ?? 'all'}'),
            child: _buildResults(accent, widget.compact),
          ),
        ),
      ],
    );
  }

  Widget _buildResults(Color accent, bool compact) {
    if (_resultCount == 0) {
      return _EmptyState(onReset: () {
        _searchController.clear();
        setState(() {
          _query = '';
          _talentGroupId = null;
        });
      });
    }

    switch (_tab) {
      case GuideTab.passives:
        final items = _visiblePassives;
        return LayoutBuilder(
          builder: (context, constraints) {
            final columns = constraints.maxWidth >= 1160
                ? 4
                : constraints.maxWidth >= 760
                ? 3
                : constraints.maxWidth >= 480
                ? 2
                : 1;
            return _wrapGrid(constraints.maxWidth, columns, [
              for (var i = 0; i < items.length; i++)
                PassiveCard(
                  passive: items[i],
                  index: i + 1,
                  onTap: () => openPassiveDetail(context, items[i]),
                ),
            ]);
          },
        );
      case GuideTab.basic || GuideTab.expert:
        final items = _visibleSkills;
        return LayoutBuilder(
          builder: (context, constraints) {
            final columns = constraints.maxWidth >= 1080
                ? 3
                : constraints.maxWidth >= 700
                ? 2
                : 1;
            return _wrapGrid(constraints.maxWidth, columns, [
              for (var i = 0; i < items.length; i++)
                SkillCard(
                  skill: items[i],
                  index: i + 1,
                  accent: accent,
                  compact: compact,
                  onTap: () => openSkillDetail(
                    context,
                    items[i],
                    accent,
                    statLabels: widget.guide.statLabels,
                    sourceLabel: widget.guide.sources.first.label,
                  ),
                ),
            ], gap: 20);
          },
        );
      case GuideTab.talents:
        final items = _visibleTalents;
        final groupsById = {
          for (final group in widget.guide.talentGroups) group.id: group,
        };
        return LayoutBuilder(
          builder: (context, constraints) {
            final columns = constraints.maxWidth >= 1080
                ? 3
                : constraints.maxWidth >= 700
                ? 2
                : 1;
            return _wrapGrid(constraints.maxWidth, columns, [
              for (final talent in items)
                TalentCard(
                  talent: talent,
                  group: groupsById[talent.groupId]!,
                  onTap: () {
                    openTalentDetail(
                      context,
                      talent,
                      groupsById[talent.groupId]!,
                    );
                  },
                ),
            ], gap: 18);
          },
        );
    }
  }

}
