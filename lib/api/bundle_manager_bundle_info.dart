// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_hap_module_info.dart' as sdk2;

extension type const OhosBundleInfo(OhosTarget $target) implements OhosTarget {
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleInfo.options({required String name, required String vendor, required num versionCode, required String versionName, required num minCompatibleVersionCode, required num targetVersion, required sdk1.OhosApplicationInfo appInfo, required List<sdk2.OhosHapModuleInfo> hapModulesInfo, required List<OhosReqPermissionDetail> reqPermissionDetails, required List<num> permissionGrantStates, required OhosSignatureInfo signatureInfo, required num installTime, required num updateTime, required List<sdk2.OhosRouterItem> routerMap, required num appIndex, num? firstInstallTime}) : this(OhosTarget.record({'name': name, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'minCompatibleVersionCode': minCompatibleVersionCode, 'targetVersion': targetVersion, 'appInfo': appInfo, 'hapModulesInfo': hapModulesInfo, 'reqPermissionDetails': reqPermissionDetails, 'permissionGrantStates': permissionGrantStates, 'signatureInfo': signatureInfo, 'installTime': installTime, 'updateTime': updateTime, 'routerMap': routerMap, 'appIndex': appIndex, if (firstInstallTime != null) 'firstInstallTime': firstInstallTime}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get vendor => $target.$get<String>('vendor');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  Future<sdk1.OhosApplicationInfo> get appInfo => $target.$get<sdk1.OhosApplicationInfo>('appInfo');
  Future<List<sdk2.OhosHapModuleInfo>> get hapModulesInfo => $target.$get<List<sdk2.OhosHapModuleInfo>>('hapModulesInfo', (v) => (v as List).map((item) => item as sdk2.OhosHapModuleInfo).toList());
  Future<List<OhosReqPermissionDetail>> get reqPermissionDetails => $target.$get<List<OhosReqPermissionDetail>>('reqPermissionDetails', (v) => (v as List).map((item) => item as OhosReqPermissionDetail).toList());
  Future<List<num>> get permissionGrantStates => $target.$get<List<num>>('permissionGrantStates', (v) => (v as List).map((item) => item as num).toList());
  Future<OhosSignatureInfo> get signatureInfo => $target.$get<OhosSignatureInfo>('signatureInfo');
  Future<num> get installTime => $target.$get<num>('installTime');
  Future<num> get updateTime => $target.$get<num>('updateTime');
  Future<List<sdk2.OhosRouterItem>> get routerMap => $target.$get<List<sdk2.OhosRouterItem>>('routerMap', (v) => (v as List).map((item) => item as sdk2.OhosRouterItem).toList());
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<num?> get firstInstallTime => $target.$getOptional<num?>('firstInstallTime');
}

extension type const OhosReqPermissionDetail(OhosTarget $target) implements OhosTarget {
  OhosReqPermissionDetail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReqPermissionDetail.options({required String name, required String moduleName, required String reason, required num reasonId, required OhosUsedScene usedScene}) : this(OhosTarget.record({'name': name, 'moduleName': moduleName, 'reason': reason, 'reasonId': reasonId, 'usedScene': usedScene}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get reason => $target.$get<String>('reason');
  Future<void> setReason(String value) => $target.$set('reason', value);
  Future<num> get reasonId => $target.$get<num>('reasonId');
  Future<void> setReasonId(num value) => $target.$set('reasonId', value);
  Future<OhosUsedScene> get usedScene => $target.$get<OhosUsedScene>('usedScene');
  Future<void> setUsedScene(OhosUsedScene value) => $target.$set('usedScene', value);
}

extension type const OhosUsedScene(OhosTarget $target) implements OhosTarget {
  OhosUsedScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsedScene.options({required List<String> abilities, required String when$}) : this(OhosTarget.record({'abilities': abilities, 'when': when$}));
  Future<List<String>> get abilities => $target.$get<List<String>>('abilities', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setAbilities(List<String> value) => $target.$set('abilities', value);
  Future<String> get when$ => $target.$get<String>('when');
  Future<void> setWhen$(String value) => $target.$set('when', value);
}

extension type const OhosSignatureInfo(OhosTarget $target) implements OhosTarget {
  OhosSignatureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSignatureInfo.options({required String appId, required String fingerprint, required String appIdentifier, String? certificate}) : this(OhosTarget.record({'appId': appId, 'fingerprint': fingerprint, 'appIdentifier': appIdentifier, if (certificate != null) 'certificate': certificate}));
  Future<String> get appId => $target.$get<String>('appId');
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  Future<String?> get certificate => $target.$getOptional<String?>('certificate');
}

extension type const OhosAppCloneIdentity(OhosTarget $target) implements OhosTarget {
  OhosAppCloneIdentity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppCloneIdentity.options({required String bundleName, required num appIndex}) : this(OhosTarget.record({'bundleName': bundleName, 'appIndex': appIndex}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
