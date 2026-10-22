import '../models/guide.dart';

import 'barbarian_data.dart' deferred as barbarian;
import 'beastmaster_data.dart' deferred as beastmaster;
import 'blade_dancer_data.dart' deferred as blade_dancer;
import 'charmer_data.dart' deferred as charmer;
import 'chieftain_data.dart' deferred as chieftain;
import 'death_knight_data.dart' deferred as death_knight;
import 'druid_data.dart' deferred as druid;
import 'hunter_data.dart' deferred as hunter;
import 'mage_data.dart' deferred as mage;
import 'necromancer_data.dart' deferred as necromancer;
import 'paladin_data.dart' deferred as paladin;
import 'priest_data.dart' deferred as priest;
import 'ranger_data.dart' deferred as ranger;
import 'reaper_data.dart' deferred as reaper;
import 'rogue_data.dart' deferred as rogue;
import 'seeker_data.dart' deferred as seeker;
import 'shaman_data.dart' deferred as shaman;
import 'templar_data.dart' deferred as templar;
import 'warden_data.dart' deferred as warden;
import 'warlock_data.dart' deferred as warlock;

final List<ClassGuide> classGuides = <ClassGuide>[];

bool _guidesLoaded = false;

Future<void> loadGuides() async {
  if (_guidesLoaded) return;
  await Future.wait([
    barbarian.loadLibrary(),
    beastmaster.loadLibrary(),
    blade_dancer.loadLibrary(),
    charmer.loadLibrary(),
    chieftain.loadLibrary(),
    death_knight.loadLibrary(),
    druid.loadLibrary(),
    hunter.loadLibrary(),
    mage.loadLibrary(),
    necromancer.loadLibrary(),
    paladin.loadLibrary(),
    priest.loadLibrary(),
    ranger.loadLibrary(),
    reaper.loadLibrary(),
    rogue.loadLibrary(),
    seeker.loadLibrary(),
    shaman.loadLibrary(),
    templar.loadLibrary(),
    warden.loadLibrary(),
    warlock.loadLibrary(),
  ]);
  classGuides.addAll([
    warden.wardenGuide,
    beastmaster.beastmasterGuide,
    druid.druidGuide,
    reaper.reaperGuide,
    charmer.charmerGuide,
    necromancer.necromancerGuide,
    seeker.seekerGuide,
    blade_dancer.bladeDancerGuide,
    ranger.rangerGuide,
    rogue.rogueGuide,
    barbarian.barbarianGuide,
    warlock.warlockGuide,
    mage.mageGuide,
    priest.priestGuide,
    paladin.paladinGuide,
    chieftain.chieftainGuide,
    hunter.hunterGuide,
    shaman.shamanGuide,
    templar.templarGuide,
    death_knight.deathKnightGuide,
  ]);
  _guidesLoaded = true;
}

ClassGuide guideById(String? id) {
  if (classGuides.isEmpty) {
    // Guides are loaded during app startup and in test setup.
    throw StateError('Class guides have not been loaded.');
  }
  for (final guide in classGuides) {
    if (guide.id == id) return guide;
  }
  return classGuides.first;
}
