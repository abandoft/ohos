// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/LauncherAbilityInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_element_name.dart' as sdk2;

/// Contains basic launcher Ability information, which uniquely identifies an LauncherAbilityInfo
///
/// Available since API 18.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosLauncherAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLauncherAbilityInfo].
  const OhosLauncherAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLauncherAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LauncherAbilityInfo` record from its named fields for use in SDK calls.
  OhosLauncherAbilityInfo.options({required sdk1.OhosApplicationInfo applicationInfo, required sdk2.OhosElementName elementName, required num labelId, required num iconId, required num userId, required num installTime}) : this(OhosTarget.record({'applicationInfo': applicationInfo, 'elementName': elementName, 'labelId': labelId, 'iconId': iconId, 'userId': userId, 'installTime': installTime}));
  /// Obtains application info information about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly applicationInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  /// Obtains element name about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly elementName: ElementName`.
  Future<sdk2.OhosElementName> get elementName => $target.$get<sdk2.OhosElementName>('elementName');
  /// Obtains labelId about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Obtains iconId about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Obtains userId about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly userId: number`.
  Future<num> get userId => $target.$get<num>('userId');
  /// Obtains installTime about an launcher ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `readonly installTime: number`.
  Future<num> get installTime => $target.$get<num>('installTime');
}
