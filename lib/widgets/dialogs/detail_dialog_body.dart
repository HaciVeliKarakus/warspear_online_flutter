part of 'detail_dialog.dart';

extension _SkillDetailDialogStateX2 on _SkillDetailDialogState {
  Widget _buildBody(BuildContext context, bool compact, Skill skill, Color accent) {
    return Flexible(
                child: SingleChildScrollView(
                  padding: EdgeInsets.all(compact ? 16 : 26),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        width: double.infinity,
                        padding: const EdgeInsets.fromLTRB(18, 15, 18, 17),
                        decoration: BoxDecoration(
                          color: AppColors.bone,
                          border: Border(
                            top: BorderSide(color: AppColors.ink, width: 1.5),
                            right: BorderSide(color: AppColors.ink, width: 1.5),
                            bottom: BorderSide(
                              color: AppColors.ink,
                              width: 1.5,
                            ),
                            left: BorderSide(color: accent, width: 7),
                          ),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'AÇIKLAMA / LV ${_level.toString().padLeft(2, '0')}',
                              style: monoStyle(
                                9,
                                color: AppColors.muted,
                                weight: FontWeight.w700,
                                letterSpacing: 1.1,
                              ),
                            ),
                            const SizedBox(height: 9),
                            SkillDescriptionText(
                              description: skill.levelDescriptions()[_level - 1],
                              skill: null,
                              level: 1,
                              accent: accent,
                              fontSize: compact ? 16 : 18,
                              height: 1.6,
                            ),
                          ],
                        ),
                      ),
                      const SizedBox(height: 22),
                      _DetailHeading(
                        index: '01',
                        title: 'SEVİYE TABLOSU',
                        note: 'PVP SATIRLARI MAVİ İLE İŞARETLİ',
                        accent: accent,
                      ),
                      const SizedBox(height: 10),
                      SkillStatsTable(
                        skill: skill,
                        selectedLevel: _level,
                        accent: accent,
                        statLabels: widget.statLabels,
                      ),
                      if (skill.checks.isNotEmpty) ...[
                        const SizedBox(height: 24),
                        _DetailHeading(
                          index: '02',
                          title: 'SAVUNMA ETKİLEŞİMİ',
                          note: '✓ ETKİLENİR  /  × ETKİLENMEZ',
                          accent: accent,
                        ),
                        const SizedBox(height: 10),
                        CombatChecksPanel(checks: skill.checks, accent: accent),
                      ],
                      const SizedBox(height: 18),
                      Text(
                        'Değerler resmi forum tablolarından aktarılmıştır. '
                        'PvP değerleri oyuncu hedeflerinde geçerlidir. '
                        'Seviye seçimi açıklamadaki değişkenleri ve tabloyu birlikte günceller.',
                        style: monoStyle(
                          9,
                          color: AppColors.muted,
                          height: 1.6,
                          letterSpacing: .2,
                        ),
                      ),
                    ],
                  ),
                ),
              );
  }
}
