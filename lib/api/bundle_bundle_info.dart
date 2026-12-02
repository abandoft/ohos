// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_application_info.dart' as sdk1;
import 'bundle_ability_info.dart' as sdk2;
import 'bundle_hap_module_info.dart' as sdk3;

extension type const OhosUsedScene(OhosTarget $target) implements OhosTarget {
  OhosUsedScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsedScene.options({required List<String> abilities, required String when$}) : this(OhosTarget.record({'abilities': abilities, 'when': when$}));
  Future<List<String>> get abilities => $target.$get<List<String>>('abilities', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setAbilities(List<String> value) => $target.$set('abilities', value);
  Future<String> get when$ => $target.$get<String>('when');
  Future<void> setWhen$(String value) => $target.$set('when', value);
}

extension type const OhosReqPermissionDetail(OhosTarget $target) implements OhosTarget {
  OhosReqPermissionDetail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReqPermissionDetail.options({required String name, required String reason, required OhosUsedScene usedScene}) : this(OhosTarget.record({'name': name, 'reason': reason, 'usedScene': usedScene}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get reason => $target.$get<String>('reason');
  Future<void> setReason(String value) => $target.$set('reason', value);
  Future<OhosUsedScene> get usedScene => $target.$get<OhosUsedScene>('usedScene');
  Future<void> setUsedScene(OhosUsedScene value) => $target.$set('usedScene', value);
}

extension type const OhosBundleInfo(OhosTarget $target) implements OhosTarget {
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleInfo.options({required String name, required String type$, required String appId, required num uid, required num installTime, required num updateTime, required sdk1.OhosApplicationInfo appInfo, required List<sdk2.OhosAbilityInfo> abilityInfos, required List<String> reqPermissions, required List<OhosReqPermissionDetail> reqPermissionDetails, required String vendor, required num versionCode, required String versionName, required num compatibleVersion, required num targetVersion, required bool isCompressNativeLibs, required List<sdk3.OhosHapModuleInfo> hapModuleInfos, required String entryModuleName, required String cpuAbi, required String isSilentInstallation, required num minCompatibleVersionCode, required bool entryInstallationFree, required List<num> reqPermissionStates}) : this(OhosTarget.record({'name': name, 'type': type$, 'appId': appId, 'uid': uid, 'installTime': installTime, 'updateTime': updateTime, 'appInfo': appInfo, 'abilityInfos': abilityInfos, 'reqPermissions': reqPermissions, 'reqPermissionDetails': reqPermissionDetails, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'compatibleVersion': compatibleVersion, 'targetVersion': targetVersion, 'isCompressNativeLibs': isCompressNativeLibs, 'hapModuleInfos': hapModuleInfos, 'entryModuleName': entryModuleName, 'cpuAbi': cpuAbi, 'isSilentInstallation': isSilentInstallation, 'minCompatibleVersionCode': minCompatibleVersionCode, 'entryInstallationFree': entryInstallationFree, 'reqPermissionStates': reqPermissionStates}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get type$ => $target.$get<String>('type');
  Future<String> get appId => $target.$get<String>('appId');
  Future<num> get uid => $target.$get<num>('uid');
  Future<num> get installTime => $target.$get<num>('installTime');
  Future<num> get updateTime => $target.$get<num>('updateTime');
  Future<sdk1.OhosApplicationInfo> get appInfo => $target.$get<sdk1.OhosApplicationInfo>('appInfo');
  Future<List<sdk2.OhosAbilityInfo>> get abilityInfos => $target.$get<List<sdk2.OhosAbilityInfo>>('abilityInfos', (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  Future<List<String>> get reqPermissions => $target.$get<List<String>>('reqPermissions', (v) => (v as List).map((item) => item as String).toList());
  Future<List<OhosReqPermissionDetail>> get reqPermissionDetails => $target.$get<List<OhosReqPermissionDetail>>('reqPermissionDetails', (v) => (v as List).map((item) => item as OhosReqPermissionDetail).toList());
  Future<String> get vendor => $target.$get<String>('vendor');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<num> get compatibleVersion => $target.$get<num>('compatibleVersion');
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  Future<bool> get isCompressNativeLibs => $target.$get<bool>('isCompressNativeLibs');
  Future<List<sdk3.OhosHapModuleInfo>> get hapModuleInfos => $target.$get<List<sdk3.OhosHapModuleInfo>>('hapModuleInfos', (v) => (v as List).map((item) => item as sdk3.OhosHapModuleInfo).toList());
  Future<String> get entryModuleName => $target.$get<String>('entryModuleName');
  Future<String> get cpuAbi => $target.$get<String>('cpuAbi');
  Future<String> get isSilentInstallation => $target.$get<String>('isSilentInstallation');
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  Future<bool> get entryInstallationFree => $target.$get<bool>('entryInstallationFree');
  Future<List<num>> get reqPermissionStates => $target.$get<List<num>>('reqPermissionStates', (v) => (v as List).map((item) => item as num).toList());
}
