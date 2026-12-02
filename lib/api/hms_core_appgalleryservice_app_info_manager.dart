// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.appInfoManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Class that is used to declare the functions provided by AppGallery
///
/// Available since API 15.
///
/// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
extension type const OhosAppInfoManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppInfoManager].
  const OhosAppInfoManager(OhosTarget $target) : this._($target);
  /// Query dynamic icons.
  ///
  /// Returns: the result.
  ///
  /// SDK errors:
  /// - 1006800001 - The specified service extension connect failed.
  /// - 1006800009 - System internal error.
  /// - 1006800010 - No dynamic icon data.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `function queryDynamicIcons(): Promise<DynamicIconInfo[]>`.
  Future<List<OhosDynamicIconInfo>> queryDynamicIcons() => $target.$call<List<OhosDynamicIconInfo>>('queryDynamicIcons', [], (v) => (v as List).map((item) => item as OhosDynamicIconInfo).toList());
  /// Select the dynamic icon of iconId
  ///
  /// - `iconId` — icon id.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006800009 - System internal error.
  /// - 1006800011 - Select dynamic icon failed.
  /// - 1006800013 - Failed to switch to the custom
  /// icon because a custom theme icon is currently in use.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `function selectDynamicIcon(iconId: string): Promise<void>`.
  Future<void> selectDynamicIcon(String iconId) => $target.$call<void>('selectDynamicIcon', [iconId]);
  /// Disbale the dynamic icon.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 1006800009 - System internal error.
  /// - 1006800012 - Disable dynamic icon failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `function disableDynamicIcon(): Promise<void>`.
  Future<void> disableDynamicIcon() => $target.$call<void>('disableDynamicIcon', []);
}

/// Dynamic icon information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
extension type const OhosDynamicIconInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicIconInfo].
  const OhosDynamicIconInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDynamicIconInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DynamicIconInfo` record from its named fields for use in SDK calls.
  OhosDynamicIconInfo.options({required String iconUrl, required String iconId, required bool enabled}) : this(OhosTarget.record({'iconUrl': iconUrl, 'iconId': iconId, 'enabled': enabled}));
  /// icon url.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `readonly iconUrl: string`.
  Future<String> get iconUrl => $target.$get<String>('iconUrl');
  /// icon id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `readonly iconId: string`.
  Future<String> get iconId => $target.$get<String>('iconId');
  /// true: icon is enabled; false: icon is not enabled.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AppGalleryService.AppInfoManager`.
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
}

/// The named SDK exports of `@hms.core.appgalleryservice.appInfoManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.appInfoManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.appInfoManager'));

/// Entry point for `@hms.core.appgalleryservice.appInfoManager`.
const api = OhosAppInfoManager(OhosTarget.module('@hms.core.appgalleryservice.appInfoManager', ['default']));
