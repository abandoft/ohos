// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_ability_info.dart' as sdk1;
import 'bundle_manager_extension_ability_info.dart' as sdk2;
import 'bundle_manager_metadata.dart' as sdk3;

extension type const OhosHapModuleInfo(OhosTarget $target) implements OhosTarget {
  OhosHapModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHapModuleInfo.options({required String name, required String icon, required num iconId, required String label, required num labelId, required String description, required num descriptionId, required String mainElementName, required List<sdk1.OhosAbilityInfo> abilitiesInfo, required List<sdk2.OhosExtensionAbilityInfo> extensionAbilitiesInfo, required List<sdk3.OhosMetadata> metadata, required List<String> deviceTypes, required bool installationFree, required String hashValue, required num type$, required List<OhosDependency> dependencies, required List<OhosPreloadItem> preloads, required String fileContextMenuConfig, required List<OhosRouterItem> routerMap, required String nativeLibraryPath, required String codePath}) : this(OhosTarget.record({'name': name, 'icon': icon, 'iconId': iconId, 'label': label, 'labelId': labelId, 'description': description, 'descriptionId': descriptionId, 'mainElementName': mainElementName, 'abilitiesInfo': abilitiesInfo, 'extensionAbilitiesInfo': extensionAbilitiesInfo, 'metadata': metadata, 'deviceTypes': deviceTypes, 'installationFree': installationFree, 'hashValue': hashValue, 'type': type$, 'dependencies': dependencies, 'preloads': preloads, 'fileContextMenuConfig': fileContextMenuConfig, 'routerMap': routerMap, 'nativeLibraryPath': nativeLibraryPath, 'codePath': codePath}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<String> get mainElementName => $target.$get<String>('mainElementName');
  Future<List<sdk1.OhosAbilityInfo>> get abilitiesInfo => $target.$get<List<sdk1.OhosAbilityInfo>>('abilitiesInfo', (v) => (v as List).map((item) => item as sdk1.OhosAbilityInfo).toList());
  Future<List<sdk2.OhosExtensionAbilityInfo>> get extensionAbilitiesInfo => $target.$get<List<sdk2.OhosExtensionAbilityInfo>>('extensionAbilitiesInfo', (v) => (v as List).map((item) => item as sdk2.OhosExtensionAbilityInfo).toList());
  Future<List<sdk3.OhosMetadata>> get metadata => $target.$get<List<sdk3.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk3.OhosMetadata).toList());
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<bool> get installationFree => $target.$get<bool>('installationFree');
  Future<String> get hashValue => $target.$get<String>('hashValue');
  Future<num> get type$ => $target.$get<num>('type');
  Future<List<OhosDependency>> get dependencies => $target.$get<List<OhosDependency>>('dependencies', (v) => (v as List).map((item) => item as OhosDependency).toList());
  Future<List<OhosPreloadItem>> get preloads => $target.$get<List<OhosPreloadItem>>('preloads', (v) => (v as List).map((item) => item as OhosPreloadItem).toList());
  Future<String> get fileContextMenuConfig => $target.$get<String>('fileContextMenuConfig');
  Future<List<OhosRouterItem>> get routerMap => $target.$get<List<OhosRouterItem>>('routerMap', (v) => (v as List).map((item) => item as OhosRouterItem).toList());
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  Future<String> get codePath => $target.$get<String>('codePath');
}

extension type const OhosDependency(OhosTarget $target) implements OhosTarget {
  OhosDependency.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDependency.options({required String moduleName, required String bundleName, required num versionCode}) : this(OhosTarget.record({'moduleName': moduleName, 'bundleName': bundleName, 'versionCode': versionCode}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<num> get versionCode => $target.$get<num>('versionCode');
}

extension type const OhosPreloadItem(OhosTarget $target) implements OhosTarget {
  OhosPreloadItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreloadItem.options({required String moduleName}) : this(OhosTarget.record({'moduleName': moduleName}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
}

extension type const OhosRouterItem(OhosTarget $target) implements OhosTarget {
  OhosRouterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterItem.options({required String name, required String pageSourceFile, required String buildFunction, required String customData, required List<OhosDataItem> data}) : this(OhosTarget.record({'name': name, 'pageSourceFile': pageSourceFile, 'buildFunction': buildFunction, 'customData': customData, 'data': data}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get pageSourceFile => $target.$get<String>('pageSourceFile');
  Future<String> get buildFunction => $target.$get<String>('buildFunction');
  Future<String> get customData => $target.$get<String>('customData');
  Future<List<OhosDataItem>> get data => $target.$get<List<OhosDataItem>>('data', (v) => (v as List).map((item) => item as OhosDataItem).toList());
}

extension type const OhosDataItem(OhosTarget $target) implements OhosTarget {
  OhosDataItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  Future<String> get key => $target.$get<String>('key');
  Future<String> get value => $target.$get<String>('value');
}
