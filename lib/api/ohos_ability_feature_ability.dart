// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.featureAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ability_start_ability_parameter.dart' as sdk2;
import 'app_context.dart' as sdk3;
import 'ability_ability_result.dart' as sdk4;
import 'ability_data_ability_helper.dart' as sdk5;
import 'ability_connect_options.dart' as sdk6;
import 'ohos_window.dart' as sdk7;
import 'app_app_version_info.dart' as sdk8;
import 'app_process_info.dart' as sdk9;

/// A Feature Ability represents an ability with a UI and is designed to interact with users.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosFeatureAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFeatureAbility].
  const OhosFeatureAbility(OhosTarget $target) : this._($target);
  /// Obtain the want sent from the source ability.
  ///
  /// Returns: The promise form returns the Want result
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function getWant(): Promise<Want>`.
  Future<sdk1.OhosWant> getWant() => $target.$call<sdk1.OhosWant>('getWant', []);
  /// Obtain the want sent from the source ability.
  ///
  /// - `callback` — Indicates the ability to start.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function getWant(callback: AsyncCallback<Want>): void`.
  Future<void> getWant2(OhosCallable callback) => $target.$call<void>('getWant', [ohosCompletion(callback)]);
  /// Starts a new ability.
  ///
  /// - `parameter` — Indicates the ability to start.
  ///
  /// Returns: The promise form returns the Ability result
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter): Promise<number>`.
  Future<num> startAbility(sdk2.OhosStartAbilityParameter parameter) => $target.$call<num>('startAbility', [parameter]);
  /// Starts a new ability.
  ///
  /// - `parameter` — Indicates the ability to start.
  /// - `callback` — Returns the result of starting Ability in the form of callback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter, callback: AsyncCallback<number>): void`.
  Future<void> startAbility2(sdk2.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbility', [parameter, ohosCompletion(callback)]);
  /// Obtains the application context.
  ///
  /// Returns the application context.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function getContext(): Context`.
  Future<sdk3.OhosContext> getContext() => $target.$call<sdk3.OhosContext>('getContext', []);
  /// Starts an ability and returns the execution result when the ability is destroyed.
  ///
  /// - `parameter` — Indicates the ability to start.
  ///
  /// Returns the `AbilityResult`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbilityForResult(parameter: StartAbilityParameter): Promise<AbilityResult>`.
  Future<sdk4.OhosAbilityResult> startAbilityForResult(sdk2.OhosStartAbilityParameter parameter) => $target.$call<sdk4.OhosAbilityResult>('startAbilityForResult', [parameter]);
  /// Starts an ability and returns the execution result when the ability is destroyed.
  ///
  /// - `parameter` — Indicates the ability to start.
  /// - `callback` — Returns the result of starting Ability in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbilityForResult(parameter: StartAbilityParameter, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk2.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [parameter, ohosCompletion(callback)]);
  /// Destroys the Page ability while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk4.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// Destroys the Page ability while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  /// - `callback` — Return the result of stopping Ability in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk4.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// Destroys this Page ability.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Destroys this Page ability.
  ///
  /// - `callback` — Returns the stop ability result in the form of a callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// Obtains the dataAbilityHelper.
  ///
  /// - `uri` — Indicates the path of the file to open.
  ///
  /// Returns the dataAbilityHelper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function acquireDataAbilityHelper(uri: string): DataAbilityHelper`.
  Future<sdk5.OhosDataAbilityHelper> acquireDataAbilityHelper(String uri) => $target.$call<sdk5.OhosDataAbilityHelper>('acquireDataAbilityHelper', [uri]);
  /// Checks whether the main window of this ability has window focus.
  ///
  /// Returns `true` if this ability currently has window focus;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function hasWindowFocus(): Promise<boolean>`.
  Future<bool> hasWindowFocus() => $target.$call<bool>('hasWindowFocus', []);
  /// Checks whether the main window of this ability has window focus.
  ///
  /// - `callback` — Returns the result in the form of callback.If this ability currently
  /// has window focus,return true otherwise,return false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function hasWindowFocus(callback: AsyncCallback<boolean>): void`.
  Future<void> hasWindowFocus2(OhosCallable callback) => $target.$call<void>('hasWindowFocus', [ohosCompletion(callback)]);
  /// Connects the current ability to an ability using the AbilityInfo.AbilityType.SERVICE template.
  ///
  /// - `request` — The element name of the service ability
  /// - `options` — The remote object instance
  ///
  /// Returns the number code of the ability connected
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function connectAbility(request: Want, options: ConnectOptions): number`.
  Future<num> connectAbility(sdk1.OhosWant request, sdk6.OhosConnectOptions options) => $target.$call<num>('connectAbility', [request, options]);
  /// Disconnects ability to a Service ability.
  ///
  /// - `connection` — The number code of the ability connected
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function disconnectAbility(connection: number): Promise<void>`.
  Future<void> disconnectAbility(num connection) => $target.$call<void>('disconnectAbility', [connection]);
  /// Disconnects ability to a Service ability.
  ///
  /// - `connection` — The number code of the ability connected
  /// - `callback` — Returns the disconnection result in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function disconnectAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectAbility', [connection, ohosCompletion(callback)]);
  /// Obtains the window corresponding to the current ability.
  ///
  /// Returns the window corresponding to the current ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function getWindow(): Promise<window.Window>`.
  Future<sdk7.OhosWindow2> getWindow() => $target.$call<sdk7.OhosWindow2>('getWindow', []);
  /// Obtains the window corresponding to the current ability.
  ///
  /// - `callback` — Returns the window corresponding to the current ability
  /// in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function getWindow(callback: AsyncCallback<window.Window>): void`.
  Future<void> getWindow2(OhosCallable callback) => $target.$call<void>('getWindow', [ohosCompletion(callback)]);
  /// Enum for the window configuration.
  ///
  /// Accesses the SDK members of [OhosAbilityWindowConfigurationValues].
  OhosAbilityWindowConfigurationValues get AbilityWindowConfiguration => OhosAbilityWindowConfigurationValues($target.$child('AbilityWindowConfiguration'));
  /// Enum for the special start setting used in starting ability.
  ///
  /// Accesses the SDK members of [OhosAbilityStartSettingValues].
  OhosAbilityStartSettingValues get AbilityStartSetting => OhosAbilityStartSettingValues($target.$child('AbilityStartSetting'));
  /// Enum for the error code.
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  /// Enum for the operation type of data.
  ///
  /// Accesses the SDK members of [OhosDataAbilityOperationTypeValues].
  OhosDataAbilityOperationTypeValues get DataAbilityOperationType => OhosDataAbilityOperationTypeValues($target.$child('DataAbilityOperationType'));
}

/// Enum for the window configuration.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
abstract final class OhosAbilityWindowConfiguration {
  /// Undefined window format.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_UNDEFINED = 0;
  /// Full screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_FULLSCREEN = 1;
  /// If the screen is horizontally oriented, it indicates left split, and if the screen is vertically oriented,
  /// it indicates upper split.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_SPLIT_PRIMARY = 100;
  /// If the screen is horizontally oriented, it indicates right split, and if the screen is vertically oriented,
  /// it indicates bottom split.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_SPLIT_SECONDARY = 101;
  /// Suspended window.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_FLOATING = 102;
}

/// Accesses the values of [OhosAbilityWindowConfiguration] through its SDK namespace.
extension type const OhosAbilityWindowConfigurationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityWindowConfigurationValues].
  const OhosAbilityWindowConfigurationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityWindowConfiguration.WINDOW_MODE_UNDEFINED].
  num get WINDOW_MODE_UNDEFINED => OhosAbilityWindowConfiguration.WINDOW_MODE_UNDEFINED;
  /// The SDK value [OhosAbilityWindowConfiguration.WINDOW_MODE_FULLSCREEN].
  num get WINDOW_MODE_FULLSCREEN => OhosAbilityWindowConfiguration.WINDOW_MODE_FULLSCREEN;
  /// The SDK value [OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_PRIMARY].
  num get WINDOW_MODE_SPLIT_PRIMARY => OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_PRIMARY;
  /// The SDK value [OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_SECONDARY].
  num get WINDOW_MODE_SPLIT_SECONDARY => OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_SECONDARY;
  /// The SDK value [OhosAbilityWindowConfiguration.WINDOW_MODE_FLOATING].
  num get WINDOW_MODE_FLOATING => OhosAbilityWindowConfiguration.WINDOW_MODE_FLOATING;
}

/// Enum for the special start setting used in starting ability.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
abstract final class OhosAbilityStartSetting {
  /// The parameter name for the window display size attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const BOUNDS_KEY = 'abilityBounds';
  /// The parameter name of the window display mode attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const WINDOW_MODE_KEY = 'windowMode';
  /// The window displays the parameter name of the device ID attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const DISPLAY_ID_KEY = 'displayId';
}

/// Accesses the values of [OhosAbilityStartSetting] through its SDK namespace.
extension type const OhosAbilityStartSettingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStartSettingValues].
  const OhosAbilityStartSettingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityStartSetting.BOUNDS_KEY].
  String get BOUNDS_KEY => OhosAbilityStartSetting.BOUNDS_KEY;
  /// The SDK value [OhosAbilityStartSetting.WINDOW_MODE_KEY].
  String get WINDOW_MODE_KEY => OhosAbilityStartSetting.WINDOW_MODE_KEY;
  /// The SDK value [OhosAbilityStartSetting.DISPLAY_ID_KEY].
  String get DISPLAY_ID_KEY => OhosAbilityStartSetting.DISPLAY_ID_KEY;
}

/// Enum for the error code.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
abstract final class OhosErrorCode {
  /// There are no errors.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const NO_ERROR = 0;
  /// Invalid parameter.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const INVALID_PARAMETER = -1;
  /// Unable to find ABILITY.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const ABILITY_NOT_FOUND = -2;
  /// Permission denied.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const PERMISSION_DENY = -3;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.NO_ERROR].
  num get NO_ERROR => OhosErrorCode.NO_ERROR;
  /// The SDK value [OhosErrorCode.INVALID_PARAMETER].
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
  /// The SDK value [OhosErrorCode.ABILITY_NOT_FOUND].
  num get ABILITY_NOT_FOUND => OhosErrorCode.ABILITY_NOT_FOUND;
  /// The SDK value [OhosErrorCode.PERMISSION_DENY].
  num get PERMISSION_DENY => OhosErrorCode.PERMISSION_DENY;
}

/// Enum for the operation type of data.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
abstract final class OhosDataAbilityOperationType {
  /// Insert type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const TYPE_INSERT = 1;
  /// Modify the type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const TYPE_UPDATE = 2;
  /// Delete type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const TYPE_DELETE = 3;
  /// Declaration type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const TYPE_ASSERT = 4;
}

/// Accesses the values of [OhosDataAbilityOperationType] through its SDK namespace.
extension type const OhosDataAbilityOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityOperationTypeValues].
  const OhosDataAbilityOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataAbilityOperationType.TYPE_INSERT].
  num get TYPE_INSERT => OhosDataAbilityOperationType.TYPE_INSERT;
  /// The SDK value [OhosDataAbilityOperationType.TYPE_UPDATE].
  num get TYPE_UPDATE => OhosDataAbilityOperationType.TYPE_UPDATE;
  /// The SDK value [OhosDataAbilityOperationType.TYPE_DELETE].
  num get TYPE_DELETE => OhosDataAbilityOperationType.TYPE_DELETE;
  /// The SDK value [OhosDataAbilityOperationType.TYPE_ASSERT].
  num get TYPE_ASSERT => OhosDataAbilityOperationType.TYPE_ASSERT;
}

/// The context of an ability or an application. It allows access to
/// application-specific resources, request and verification permissions.
/// Can only be obtained through the ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type Context = _Context`.
typedef OhosContext = sdk3.OhosContext;

/// Defines an AppVersionInfo object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type AppVersionInfo = _AppVersionInfo`.
typedef OhosAppVersionInfo = sdk8.OhosAppVersionInfo;

/// This process information about an application.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type ProcessInfo = _ProcessInfo`.
typedef OhosProcessInfo = sdk9.OhosProcessInfo;

/// The named SDK exports of `@ohos.ability.featureAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.featureAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.featureAbility'));

/// Entry point for `@ohos.ability.featureAbility`.
const api = OhosFeatureAbility(OhosTarget.module('@ohos.ability.featureAbility', ['default']));
