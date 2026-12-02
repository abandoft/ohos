// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/ExtensionAbilityInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;
import 'bundle_manager_skill.dart' as sdk3;

/// Extension information about a bundle
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosExtensionAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionAbilityInfo].
  const OhosExtensionAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtensionAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExtensionAbilityInfo` record from its named fields for use in SDK calls.
  OhosExtensionAbilityInfo.options({required String bundleName, required String moduleName, required String name, required num labelId, required num descriptionId, required num iconId, required bool exported, required num extensionAbilityType, required String extensionAbilityTypeName, required List<String> permissions, required sdk1.OhosApplicationInfo applicationInfo, required List<sdk2.OhosMetadata> metadata, required bool enabled, required String readPermission, required String writePermission, required List<sdk3.OhosSkill> skills, required num appIndex}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'name': name, 'labelId': labelId, 'descriptionId': descriptionId, 'iconId': iconId, 'exported': exported, 'extensionAbilityType': extensionAbilityType, 'extensionAbilityTypeName': extensionAbilityTypeName, 'permissions': permissions, 'applicationInfo': applicationInfo, 'metadata': metadata, 'enabled': enabled, 'readPermission': readPermission, 'writePermission': writePermission, 'skills': skills, 'appIndex': appIndex}));
  /// Indicates the name of the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the name of the module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Indicates the name of the extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Indicates the label id of the extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Indicates the description id of the extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Indicates the icon id of the extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Indicates whether this ability can be called by other abilities
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly exported: boolean`.
  Future<bool> get exported => $target.$get<bool>('exported');
  /// Enumerates types of the extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly extensionAbilityType: bundleManager.ExtensionAbilityType`.
  Future<num> get extensionAbilityType => $target.$get<num>('extensionAbilityType');
  /// Indicates type name of the extension ability.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly extensionAbilityTypeName: string`.
  Future<String> get extensionAbilityTypeName => $target.$get<String>('extensionAbilityTypeName');
  /// The permissions that others need to use this extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Obtains configuration information about an application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly applicationInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  /// Indicates the metadata of bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly metadata: Array<Metadata>`.
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
  /// Indicates the src language to express extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Indicates the read permission extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly readPermission: string`.
  Future<String> get readPermission => $target.$get<String>('readPermission');
  /// Indicates the write permission of extension ability info
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly writePermission: string`.
  Future<String> get writePermission => $target.$get<String>('writePermission');
  /// Indicates skills of the extension ability
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly skills: Array<Skill>`.
  Future<List<sdk3.OhosSkill>> get skills => $target.$get<List<sdk3.OhosSkill>>('skills', (v) => (v as List).map((item) => item as sdk3.OhosSkill).toList());
  /// Indicates the appIndex of extension ability, only work in clone app mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
