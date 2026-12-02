// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/HapModuleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_ability_info.dart' as sdk1;
import 'bundle_manager_extension_ability_info.dart' as sdk2;
import 'bundle_manager_metadata.dart' as sdk3;

/// Obtains configuration information about a hap module.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHapModuleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHapModuleInfo].
  const OhosHapModuleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHapModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HapModuleInfo` record from its named fields for use in SDK calls.
  OhosHapModuleInfo.options({required String name, required String icon, required num iconId, required String label, required num labelId, required String description, required num descriptionId, required String mainElementName, required List<sdk1.OhosAbilityInfo> abilitiesInfo, required List<sdk2.OhosExtensionAbilityInfo> extensionAbilitiesInfo, required List<sdk3.OhosMetadata> metadata, required List<String> deviceTypes, required bool installationFree, required String hashValue, required num type$, required List<OhosDependency> dependencies, required List<OhosPreloadItem> preloads, required String fileContextMenuConfig, required List<OhosRouterItem> routerMap, required String nativeLibraryPath, required String codePath}) : this(OhosTarget.record({'name': name, 'icon': icon, 'iconId': iconId, 'label': label, 'labelId': labelId, 'description': description, 'descriptionId': descriptionId, 'mainElementName': mainElementName, 'abilitiesInfo': abilitiesInfo, 'extensionAbilitiesInfo': extensionAbilitiesInfo, 'metadata': metadata, 'deviceTypes': deviceTypes, 'installationFree': installationFree, 'hashValue': hashValue, 'type': type$, 'dependencies': dependencies, 'preloads': preloads, 'fileContextMenuConfig': fileContextMenuConfig, 'routerMap': routerMap, 'nativeLibraryPath': nativeLibraryPath, 'codePath': codePath}));
  /// Indicates the name of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Indicates the icon of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Indicates the icon id of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Indicates the label of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Indicates the label id of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Describes the hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Indicates the description of this hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Indicates main elementName of the hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly mainElementName: string`.
  Future<String> get mainElementName => $target.$get<String>('mainElementName');
  /// Obtains configuration information about abilities
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly abilitiesInfo: Array<AbilityInfo>`.
  Future<List<sdk1.OhosAbilityInfo>> get abilitiesInfo => $target.$get<List<sdk1.OhosAbilityInfo>>('abilitiesInfo', (v) => (v as List).map((item) => item as sdk1.OhosAbilityInfo).toList());
  /// Obtains configuration information about extension abilities
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly extensionAbilitiesInfo: Array<ExtensionAbilityInfo>`.
  Future<List<sdk2.OhosExtensionAbilityInfo>> get extensionAbilitiesInfo => $target.$get<List<sdk2.OhosExtensionAbilityInfo>>('extensionAbilitiesInfo', (v) => (v as List).map((item) => item as sdk2.OhosExtensionAbilityInfo).toList());
  /// Indicates the metadata of ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly metadata: Array<Metadata>`.
  Future<List<sdk3.OhosMetadata>> get metadata => $target.$get<List<sdk3.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk3.OhosMetadata).toList());
  /// The device types that this hap module can run on
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly deviceTypes: Array<string>`.
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates whether free installation of the hap module is supported
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly installationFree: boolean`.
  Future<bool> get installationFree => $target.$get<bool>('installationFree');
  /// Indicates the hash value of the hap module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly hashValue: string`.
  Future<String> get hashValue => $target.$get<String>('hashValue');
  /// Indicates the type of the module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly type: bundleManager.ModuleType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Indicates the dependency module that this module depends on
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly dependencies: Array<Dependency>`.
  Future<List<OhosDependency>> get dependencies => $target.$get<List<OhosDependency>>('dependencies', (v) => (v as List).map((item) => item as OhosDependency).toList());
  /// Indicates the preload module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly preloads: Array<PreloadItem>`.
  Future<List<OhosPreloadItem>> get preloads => $target.$get<List<OhosPreloadItem>>('preloads', (v) => (v as List).map((item) => item as OhosPreloadItem).toList());
  /// Indicates the menu configuration
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly fileContextMenuConfig: string`.
  Future<String> get fileContextMenuConfig => $target.$get<String>('fileContextMenuConfig');
  /// Indicates the router information of the module
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly routerMap: Array<RouterItem>`.
  Future<List<OhosRouterItem>> get routerMap => $target.$get<List<OhosRouterItem>>('routerMap', (v) => (v as List).map((item) => item as OhosRouterItem).toList());
  /// Indicates native library path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly nativeLibraryPath: string`.
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  /// Indicates the code path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly codePath: string`.
  Future<String> get codePath => $target.$get<String>('codePath');
}

/// Indicates the dependency
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosDependency._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDependency].
  const OhosDependency(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDependency.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Dependency` record from its named fields for use in SDK calls.
  OhosDependency.options({required String moduleName, required String bundleName, required num versionCode}) : this(OhosTarget.record({'moduleName': moduleName, 'bundleName': bundleName, 'versionCode': versionCode}));
  /// Indicates the module name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Indicates the bundle name of the dependency
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the version code of the dependency
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
}

/// Indicates the preloadItem
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosPreloadItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreloadItem].
  const OhosPreloadItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreloadItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreloadItem` record from its named fields for use in SDK calls.
  OhosPreloadItem.options({required String moduleName}) : this(OhosTarget.record({'moduleName': moduleName}));
  /// Indicates the module name need preload
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
}

/// Indicates the router item
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosRouterItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterItem].
  const OhosRouterItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterItem` record from its named fields for use in SDK calls.
  OhosRouterItem.options({required String name, required String pageSourceFile, required String buildFunction, required String customData, required List<OhosDataItem> data}) : this(OhosTarget.record({'name': name, 'pageSourceFile': pageSourceFile, 'buildFunction': buildFunction, 'customData': customData, 'data': data}));
  /// Indicates the name of the module to which the current page belongs
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Indicates the file path of the current page within the module
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly pageSourceFile: string`.
  Future<String> get pageSourceFile => $target.$get<String>('pageSourceFile');
  /// Indicates the name of the function @Builder decorated
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly buildFunction: string`.
  Future<String> get buildFunction => $target.$get<String>('buildFunction');
  /// Indicates the json string of custom data
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly customData: string`.
  Future<String> get customData => $target.$get<String>('customData');
  /// Indicates the data
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly data: Array<DataItem>`.
  Future<List<OhosDataItem>> get data => $target.$get<List<OhosDataItem>>('data', (v) => (v as List).map((item) => item as OhosDataItem).toList());
}

/// Indicates the data item defined in router item
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDataItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataItem].
  const OhosDataItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataItem` record from its named fields for use in SDK calls.
  OhosDataItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  /// Indicates the key of the custom data item
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Indicates the value of the custom data item
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly value: string`.
  Future<String> get value => $target.$get<String>('value');
}
