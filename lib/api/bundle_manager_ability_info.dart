// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/AbilityInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;
import 'bundle_manager_skill.dart' as sdk3;

/// Obtains configuration information about an ability
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityInfo].
  const OhosAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityInfo` record from its named fields for use in SDK calls.
  OhosAbilityInfo.options({required String bundleName, required String moduleName, required String name, required String label, required num labelId, required String description, required num descriptionId, required String icon, required num iconId, required String process, required bool exported, required num type$, required num orientation, required num launchType, required List<String> permissions, required String readPermission, required String writePermission, required String uri, required List<String> deviceTypes, required sdk1.OhosApplicationInfo applicationInfo, required List<sdk2.OhosMetadata> metadata, required bool enabled, required List<num> supportWindowModes, required OhosWindowSize windowSize, required bool excludeFromDock, required List<sdk3.OhosSkill> skills, required num appIndex, required num orientationId}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'name': name, 'label': label, 'labelId': labelId, 'description': description, 'descriptionId': descriptionId, 'icon': icon, 'iconId': iconId, 'process': process, 'exported': exported, 'type': type$, 'orientation': orientation, 'launchType': launchType, 'permissions': permissions, 'readPermission': readPermission, 'writePermission': writePermission, 'uri': uri, 'deviceTypes': deviceTypes, 'applicationInfo': applicationInfo, 'metadata': metadata, 'enabled': enabled, 'supportWindowModes': supportWindowModes, 'windowSize': windowSize, 'excludeFromDock': excludeFromDock, 'skills': skills, 'appIndex': appIndex, 'orientationId': orientationId}));
  /// Indicates the name of the bundle containing the ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the module name of the package to which the capability belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Ability simplified class name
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
  /// Indicates the label of the ability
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
  /// Indicates the label id of the ability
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
  /// Indicates the ability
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
  /// Indicates the description id of the ability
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
  /// Indicates the icon of the ability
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
  /// Indicates the icon id of the ability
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
  /// Process of ability, if user do not set it, the value equal application process
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly process: string`.
  Future<String> get process => $target.$get<String>('process');
  /// Indicates whether this ability can be called by other abilities
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly exported: boolean`.
  Future<bool> get exported => $target.$get<bool>('exported');
  /// Enumerates types of templates that can be used by an ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `readonly type: bundleManager.AbilityType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Enumerates ability display orientations
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly orientation: bundleManager.DisplayOrientation`.
  Future<num> get orientation => $target.$get<num>('orientation');
  /// Enumerates ability launch type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly launchType: bundleManager.LaunchType`.
  Future<num> get launchType => $target.$get<num>('launchType');
  /// The permissions that others need to launch this ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates the permission required for reading ability data
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `readonly readPermission: string`.
  Future<String> get readPermission => $target.$get<String>('readPermission');
  /// Indicates the permission required for writing data to the ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `readonly writePermission: string`.
  Future<String> get writePermission => $target.$get<String>('writePermission');
  /// Uri of ability
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `readonly uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// The device types that this ability can run on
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
  /// Obtains configuration information about an application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly applicationInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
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
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
  /// Indicates whether the ability is enabled
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Indicates which window mode is supported
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly supportWindowModes: Array<bundleManager.SupportWindowMode>`.
  Future<List<num>> get supportWindowModes => $target.$get<List<num>>('supportWindowModes', (v) => (v as List).map((item) => item as num).toList());
  /// Indicates window size
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly windowSize: WindowSize`.
  Future<OhosWindowSize> get windowSize => $target.$get<OhosWindowSize>('windowSize');
  /// Indicates whether to hide the application icon from the dock area
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly excludeFromDock: boolean`.
  Future<bool> get excludeFromDock => $target.$get<bool>('excludeFromDock');
  /// Indicates skills of the ability
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly skills: Array<Skill>`.
  Future<List<sdk3.OhosSkill>> get skills => $target.$get<List<sdk3.OhosSkill>>('skills', (v) => (v as List).map((item) => item as sdk3.OhosSkill).toList());
  /// Indicates the appIndex of application, only work in clone app mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Indicates the orientation id of the ability
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly orientationId: number`.
  Future<num> get orientationId => $target.$get<num>('orientationId');
}

/// Indicates the window size.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosWindowSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowSize].
  const OhosWindowSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowSize` record from its named fields for use in SDK calls.
  OhosWindowSize.options({required num maxWindowRatio, required num minWindowRatio, required num maxWindowWidth, required num minWindowWidth, required num maxWindowHeight, required num minWindowHeight}) : this(OhosTarget.record({'maxWindowRatio': maxWindowRatio, 'minWindowRatio': minWindowRatio, 'maxWindowWidth': maxWindowWidth, 'minWindowWidth': minWindowWidth, 'maxWindowHeight': maxWindowHeight, 'minWindowHeight': minWindowHeight}));
  /// Indicates maximum ratio of width over height of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly maxWindowRatio: number`.
  Future<num> get maxWindowRatio => $target.$get<num>('maxWindowRatio');
  /// Indicates minimum ratio of width over height of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly minWindowRatio: number`.
  Future<num> get minWindowRatio => $target.$get<num>('minWindowRatio');
  /// Indicates maximum width of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly maxWindowWidth: number`.
  Future<num> get maxWindowWidth => $target.$get<num>('maxWindowWidth');
  /// Indicates minimum width of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly minWindowWidth: number`.
  Future<num> get minWindowWidth => $target.$get<num>('minWindowWidth');
  /// Indicates maximum height of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly maxWindowHeight: number`.
  Future<num> get maxWindowHeight => $target.$get<num>('maxWindowHeight');
  /// Indicates minimum height of window under free window status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly minWindowHeight: number`.
  Future<num> get minWindowHeight => $target.$get<num>('minWindowHeight');
}
