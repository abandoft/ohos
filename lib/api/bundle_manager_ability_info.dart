// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;
import 'bundle_manager_skill.dart' as sdk3;

extension type const OhosAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityInfo.options({required String bundleName, required String moduleName, required String name, required String label, required num labelId, required String description, required num descriptionId, required String icon, required num iconId, required String process, required bool exported, required num type$, required num orientation, required num launchType, required List<String> permissions, required String readPermission, required String writePermission, required String uri, required List<String> deviceTypes, required sdk1.OhosApplicationInfo applicationInfo, required List<sdk2.OhosMetadata> metadata, required bool enabled, required List<num> supportWindowModes, required OhosWindowSize windowSize, required bool excludeFromDock, required List<sdk3.OhosSkill> skills, required num appIndex, required num orientationId}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'name': name, 'label': label, 'labelId': labelId, 'description': description, 'descriptionId': descriptionId, 'icon': icon, 'iconId': iconId, 'process': process, 'exported': exported, 'type': type$, 'orientation': orientation, 'launchType': launchType, 'permissions': permissions, 'readPermission': readPermission, 'writePermission': writePermission, 'uri': uri, 'deviceTypes': deviceTypes, 'applicationInfo': applicationInfo, 'metadata': metadata, 'enabled': enabled, 'supportWindowModes': supportWindowModes, 'windowSize': windowSize, 'excludeFromDock': excludeFromDock, 'skills': skills, 'appIndex': appIndex, 'orientationId': orientationId}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get process => $target.$get<String>('process');
  Future<bool> get exported => $target.$get<bool>('exported');
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get orientation => $target.$get<num>('orientation');
  Future<num> get launchType => $target.$get<num>('launchType');
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<String> get readPermission => $target.$get<String>('readPermission');
  Future<String> get writePermission => $target.$get<String>('writePermission');
  Future<String> get uri => $target.$get<String>('uri');
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<List<num>> get supportWindowModes => $target.$get<List<num>>('supportWindowModes', (v) => (v as List).map((item) => item as num).toList());
  Future<OhosWindowSize> get windowSize => $target.$get<OhosWindowSize>('windowSize');
  Future<bool> get excludeFromDock => $target.$get<bool>('excludeFromDock');
  Future<List<sdk3.OhosSkill>> get skills => $target.$get<List<sdk3.OhosSkill>>('skills', (v) => (v as List).map((item) => item as sdk3.OhosSkill).toList());
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<num> get orientationId => $target.$get<num>('orientationId');
}

extension type const OhosWindowSize(OhosTarget $target) implements OhosTarget {
  OhosWindowSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowSize.options({required num maxWindowRatio, required num minWindowRatio, required num maxWindowWidth, required num minWindowWidth, required num maxWindowHeight, required num minWindowHeight}) : this(OhosTarget.record({'maxWindowRatio': maxWindowRatio, 'minWindowRatio': minWindowRatio, 'maxWindowWidth': maxWindowWidth, 'minWindowWidth': minWindowWidth, 'maxWindowHeight': maxWindowHeight, 'minWindowHeight': minWindowHeight}));
  Future<num> get maxWindowRatio => $target.$get<num>('maxWindowRatio');
  Future<num> get minWindowRatio => $target.$get<num>('minWindowRatio');
  Future<num> get maxWindowWidth => $target.$get<num>('maxWindowWidth');
  Future<num> get minWindowWidth => $target.$get<num>('minWindowWidth');
  Future<num> get maxWindowHeight => $target.$get<num>('maxWindowHeight');
  Future<num> get minWindowHeight => $target.$get<num>('minWindowHeight');
}
