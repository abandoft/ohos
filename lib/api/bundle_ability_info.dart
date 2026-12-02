// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_application_info.dart' as sdk1;
import 'bundle_customize_data.dart' as sdk2;

extension type const OhosAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityInfo.options({required String bundleName, required String name, required String label, required String description, required String icon, required num labelId, required num descriptionId, required num iconId, required String moduleName, required String process, required String targetAbility, required num backgroundModes, required bool isVisible, required bool formEnabled, required num type$, required num subType, required num orientation, required num launchMode, required List<String> permissions, required List<String> deviceTypes, required List<String> deviceCapabilities, required String readPermission, required String writePermission, required sdk1.OhosApplicationInfo applicationInfo, required String uri, required List<sdk2.OhosCustomizeData> metaData, required bool enabled}) : this(OhosTarget.record({'bundleName': bundleName, 'name': name, 'label': label, 'description': description, 'icon': icon, 'labelId': labelId, 'descriptionId': descriptionId, 'iconId': iconId, 'moduleName': moduleName, 'process': process, 'targetAbility': targetAbility, 'backgroundModes': backgroundModes, 'isVisible': isVisible, 'formEnabled': formEnabled, 'type': type$, 'subType': subType, 'orientation': orientation, 'launchMode': launchMode, 'permissions': permissions, 'deviceTypes': deviceTypes, 'deviceCapabilities': deviceCapabilities, 'readPermission': readPermission, 'writePermission': writePermission, 'applicationInfo': applicationInfo, 'uri': uri, 'metaData': metaData, 'enabled': enabled}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get label => $target.$get<String>('label');
  Future<String> get description => $target.$get<String>('description');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get process => $target.$get<String>('process');
  Future<String> get targetAbility => $target.$get<String>('targetAbility');
  Future<num> get backgroundModes => $target.$get<num>('backgroundModes');
  Future<bool> get isVisible => $target.$get<bool>('isVisible');
  Future<bool> get formEnabled => $target.$get<bool>('formEnabled');
  Future<num> get type$ => $target.$get<num>('type');
  Future<num> get subType => $target.$get<num>('subType');
  Future<num> get orientation => $target.$get<num>('orientation');
  Future<num> get launchMode => $target.$get<num>('launchMode');
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get deviceCapabilities => $target.$get<List<String>>('deviceCapabilities', (v) => (v as List).map((item) => item as String).toList());
  Future<String> get readPermission => $target.$get<String>('readPermission');
  Future<String> get writePermission => $target.$get<String>('writePermission');
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  Future<String> get uri => $target.$get<String>('uri');
  Future<List<sdk2.OhosCustomizeData>> get metaData => $target.$get<List<sdk2.OhosCustomizeData>>('metaData', (v) => (v as List).map((item) => item as sdk2.OhosCustomizeData).toList());
  Future<bool> get enabled => $target.$get<bool>('enabled');
}
