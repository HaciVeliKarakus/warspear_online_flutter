import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:warspear_online_flutter/data/guides.dart';

Future<void> main() async {
  await loadGuides();
  setUpAll(() async {
    await loadGuides();
  });
  test('all class guides have local bundled icons', () {
    final icons = <String>{};
    for (final guide in classGuides) {
      icons.addAll(guide.heroIcons);
      icons.addAll(guide.skills.map((skill) => skill.icon));
      icons.addAll(guide.passives.map((passive) => passive.icon));
      icons.addAll(guide.talents.map((talent) => talent.icon));
      icons.addAll(
        guide.talentGroups
            .where((group) => group.icon.isNotEmpty)
            .map((group) => group.icon),
      );
    }

    expect(classGuides.length, greaterThanOrEqualTo(6));
    expect(icons, isNotEmpty);
    for (final path in icons) {
      expect(
        path.startsWith('assets/icons/'),
        isTrue,
        reason: '$path yerel bir asset olmalı.',
      );
      expect(
        File(path).existsSync(),
        isTrue,
        reason: '$path projede bulunamadı.',
      );
    }
  });

  test('all declared font files exist locally', () {
    final fonts = Directory('assets/fonts')
        .listSync()
        .whereType<File>()
        .where((file) => file.path.endsWith('.ttf'))
        .toList();

    expect(fonts, isNotEmpty);
    expect(fonts.length, 6);
  });

  test('no runtime network widgets or HTTP clients in lib', () {
    final forbidden = <RegExp>[
      RegExp(r'\bImage\.network\b'),
      RegExp(r'\bNetworkImage\b'),
      RegExp(r"package:http/"),
      RegExp(r"package:dio/"),
      RegExp(r"package:web_socket_channel/"),
      RegExp(r"package:google_fonts/"),
      RegExp(r"package:cached_network_image/"),
    ];

    final dartFiles = Directory('lib')
        .listSync(recursive: true)
        .whereType<File>()
        .where((file) => file.path.endsWith('.dart'));

    for (final file in dartFiles) {
      final source = file.readAsStringSync();
      for (final pattern in forbidden) {
        expect(
          pattern.hasMatch(source),
          isFalse,
          reason:
              '${file.path} çalışma anında ağ kullanabilecek bir API içeriyor: '
              '${pattern.pattern}',
        );
      }
    }
  });

  test('release Android manifest does not request internet permission', () {
    final manifest = File('android/app/src/main/AndroidManifest.xml')
        .readAsStringSync();

    expect(
      manifest.contains('android.permission.INTERNET'),
      isFalse,
      reason: 'Release manifestine INTERNET izni eklenmemeli.',
    );
  });

  test('All class data sets are complete', () {
    final warden = classGuides.firstWhere((guide) => guide.id == 'warden');
    final beastmaster = classGuides.firstWhere(
      (guide) => guide.id == 'beastmaster',
    );
    final druid = classGuides.firstWhere((guide) => guide.id == 'druid');
    final charmer = classGuides.firstWhere((guide) => guide.id == 'charmer');
    final necromancer = classGuides.firstWhere((guide) => guide.id == 'necromancer');
    final seeker = classGuides.firstWhere((guide) => guide.id == 'seeker');
    final bladeDancer = classGuides.firstWhere((guide) => guide.id == 'blade_dancer');
    final ranger = classGuides.firstWhere((guide) => guide.id == 'ranger');
    final rogue = classGuides.firstWhere((guide) => guide.id == 'rogue');
    final reaper = classGuides.firstWhere((guide) => guide.id == 'reaper');

    expect(warden.basicCount, 5);
    expect(warden.expertCount, 9);
    expect(warden.passives.length, 11);
    expect(warden.talents.length, 44);

    expect(beastmaster.basicCount, 5);
    expect(beastmaster.expertCount, 9);
    expect(beastmaster.passives.length, 8);
    expect(beastmaster.talents.length, 44);
    expect(beastmaster.sources.length, 2);
    expect(beastmaster.notes.length, 5);

    expect(druid.basicCount, 5);
    expect(druid.expertCount, 9);
    expect(druid.passives.length, 3);
    expect(druid.talents.length, 44);
    expect(druid.sources.length, 2);
    expect(druid.notes.length, 5);

    expect(reaper.basicCount, 5);
    expect(reaper.expertCount, 9);
    expect(reaper.passives.length, 8);
    expect(reaper.talents.length, 44);
    expect(reaper.sources.length, 2);
    expect(reaper.notes.length, 5);

    expect(charmer.basicCount, 5);
    expect(charmer.expertCount, 9);
    expect(charmer.passives.length, 6);
    expect(charmer.talents.length, 44);
    expect(charmer.sources.length, 3);
    expect(charmer.notes.length, 5);

    expect(necromancer.basicCount, 5);
    expect(necromancer.expertCount, 9);
    expect(necromancer.passives.length, 3);
    expect(necromancer.talents.length, 44);
    expect(necromancer.sources.length, 3);
    expect(necromancer.notes.length, 5);

    expect(seeker.basicCount, 5);
    expect(seeker.expertCount, 9);
    expect(seeker.passives.length, 8);
    expect(seeker.talents.length, 44);
    expect(seeker.sources.length, 2);
    expect(seeker.notes.length, 5);

    expect(bladeDancer.basicCount, 5);
    expect(bladeDancer.expertCount, 9);
    expect(bladeDancer.passives.length, 7);
    expect(bladeDancer.talents.length, 44);
    expect(bladeDancer.sources.length, 4);
    expect(bladeDancer.notes.length, 5);

    expect(ranger.basicCount, 5);
    expect(ranger.expertCount, 9);
    expect(ranger.passives.length, 4);
    expect(ranger.talents.length, 44);
    expect(ranger.sources.length, 1);
    expect(ranger.notes.length, 5);

    expect(rogue.basicCount, 5);
    expect(rogue.expertCount, 9);
    expect(rogue.passives.length, 6);
    expect(rogue.talents.length, 44);
    expect(rogue.sources.length, 1);
    expect(rogue.notes.length, 5);
  });
}
