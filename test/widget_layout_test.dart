import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:warspear_online_flutter/data/guides.dart';
import 'package:warspear_online_flutter/main.dart';

Future<void> main() async {
  await loadGuides();
  setUpAll(() async {
    await loadGuides();
  });

  for (final guide in classGuides) {
    for (final size in const <Size>[
      Size(320, 700),
      Size(360, 780),
      Size(390, 844),
      Size(768, 1024),
    ]) {
      testWidgets(
        '${guide.id} layout has no overflow at ${size.width.toInt()} px',
        (tester) async {
          tester.view.physicalSize = size;
          tester.view.devicePixelRatio = 1;
          addTearDown(tester.view.resetPhysicalSize);
          addTearDown(tester.view.resetDevicePixelRatio);

          await tester.pumpWidget(WarspearGuideApp(initialGuide: guide));
          await tester.pump(const Duration(milliseconds: 800));

          expect(tester.takeException(), isNull);
        },
      );
    }
  }
}
