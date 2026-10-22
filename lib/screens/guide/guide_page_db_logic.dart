part of 'guide_page.dart';

extension _GuideDatabaseStateX on _GuideDatabaseState {
  String get _normalizedQuery => _query.trim().toLowerCase();

  bool _matches(List<String> fields) {
    if (_normalizedQuery.isEmpty) return true;
    final haystack = fields.join(' ').toLowerCase();
    return haystack.contains(_normalizedQuery);
  }

  TalentGroup? get _selectedTalentGroup {
    final id = _talentGroupId;
    if (id == null) return null;
    for (final group in widget.guide.talentGroups) {
      if (group.id == id) return group;
    }
    return null;
  }

  List<Skill> get _visibleSkills {
    final tier = _tab == GuideTab.basic ? SkillTier.basic : SkillTier.expert;
    return widget.guide.skills.where((skill) {
      if (skill.tier != tier) return false;
      return _matches([
        skill.name,
        skill.description,
        skill.tier.label,
        ...skill.tags,
      ]);
    }).toList();
  }

  List<Passive> get _visiblePassives {
    return widget.guide.passives
        .where(
          (passive) => _matches([
            passive.name,
            passive.description,
            passive.group,
            'pasif passive',
          ]),
        )
        .toList();
  }

  List<Talent> get _visibleTalents {
    final selectedGroup = _selectedTalentGroup;
    final groupsById = {
      for (final group in widget.guide.talentGroups) group.id: group,
    };
    return widget.guide.talents.where((talent) {
      if (selectedGroup != null && talent.groupId != selectedGroup.id) {
        return false;
      }
      final group = groupsById[talent.groupId];
      return _matches([
        talent.name,
        talent.description,
        talent.kind.label,
        group?.name ?? '',
        group?.shortName ?? '',
      ]);
    }).toList();
  }

  int get _resultCount {
    return switch (_tab) {
      GuideTab.passives => _visiblePassives.length,
      GuideTab.basic || GuideTab.expert => _visibleSkills.length,
      GuideTab.talents => _visibleTalents.length,
    };
  }

  Color _tabAccent(GuideTab tab) {
    return switch (tab) {
      GuideTab.passives => AppColors.blue,
      GuideTab.basic => AppColors.acid,
      GuideTab.expert => AppColors.orange,
      GuideTab.talents => AppColors.pink,
    };
  }

  int _tabCount(GuideTab tab) {
    return switch (tab) {
      GuideTab.passives => widget.guide.passives.length,
      GuideTab.basic => widget.guide.basicCount,
      GuideTab.expert => widget.guide.expertCount,
      GuideTab.talents => widget.guide.talents.length,
    };
  }

  String _tabLabel(GuideTab tab) {
    return switch (tab) {
      GuideTab.passives => 'PASİFLER',
      GuideTab.basic => 'TEMEL',
      GuideTab.expert => 'UZMAN',
      GuideTab.talents => 'TALENTLAR',
    };
  }

  Widget _wrapGrid(
    double width,
    int columns,
    List<Widget> children, {
    double gap = 16,
  }) {
    final itemWidth = (width - gap * (columns - 1)) / columns;
    return Wrap(
      spacing: gap,
      runSpacing: gap + 4,
      children: [
        for (final child in children) SizedBox(width: itemWidth, child: child),
      ],
    );
  }
}
