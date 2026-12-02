// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;
import 'bundle_manager_skill.dart' as sdk3;

extension type const OhosExtensionAbilityInfo(OhosTarget $target) implements OhosTarget {
  OhosExtensionAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtensionAbilityInfo.options({required String bundleName, required String moduleName, required String name, required num labelId, required num descriptionId, required num iconId, required bool exported, required num extensionAbilityType, required String extensionAbilityTypeName, required List<String> permissions, required sdk1.OhosApplicationInfo applicationInfo, required List<sdk2.OhosMetadata> metadata, required bool enabled, required String readPermission, required String writePermission, required List<sdk3.OhosSkill> skills, required num appIndex}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'name': name, 'labelId': labelId, 'descriptionId': descriptionId, 'iconId': iconId, 'exported': exported, 'extensionAbilityType': extensionAbilityType, 'extensionAbilityTypeName': extensionAbilityTypeName, 'permissions': permissions, 'applicationInfo': applicationInfo, 'metadata': metadata, 'enabled': enabled, 'readPermission': readPermission, 'writePermission': writePermission, 'skills': skills, 'appIndex': appIndex}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get name => $target.$get<String>('name');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<bool> get exported => $target.$get<bool>('exported');
  Future<num> get extensionAbilityType => $target.$get<num>('extensionAbilityType');
  Future<String> get extensionAbilityTypeName => $target.$get<String>('extensionAbilityTypeName');
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<String> get readPermission => $target.$get<String>('readPermission');
  Future<String> get writePermission => $target.$get<String>('writePermission');
  Future<List<sdk3.OhosSkill>> get skills => $target.$get<List<sdk3.OhosSkill>>('skills', (v) => (v as List).map((item) => item as sdk3.OhosSkill).toList());
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
