// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.utilityApplication.screenTimeGuard.appPicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_utility_application_screen_time_guard_guard_service.dart' as sdk2;

/// Defines the application list picker.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosAppPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPicker].
  const OhosAppPicker(OhosTarget $target) : this._($target);
  /// Starts an application list picker.
  ///
  /// - `context` — UIAbility context.
  /// - `appSelection` — Application selection information.
  ///
  /// Returns: Promise used to return an array of application tokens.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function startAppPicker can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000003 - The user canceled the operation.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startAppPicker(context: common.Context, appSelection: guardService.AppInfo): Promise<string[]>`.
  Future<List<String>> startAppPicker(sdk1.OhosContext context, sdk2.OhosAppInfo appSelection) => $target.$call<List<String>>('startAppPicker', [context, appSelection], (v) => (v as List).map((item) => item as String).toList());
  /// Starts an application list form.
  /// Support display applications and click the application icon to go to the corresponding application.
  ///
  /// - `context` — UIAbility context.
  /// - `appSelection` — Application selection information.
  /// - `appSubTitle` — Application description information.
  /// - `displayTrustApp` — Display Trust Application Flag.
  ///
  /// Returns: Promise used to return.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported.
  /// function startAppForm can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000003 - The user canceled the operation.
  /// - 1019000009 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startAppForm(context: common.Context, appSelection: guardService.AppInfo, appSubTitle: string, displayTrustApp: boolean): Promise<void>`.
  Future<void> startAppForm(sdk1.OhosContext context, sdk2.OhosAppInfo appSelection, String appSubTitle, bool displayTrustApp) => $target.$call<void>('startAppForm', [context, appSelection, appSubTitle, displayTrustApp]);
}

/// The named SDK exports of `@hms.utilityApplication.screenTimeGuard.appPicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.utilityApplication.screenTimeGuard.appPicker`.
const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker'));

/// Entry point for `@hms.utilityApplication.screenTimeGuard.appPicker`.
const api = OhosAppPicker(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker', ['default']));
