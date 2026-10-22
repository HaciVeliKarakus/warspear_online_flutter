part of 'guide.dart';

enum SkillTier {
  basic,
  expert;

  String get label => switch (this) {
    SkillTier.basic => 'TEMEL',
    SkillTier.expert => 'UZMAN',
  };
}

class StatRow {
  const StatRow({required this.label, required this.values});

  final String label;
  final List<String> values;

  bool get isSingle => values.length == 1;
  bool get isLetter => RegExp(r'^[A-J]$').hasMatch(label);
  bool get isPvp => label.contains('(PvP)');

  String get baseLabel => label.replaceAll(' (PvP)', '');
}

class CombatEntry {
  const CombatEntry({required this.label, required this.active});

  final String label;
  final bool active;
}

class CombatCheck {
  const CombatCheck({required this.defense, required this.entries});

  final String defense;
  final List<CombatEntry> entries;
}

class Skill {
  const Skill({
    required this.id,
    required this.name,
    required this.tier,
    required this.icon,
    required this.description,
    required this.stats,
    required this.tags,
    this.checks = const [],
  });

  final String id;
  final String name;
  final SkillTier tier;
  final String icon;
  final String description;
  final List<StatRow> stats;
  final List<String> tags;
  final List<CombatCheck> checks;

  int get levels {
    for (final row in stats) {
      if (row.label == 'Skill Level') return row.values.length;
    }
    return 1;
  }

  List<StatRow> get tableRows => stats
      .where((row) => row.label != 'Skill Level' && !row.isSingle)
      .toList();

  StatRow? _row(String label) {
    for (final row in stats) {
      if (row.label == label) return row;
    }
    return null;
  }

  String? get energyText {
    final row = _row('Energy Cost') ?? _row('Skill Cost');
    if (row == null) return null;
    if (row.values.length == 1) return row.values.first;
    return '${row.values.first}–${row.values.last}';
  }

  String? get cooldownText {
    final row = _row('Cooldown');
    if (row == null) return null;
    return '${row.values.first}s';
  }

  String? get rangeText {
    final row = _row('Range');
    return row?.values.first;
  }

  List<String> get pvpLabels =>
      stats.where((row) => row.isPvp).map((row) => row.label).toList();

  String descriptionAt(int level) {
    final index = level.clamp(1, levels) - 1;
    final lookup = <String, String>{};
    for (final row in stats) {
      if (row.isLetter && index < row.values.length) {
        lookup[row.label] = row.values[index];
      }
    }
    return description.replaceAllMapped(
      RegExp(r'\b([A-J])\b'),
      (match) => lookup[match.group(1)] ?? match.group(0)!,
    );
  }

  static final Expando<List<String>> _levelDescriptionCache =
      Expando<List<String>>();

  List<String> levelDescriptions() {
    final cached = _levelDescriptionCache[this];
    if (cached != null) return cached;
    final result = List<String>.generate(
      levels,
      (index) => descriptionAt(index + 1),
      growable: false,
    );
    _levelDescriptionCache[this] = result;
    return result;
  }
}

class Passive {
  const Passive({
    required this.id,
    required this.name,
    required this.description,
    required this.icon,
    required this.group,
  });

  final String id;
  final String name;
  final String description;
  final String icon;
  final String group;
}

enum TalentKind {
  small,
  key,
  branch,
  guild;

  String get label => switch (this) {
    TalentKind.small => 'SMALL',
    TalentKind.key => 'KEY',
    TalentKind.branch => 'BRANCH',
    TalentKind.guild => 'GUILD',
  };
}

class Talent {
  const Talent({
    required this.id,
    required this.name,
    required this.description,
    required this.icon,
    required this.groupId,
    required this.kind,
  });

  final String id;
  final String name;
  final String description;
  final String icon;
  final String groupId;
  final TalentKind kind;

  bool get isUpgrade => name.endsWith('+');
}
