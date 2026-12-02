// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_ability_info.dart' as sdk1;

extension type const OhosHapModuleInfo(OhosTarget $target) implements OhosTarget {
  OhosHapModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHapModuleInfo.options({required String name, required String description, required num descriptionId, required String icon, required String label, required num labelId, required num iconId, required String backgroundImg, required num supportedModes, required List<String> reqCapabilities, required List<String> deviceTypes, required List<sdk1.OhosAbilityInfo> abilityInfo, required String moduleName, required String mainAbilityName, required bool installationFree}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'icon': icon, 'label': label, 'labelId': labelId, 'iconId': iconId, 'backgroundImg': backgroundImg, 'supportedModes': supportedModes, 'reqCapabilities': reqCapabilities, 'deviceTypes': deviceTypes, 'abilityInfo': abilityInfo, 'moduleName': moduleName, 'mainAbilityName': mainAbilityName, 'installationFree': installationFree}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<String> get icon => $target.$get<String>('icon');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get backgroundImg => $target.$get<String>('backgroundImg');
  Future<num> get supportedModes => $target.$get<num>('supportedModes');
  Future<List<String>> get reqCapabilities => $target.$get<List<String>>('reqCapabilities', (v) => (v as List).map((item) => item as String).toList());
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<List<sdk1.OhosAbilityInfo>> get abilityInfo => $target.$get<List<sdk1.OhosAbilityInfo>>('abilityInfo', (v) => (v as List).map((item) => item as sdk1.OhosAbilityInfo).toList());
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get mainAbilityName => $target.$get<String>('mainAbilityName');
  Future<bool> get installationFree => $target.$get<bool>('installationFree');
}
