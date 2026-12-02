// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.gameAcceleration.AssetAccelerationExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_game_acceleration_asset_acceleration_extension_context.dart' as sdk1;
import 'hms_game_acceleration_asset_download_manager.dart' as sdk2;
import 'ohos_base.dart' as sdk3;

/// The info of app asset acceleration extension.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetAccelerationExtensionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetAccelerationExtensionInfo].
  const OhosAssetAccelerationExtensionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAssetAccelerationExtensionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AssetAccelerationExtensionInfo` record from its named fields for use in SDK calls.
  OhosAssetAccelerationExtensionInfo.options({required num maxBackgroundDownloadSize, required List<String> domainList}) : this(OhosTarget.record({'maxBackgroundDownloadSize': maxBackgroundDownloadSize, 'domainList': domainList}));
  /// The maximum disk space capacity (in bytes) for background resource downloads as configured by the developer on the resource management platform.
  /// The extension will be scheduled only when the system's overall remaining space is more than three times this `maxBackgroundDownloadSize`.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly maxBackgroundDownloadSize: number`.
  Future<num> get maxBackgroundDownloadSize => $target.$get<num>('maxBackgroundDownloadSize');
  /// A whitelist of domain names corresponding to the download URLs. Download tasks with domain names not included in this list will fail directly.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly domainList: string[]`.
  Future<List<String>> get domainList => $target.$get<List<String>>('domainList', (v) => (v as List).map((item) => item as String).toList());
}

/// Indicates the type of content request.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type ContentRequestType = 'INSTALL' | 'UPDATE' | 'IDLE'`.
typedef OhosContentRequestType = String;

/// Accepted string literals for [OhosContentRequestType].
abstract final class OhosContentRequestTypeValues {
  /// The ArkTS string literal `'INSTALL'`.
  static const INSTALL = 'INSTALL';
  /// The ArkTS string literal `'UPDATE'`.
  static const UPDATE = 'UPDATE';
  /// The ArkTS string literal `'IDLE'`.
  static const IDLE = 'IDLE';
}

/// Class of the asset acceleration extension ability.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetAccelerationExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetAccelerationExtensionAbility].
  const OhosAssetAccelerationExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAssetAccelerationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates asset acceleration extension ability context.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: AssetAccelerationExtensionContext`.
  Future<sdk1.OhosAssetAccelerationExtensionContext> get context => $target.$get<sdk1.OhosAssetAccelerationExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosAssetAccelerationExtensionContext value) => $target.$set('context', value);
  /// Callback invoked when the app is installed, updated, or during system-scheduled idle time.
  ///
  /// - `requestType` — The type of content request, such as `INSTALL`, `UPDATE`, or `IDLE`.
  /// - `manifestUrl` — The URL of the manifest file. If using Huawei CDN-hosted resources, this URL is provided by the system.
  /// if using other CDNs, this parameter will be empty.
  /// - `assetAccelerationExtensionInfo` — Information about the asset acceleration extension.
  ///
  /// Returns: A promise that resolves to an array of `assetDownloadManager.AssetDownloadConfig`
  /// objects. The array size must not exceed 200 items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDownloadContentRequest(requestType: ContentRequestType, manifestUrl: string, assetAccelerationExtensionInfo: AssetAccelerationExtensionInfo): Promise<assetDownloadManager.AssetDownloadConfig[]>`.
  Future<List<sdk2.OhosAssetDownloadConfig>> onDownloadContentRequest(String requestType, String manifestUrl, OhosAssetAccelerationExtensionInfo assetAccelerationExtensionInfo) => $target.$call<List<sdk2.OhosAssetDownloadConfig>>('onDownloadContentRequest', [requestType, manifestUrl, assetAccelerationExtensionInfo], (v) => (v as List).map((item) => item as sdk2.OhosAssetDownloadConfig).toList());
  /// Callback invoked when the app is installed, updated, or during system-scheduled idle time.
  ///
  /// - `requestType` — The type of content request, such as INSTALL, UPDATE, or IDLE.
  /// - `manifestUrl` — The URL of the manifest file. If using Huawei CDN-hosted resources, this URL is provided by the system.
  /// If using other CDNs, this parameter will be empty.
  /// - `assetAccelerationExtensionInfo` — Information about the asset acceleration extension.
  ///
  /// Returns: If the return value is `true`, it indicates that there is a resource package to download, and the extension process will continue.
  /// If the return value is `false`, it indicates that there are no resource packages to download, the extension process will be terminated.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDownloadWithAppControl(requestType: ContentRequestType, manifestUrl: string, assetAccelerationExtensionInfo: AssetAccelerationExtensionInfo): Promise<boolean>`.
  Future<bool> onDownloadWithAppControl(String requestType, String manifestUrl, OhosAssetAccelerationExtensionInfo assetAccelerationExtensionInfo) => $target.$call<bool>('onDownloadWithAppControl', [requestType, manifestUrl, assetAccelerationExtensionInfo]);
  /// Callback invoked when a download completes successfully.
  ///
  /// - `downloadTask` — Information about the download task.
  /// - `filePath` — The URL where the downloaded file is saved.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBackgroundDownloadSucceeded(downloadTask: assetDownloadManager.AssetDownloadTask, filePath: string): Promise<void>`.
  Future<void> onBackgroundDownloadSucceeded(sdk2.OhosAssetDownloadTask downloadTask, String filePath) => $target.$call<void>('onBackgroundDownloadSucceeded', [downloadTask, filePath]);
  /// Callback invoked when a download fails.
  ///
  /// - `downloadTask` — Information about the download task.
  /// - `fault` — The reason for the download failure.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBackgroundDownloadFailed(downloadTask: assetDownloadManager.AssetDownloadTask, fault: assetDownloadManager.DownloadFault): Promise<void>`.
  Future<void> onBackgroundDownloadFailed(sdk2.OhosAssetDownloadTask downloadTask, num fault) => $target.$call<void>('onBackgroundDownloadFailed', [downloadTask, fault]);
  /// Callback invoked when extension will terminate.
  ///
  /// - `error` — 1. 401 - Parameter error.
  /// 2. 1016600005 - Extension life cycle callback execution timed out.
  /// 3. 1016600006 - An exception occurs in the callback extension js.
  /// 4. 1016600094 - Task service ability error.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onExtensionWillTerminate(error?: BusinessError<void>): Promise<void>`.
  Future<void> onExtensionWillTerminate([sdk3.OhosBusinessError? error]) => $target.$call<void>('onExtensionWillTerminate', [error ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAssetAccelerationExtensionAbility].
extension type const OhosAssetAccelerationExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetAccelerationExtensionAbilityClass].
  const OhosAssetAccelerationExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `AssetAccelerationExtensionAbility` instance with its default constructor.
  Future<OhosAssetAccelerationExtensionAbility> construct() => $target.$new<OhosAssetAccelerationExtensionAbility>([]);
}

/// The named SDK exports of `@hms.gameAcceleration.AssetAccelerationExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.gameAcceleration.AssetAccelerationExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility'));

/// Entry point for `@hms.gameAcceleration.AssetAccelerationExtensionAbility`.
const api = OhosAssetAccelerationExtensionAbilityClass(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility', ['default']));
