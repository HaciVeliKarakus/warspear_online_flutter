part of 'guide_page.dart';

class _ClassGuidePageState extends State<ClassGuidePage> {
  final _scrollController = ScrollController();
  final _databaseKey = GlobalKey();

  late ClassGuide _guide;

  @override
  void initState() {
    super.initState();
    _guide = widget.initialGuide;
  }

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  Color get _classAccent => classAccent(_guide.id);

  void _scrollToDatabase() {
    final context = _databaseKey.currentContext;
    if (context == null) return;
    Scrollable.ensureVisible(
      context,
      duration: const Duration(milliseconds: 650),
      curve: Curves.easeOutCubic,
      alignment: .02,
    );
  }

  void _scrollToTop() {
    _scrollController.animateTo(
      0,
      duration: const Duration(milliseconds: 650),
      curve: Curves.easeOutCubic,
    );
  }

  void _openSource() {
    showDialog<void>(
      context: context,
      barrierColor: AppColors.ink.withValues(alpha: .72),
      builder: (context) => SourceDialog(guide: _guide),
    );
  }

  Future<void> _openClassPicker() async {
    final selected = await showDialog<ClassGuide>(
      context: context,
      barrierColor: AppColors.ink.withValues(alpha: .72),
      builder: (context) => ClassPickerDialog(current: _guide),
    );
    if (!mounted || selected == null || selected.id == _guide.id) return;
    setState(() {
      _guide = selected;
    });
    if (_scrollController.hasClients) {
      _scrollController.animateTo(
        0,
        duration: const Duration(milliseconds: 500),
        curve: Curves.easeOutCubic,
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.sizeOf(context);
    final compact = size.width < 700;
    final padding = size.width < 600
        ? 16.0
        : size.width < 1100
        ? 30.0
        : 46.0;

    return Scaffold(
      body: Stack(
        children: [
          const Positioned.fill(
            child: IgnorePointer(
              child: CustomPaint(painter: GuideGridPainter()),
            ),
          ),
          SafeArea(
            bottom: false,
            child: Column(
              children: [
                _TopBar(
                  guide: _guide,
                  accent: _classAccent,
                  padding: padding,
                  compact: compact,
                  onClassTap: _openClassPicker,
                  onSource: _openSource,
                ),
                Expanded(
                  child: Scrollbar(
                    controller: _scrollController,
                    thumbVisibility: size.width >= 1000,
                    child: SingleChildScrollView(
                      controller: _scrollController,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          _HeroSection(
                            guide: _guide,
                            accent: _classAccent,
                            padding: padding,
                            compact: compact,
                            onExplore: _scrollToDatabase,
                            onSource: _openSource,
                          ),
                          MarqueeBar(
                            items: _guide.skills
                                .map((skill) => skill.name)
                                .toList(),
                          ),
                          _MetricsStrip(
                            guide: _guide,
                            accent: _classAccent,
                            padding: padding,
                            compact: compact,
                          ),
                          Container(
                            padding: EdgeInsets.fromLTRB(
                              padding,
                              compact ? 38 : 58,
                              padding,
                              compact ? 46 : 72,
                            ),
                            child: Center(
                              child: ConstrainedBox(
                                constraints: const BoxConstraints(
                                  maxWidth: 1360,
                                ),
                                child: _GuideDatabase(
                                  key: _databaseKey,
                                  guide: _guide,
                                  accent: _classAccent,
                                  padding: padding,
                                  compact: compact,
                                  initialTab: widget.initialTab,
                                ),
                              ),
                            ),
                          ),
                          if (_guide.notes.isNotEmpty)
                            _NotesSection(
                              guide: _guide,
                              accent: _classAccent,
                              padding: padding,
                              compact: compact,
                            ),
                          _Footer(
                            guide: _guide,
                            accent: _classAccent,
                            padding: padding,
                            compact: compact,
                            onSource: _openSource,
                            onTop: _scrollToTop,
                            onClassSelected: (guide) {
                              if (guide.id == _guide.id) return;
                              setState(() {
                                _guide = guide;
                              });
                              if (_scrollController.hasClients) {
                                _scrollController.animateTo(
                                  0,
                                  duration: const Duration(milliseconds: 500),
                                  curve: Curves.easeOutCubic,
                                );
                              }
                            },
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

}
