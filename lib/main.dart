import 'package:flutter/material.dart';

import 'data/guides.dart';
import 'models/guide.dart';
import 'screens/guide/guide_page.dart';
import 'core/theme/app_theme.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await loadGuides();
  runApp(const WarspearGuideApp());
}

GuideTab _initialTabFromUri() {
  return switch (Uri.base.queryParameters['tab']) {
    'passives' => GuideTab.passives,
    'expert' => GuideTab.expert,
    'talents' => GuideTab.talents,
    _ => GuideTab.basic,
  };
}

class WarspearGuideApp extends StatelessWidget {
  const WarspearGuideApp({super.key, this.initialGuide, this.initialTab});

  final ClassGuide? initialGuide;
  final GuideTab? initialTab;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Warspear Field Guide',
      debugShowCheckedModeBanner: false,
      theme: buildAppTheme(),
      home: ClassGuidePage(
        initialGuide:
            initialGuide ?? guideById(Uri.base.queryParameters['class']),
        initialTab: initialTab ?? _initialTabFromUri(),
      ),
    );
  }
}
