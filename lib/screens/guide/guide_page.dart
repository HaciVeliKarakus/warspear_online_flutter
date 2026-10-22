import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../data/guides.dart';
import '../../models/guide.dart';
import '../../core/theme/app_theme.dart';
import '../../widgets/common/brutal.dart';
import '../../widgets/pickers/class_picker.dart';
import '../../widgets/dialogs/detail_dialog.dart';
import '../../widgets/common/guide_cards.dart';

part 'guide_page_state.dart';
part 'guide_page_db_logic.dart';
part 'guide_page_footer_helpers.dart';
part 'guide_page_topbar.dart';
part 'guide_page_classactionstate.dart';
part 'guide_page_herosection.dart';
part 'guide_page_herocopy.dart';
part 'guide_page_identitypanel.dart';
part 'guide_page_metricsstrip.dart';
part 'guide_page_tabbutton.dart';
part 'guide_page_searchboxstate.dart';
part 'guide_page_groupchip.dart';
part 'guide_page_emptystate.dart';
part 'guide_page_footer.dart';
part 'guide_page_footerclassbutton.dart';
part 'guide_page_guidedatabasestate.dart';

enum GuideTab { passives, basic, expert, talents }

class ClassGuidePage extends StatefulWidget {
  const ClassGuidePage({
    super.key,
    required this.initialGuide,
    this.initialTab = GuideTab.basic,
  });

  final ClassGuide initialGuide;
  final GuideTab initialTab;

  @override
  State<ClassGuidePage> createState() => _ClassGuidePageState();
}


