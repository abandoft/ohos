// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.updateManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// The functions of app update manager.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosUpdateManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdateManager].
  const OhosUpdateManager(OhosTarget $target) : this._($target);
  /// Check for Update.
  ///
  /// - `context` — the context of an ability
  ///
  /// Returns: The promise of CheckUpdateResult returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009400001 - SA connect error.
  /// - 1009400002 - Request to service error.
  /// - 1009400003 - Network error.
  /// - 1009400004 - The application is not in the foreground.
  /// - 1009400005 - Not agreeing to the privacy agreement.
  /// - 1009400006 - Time limited.
  /// - 1009400007 - Other error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function checkAppUpdate(context: common.UIAbilityContext): Promise<CheckUpdateResult>`.
  Future<OhosCheckUpdateResult> checkAppUpdate(sdk1.OhosUIAbilityContext context) => $target.$call<OhosCheckUpdateResult>('checkAppUpdate', [context]);
  /// Displaying the update dialog.
  ///
  /// - `context` — the context of an ability
  ///
  /// Returns: The promise of ShowUpdateResultCode returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1009400001 - SA connection error.
  /// - 1009400002 - Request to service error.
  /// - 1009400004 - The application is not in the foreground.
  /// - 1009400005 - Not agreeing to the privacy agreement.
  /// - 1009400007 - Other error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function showUpdateDialog(context: common.UIAbilityContext): Promise<ShowUpdateResultCode>`.
  Future<num> showUpdateDialog(sdk1.OhosUIAbilityContext context) => $target.$call<num>('showUpdateDialog', [context]);
  /// Register the on-demand update change listener.
  /// When the update change, the callback function is used to notify the caller.
  ///
  /// - `type$` — Type of the event to listen for. Only the updateChange event is support.
  /// - `callback` — Callback is invoked when the event is triggered.
  /// - `timeout` — Monitoring duration.
  ///
  /// SDK errors:
  /// - 1009400001 - SA connection error.
  /// - 1009400002 - Request to service error.
  /// - 1009400007 - Other error.
  /// - 1009400008 - The number of parameters for the on API is incorrect.
  /// - 1009400009 - The type parameter for the on API is invalid.
  /// - 1009400010 - The callback parameter for the on API is invalid.
  /// - 1009400011 - The timeout parameter for the on API is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function on(type: 'updateChange', callback: Callback<UpdateSessionState>, timeout?: number): void`.
  Future<void> on$(String type$, OhosCallable callback, [num? timeout]) => $target.$subscribe<void>('on', [type$, callback, timeout ?? ohosOmitted], 'off', [0, 1], 1);
  /// Unregisters update change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the updateChange event is support.
  /// - `callback` — Callback is invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 1009400001 - SA connection error.
  /// - 1009400002 - Request to service error.
  /// - 1009400007 - Other error.
  /// - 1009400012 - The number of parameters for the off API is incorrect.
  /// - 1009400013 - The type parameter for the off API is invalid.
  /// - 1009400014 - The callback parameter for the off API is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function off(type: 'updateChange', callback?: Callback<UpdateSessionState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum for Detect New Version
  ///
  /// Accesses the SDK members of [OhosUpdateAvailableCodeValues].
  OhosUpdateAvailableCodeValues get UpdateAvailableCode => OhosUpdateAvailableCodeValues($target.$child('UpdateAvailableCode'));
  /// Enum for show update dialog result
  ///
  /// Accesses the SDK members of [OhosShowUpdateResultCodeValues].
  OhosShowUpdateResultCodeValues get ShowUpdateResultCode => OhosShowUpdateResultCodeValues($target.$child('ShowUpdateResultCode'));
  /// Enum for RequestErrorCode
  ///
  /// Accesses the SDK members of [OhosRequestErrorCodeValues].
  OhosRequestErrorCodeValues get RequestErrorCode => OhosRequestErrorCodeValues($target.$child('RequestErrorCode'));
}

/// Enum for Detect New Version
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosUpdateAvailableCode {
  /// A new version is available.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const LATER_VERSION_EXIST = 1;
  /// No new version
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const LATER_VERSION_NOT_EXIST = 0;
}

/// Accesses the values of [OhosUpdateAvailableCode] through its SDK namespace.
extension type const OhosUpdateAvailableCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdateAvailableCodeValues].
  const OhosUpdateAvailableCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUpdateAvailableCode.LATER_VERSION_EXIST].
  num get LATER_VERSION_EXIST => OhosUpdateAvailableCode.LATER_VERSION_EXIST;
  /// The SDK value [OhosUpdateAvailableCode.LATER_VERSION_NOT_EXIST].
  num get LATER_VERSION_NOT_EXIST => OhosUpdateAvailableCode.LATER_VERSION_NOT_EXIST;
}

/// Enum for show update dialog result
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
abstract final class OhosShowUpdateResultCode {
  /// Show update dialog success
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  static const SHOW_DIALOG_SUCCESS = 0;
  /// Show update dialog fail
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  static const SHOW_DIALOG_FAILURE = 1;
}

/// Accesses the values of [OhosShowUpdateResultCode] through its SDK namespace.
extension type const OhosShowUpdateResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowUpdateResultCodeValues].
  const OhosShowUpdateResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShowUpdateResultCode.SHOW_DIALOG_SUCCESS].
  num get SHOW_DIALOG_SUCCESS => OhosShowUpdateResultCode.SHOW_DIALOG_SUCCESS;
  /// The SDK value [OhosShowUpdateResultCode.SHOW_DIALOG_FAILURE].
  num get SHOW_DIALOG_FAILURE => OhosShowUpdateResultCode.SHOW_DIALOG_FAILURE;
}

/// Return check update reuslt
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosCheckUpdateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckUpdateResult].
  const OhosCheckUpdateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckUpdateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckUpdateResult` record from its named fields for use in SDK calls.
  OhosCheckUpdateResult.options({required num updateAvailable, String? versionName, num? versionCode}) : this(OhosTarget.record({'updateAvailable': updateAvailable, if (versionName != null) 'versionName': versionName, if (versionCode != null) 'versionCode': versionCode}));
  /// Whether can update or not.
  /// 0:do not update; 1:has new version to update
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly updateAvailable: UpdateAvailableCode`.
  Future<num> get updateAvailable => $target.$get<num>('updateAvailable');
  /// versionName
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly versionName?: string`.
  Future<String?> get versionName => $target.$getOptional<String?>('versionName');
  /// versionCode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly versionCode?: number`.
  Future<num?> get versionCode => $target.$getOptional<num?>('versionCode');
}

/// UpdateSessionState
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosUpdateSessionState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdateSessionState].
  const OhosUpdateSessionState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUpdateSessionState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UpdateSessionState` record from its named fields for use in SDK calls.
  OhosUpdateSessionState.options({required num code, OhosCheckUpdateResult? checkUpdateResult}) : this(OhosTarget.record({'code': code, if (checkUpdateResult != null) 'checkUpdateResult': checkUpdateResult}));
  /// code
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly code: RequestErrorCode`.
  Future<num> get code => $target.$get<num>('code');
  /// checkUpdateResult is not empty only when errorCode is NEED_UPGRADE or NO_UPGRADE
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly checkUpdateResult?: CheckUpdateResult`.
  Future<OhosCheckUpdateResult?> get checkUpdateResult => $target.$getOptional<OhosCheckUpdateResult?>('checkUpdateResult');
}

/// Enum for RequestErrorCode
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosRequestErrorCode {
  /// Indicates request is successful and no need update.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const NO_UPGRADE = 0;
  /// Indicates request is successful and need update.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const NEED_UPGRADE = 1;
  /// Indicates update is downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.Update`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const DOWNLOADED = 2;
}

/// Accesses the values of [OhosRequestErrorCode] through its SDK namespace.
extension type const OhosRequestErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestErrorCodeValues].
  const OhosRequestErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRequestErrorCode.NO_UPGRADE].
  num get NO_UPGRADE => OhosRequestErrorCode.NO_UPGRADE;
  /// The SDK value [OhosRequestErrorCode.NEED_UPGRADE].
  num get NEED_UPGRADE => OhosRequestErrorCode.NEED_UPGRADE;
  /// The SDK value [OhosRequestErrorCode.DOWNLOADED].
  num get DOWNLOADED => OhosRequestErrorCode.DOWNLOADED;
}

/// The named SDK exports of `@hms.core.appgalleryservice.updateManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.updateManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.updateManager'));

/// Entry point for `@hms.core.appgalleryservice.updateManager`.
const api = OhosUpdateManager(OhosTarget.module('@hms.core.appgalleryservice.updateManager', ['default']));
