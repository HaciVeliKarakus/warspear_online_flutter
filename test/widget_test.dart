import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:warspear_online_flutter/data/guides.dart';
import 'package:warspear_online_flutter/main.dart';
import 'package:warspear_online_flutter/widgets/skills/skill_blocks.dart';

Future<void> main() async {
  await loadGuides();
  setUpAll(() async {
    await loadGuides();
  });
  Future<void> pumpGuide(WidgetTester tester) async {
    tester.view.physicalSize = const Size(1440, 1200);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);

    await tester.pumpWidget(const WarspearGuideApp());
    await tester.pump(const Duration(milliseconds: 800));
  }

  testWidgets('renders the Warden guide and skill database', (tester) async {
    await pumpGuide(tester);

    expect(find.text('WARDEN'), findsWidgets);
    expect(find.text('SKILL VERİTABANI'), findsOneWidget);
    expect(find.text('Powerful Blow'), findsOneWidget);
    expect(find.text('PASİFLER'), findsOneWidget);
    expect(find.text('TALENTLAR'), findsOneWidget);
  });

  testWidgets('renders Beastmaster guide data', (tester) async {
    tester.view.physicalSize = const Size(1440, 1200);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);

    await tester.pumpWidget(
      WarspearGuideApp(
        initialGuide: classGuides.firstWhere(
          (guide) => guide.id == 'beastmaster',
        ),
      ),
    );
    await tester.pump(const Duration(milliseconds: 800));

    expect(find.text('BEAST\nMASTER'), findsOneWidget);
    expect(find.text('Moon Touch'), findsOneWidget);
    expect(find.text('SUMMONER'), findsOneWidget);
    expect(find.text('PASİFLER'), findsOneWidget);
    expect(find.text('TALENTLAR'), findsOneWidget);
  });

  testWidgets('switches class from the top bar picker', (tester) async {
    await pumpGuide(tester);

    await tester.tap(find.text('SINIF / WARDEN'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('SINIF SEÇ / CLASS SELECT'), findsOneWidget);
    await tester.tap(find.text('BEASTMASTER'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));

    expect(find.text('SINIF / BEASTMASTER'), findsOneWidget);
    expect(find.text('Moon Touch'), findsOneWidget);
  });

  testWidgets('opens a skill detail and updates values by level', (
    tester,
  ) async {
    await pumpGuide(tester);

    await tester.tap(find.text('Powerful Blow'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('SEVİYE TABLOSU'), findsOneWidget);
    expect(find.text('AÇIKLAMA / LV 01'), findsOneWidget);

    final selector = find.byType(LevelSelector);
    expect(selector, findsOneWidget);
    await tester.tap(find.descendant(of: selector, matching: find.text('05')));
    await tester.pump(const Duration(milliseconds: 200));

    expect(find.text('AÇIKLAMA / LV 05'), findsOneWidget);
    expect(find.textContaining('175%', findRichText: true), findsWidgets);
  });

  testWidgets('switches to talents and filters by group', (tester) async {
    await pumpGuide(tester);

    await tester.tap(find.text('TALENTLAR'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));

    expect(find.text('Crowd Inspiration'), findsOneWidget);
    expect(find.text('WARAXE'), findsWidgets);

    await tester.drag(
      find.byType(SingleChildScrollView).first,
      const Offset(0, -400),
    );
    await tester.pump(const Duration(milliseconds: 250));
    await tester.tap(find.text('WARAXE').first);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));

    expect(find.text('Merged Attack'), findsOneWidget);
    expect(find.text('Crowd Inspiration'), findsNothing);
  });

  testWidgets('opens a passive detail', (tester) async {
    await pumpGuide(tester);

    await tester.tap(find.text('PASİFLER'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));

    await tester.tap(find.text('Concentration'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('SINIF PASİFİ / ÇEKİRDEK'), findsOneWidget);
    expect(find.text('PASİF YETENEK / PATCH 13.4'), findsOneWidget);
  });

  testWidgets('opens the source dialog', (tester) async {
    await pumpGuide(tester);

    await tester.tap(find.text('KAYNAK').first);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('KAYNAKLAR / SOURCES'), findsOneWidget);
    expect(find.text('WARDEN / 13.4'), findsOneWidget);
    expect(find.text('RESMİ FORUM'), findsWidgets);
  });

  testWidgets('opens a reaper skill detail', (tester) async {
    tester.view.physicalSize = const Size(1440, 1200);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);

    await tester.pumpWidget(
      WarspearGuideApp(
        initialGuide: classGuides.firstWhere((guide) => guide.id == 'reaper'),
      ),
    );
    await tester.pump(const Duration(milliseconds: 800));

    await tester.tap(find.text('Evisceration'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('SEVİYE TABLOSU'), findsOneWidget);
    expect(find.textContaining('115%', findRichText: true), findsWidgets);
  });

  testWidgets('opens a seeker skill detail', (tester) async {
    tester.view.physicalSize = const Size(1440, 1200);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);

    await tester.pumpWidget(
      WarspearGuideApp(
        initialGuide: classGuides.firstWhere(
          (guide) => guide.id == 'seeker',
        ),
      ),
    );
    await tester.pump(const Duration(milliseconds: 800));

    await tester.tap(find.text('Splitting'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('SEVİYE TABLOSU'), findsOneWidget);
    expect(find.textContaining('140%', findRichText: true), findsWidgets);
  });

  testWidgets('searches skills', (tester) async {
    await pumpGuide(tester);

    await tester.tap(find.text('UZMAN'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    await tester.enterText(find.byType(TextField), 'shield');
    await tester.pump(const Duration(milliseconds: 250));

    expect(find.text('Shield Throw'), findsOneWidget);
    expect(find.text('Powerful Lunge'), findsNothing);
  });
}
