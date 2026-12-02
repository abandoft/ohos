// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

extension type const OhosFeatureAbility(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getWant(): Promise<Want>`.
  Future<sdk1.OhosWant> getWant() => $target.$call<sdk1.OhosWant>('getWant', []);
  /// ArkTS: `function getWant(callback: AsyncCallback<Want>): void`.
  Future<void> getWant2(OhosCallable callback) => $target.$call<void>('getWant', [ohosCompletion(callback)]);
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter): Promise<number>`.
  Future<num> startAbility(sdk2.OhosStartAbilityParameter parameter) => $target.$call<num>('startAbility', [parameter]);
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter, callback: AsyncCallback<number>): void`.
  Future<void> startAbility2(sdk2.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbility', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `function getContext(): Context`.
  Future<sdk3.OhosContext> getContext() => $target.$call<sdk3.OhosContext>('getContext', []);
  /// ArkTS: `function startAbilityForResult(parameter: StartAbilityParameter): Promise<AbilityResult>`.
  Future<sdk4.OhosAbilityResult> startAbilityForResult(sdk2.OhosStartAbilityParameter parameter) => $target.$call<sdk4.OhosAbilityResult>('startAbilityForResult', [parameter]);
  /// ArkTS: `function startAbilityForResult(parameter: StartAbilityParameter, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk2.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `function terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk4.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// ArkTS: `function terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk4.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `function terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `function terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// ArkTS: `function acquireDataAbilityHelper(uri: string): DataAbilityHelper`.
  Future<sdk5.OhosDataAbilityHelper> acquireDataAbilityHelper(String uri) => $target.$call<sdk5.OhosDataAbilityHelper>('acquireDataAbilityHelper', [uri]);
  /// ArkTS: `function hasWindowFocus(): Promise<boolean>`.
  Future<bool> hasWindowFocus() => $target.$call<bool>('hasWindowFocus', []);
  /// ArkTS: `function hasWindowFocus(callback: AsyncCallback<boolean>): void`.
  Future<void> hasWindowFocus2(OhosCallable callback) => $target.$call<void>('hasWindowFocus', [ohosCompletion(callback)]);
  /// ArkTS: `function connectAbility(request: Want, options: ConnectOptions): number`.
  Future<num> connectAbility(sdk1.OhosWant request, sdk6.OhosConnectOptions options) => $target.$call<num>('connectAbility', [request, options]);
  /// ArkTS: `function disconnectAbility(connection: number): Promise<void>`.
  Future<void> disconnectAbility(num connection) => $target.$call<void>('disconnectAbility', [connection]);
  /// ArkTS: `function disconnectAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectAbility', [connection, ohosCompletion(callback)]);
  /// ArkTS: `function getWindow(): Promise<window.Window>`.
  Future<sdk7.OhosWindow2> getWindow() => $target.$call<sdk7.OhosWindow2>('getWindow', []);
  /// ArkTS: `function getWindow(callback: AsyncCallback<window.Window>): void`.
  Future<void> getWindow2(OhosCallable callback) => $target.$call<void>('getWindow', [ohosCompletion(callback)]);
  OhosAbilityWindowConfigurationValues get AbilityWindowConfiguration => OhosAbilityWindowConfigurationValues($target.$child('AbilityWindowConfiguration'));
  OhosAbilityStartSettingValues get AbilityStartSetting => OhosAbilityStartSettingValues($target.$child('AbilityStartSetting'));
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  OhosDataAbilityOperationTypeValues get DataAbilityOperationType => OhosDataAbilityOperationTypeValues($target.$child('DataAbilityOperationType'));
}

abstract final class OhosAbilityWindowConfiguration {
  static const WINDOW_MODE_UNDEFINED = 0;
  static const WINDOW_MODE_FULLSCREEN = 1;
  static const WINDOW_MODE_SPLIT_PRIMARY = 100;
  static const WINDOW_MODE_SPLIT_SECONDARY = 101;
  static const WINDOW_MODE_FLOATING = 102;
}

extension type const OhosAbilityWindowConfigurationValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_MODE_UNDEFINED => OhosAbilityWindowConfiguration.WINDOW_MODE_UNDEFINED;
  num get WINDOW_MODE_FULLSCREEN => OhosAbilityWindowConfiguration.WINDOW_MODE_FULLSCREEN;
  num get WINDOW_MODE_SPLIT_PRIMARY => OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_PRIMARY;
  num get WINDOW_MODE_SPLIT_SECONDARY => OhosAbilityWindowConfiguration.WINDOW_MODE_SPLIT_SECONDARY;
  num get WINDOW_MODE_FLOATING => OhosAbilityWindowConfiguration.WINDOW_MODE_FLOATING;
}

abstract final class OhosAbilityStartSetting {
  static const BOUNDS_KEY = 'abilityBounds';
  static const WINDOW_MODE_KEY = 'windowMode';
  static const DISPLAY_ID_KEY = 'displayId';
}

extension type const OhosAbilityStartSettingValues(OhosTarget $target) implements OhosTarget {
  String get BOUNDS_KEY => OhosAbilityStartSetting.BOUNDS_KEY;
  String get WINDOW_MODE_KEY => OhosAbilityStartSetting.WINDOW_MODE_KEY;
  String get DISPLAY_ID_KEY => OhosAbilityStartSetting.DISPLAY_ID_KEY;
}

abstract final class OhosErrorCode {
  static const NO_ERROR = 0;
  static const INVALID_PARAMETER = -1;
  static const ABILITY_NOT_FOUND = -2;
  static const PERMISSION_DENY = -3;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get NO_ERROR => OhosErrorCode.NO_ERROR;
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
  num get ABILITY_NOT_FOUND => OhosErrorCode.ABILITY_NOT_FOUND;
  num get PERMISSION_DENY => OhosErrorCode.PERMISSION_DENY;
}

abstract final class OhosDataAbilityOperationType {
  static const TYPE_INSERT = 1;
  static const TYPE_UPDATE = 2;
  static const TYPE_DELETE = 3;
  static const TYPE_ASSERT = 4;
}

extension type const OhosDataAbilityOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_INSERT => OhosDataAbilityOperationType.TYPE_INSERT;
  num get TYPE_UPDATE => OhosDataAbilityOperationType.TYPE_UPDATE;
  num get TYPE_DELETE => OhosDataAbilityOperationType.TYPE_DELETE;
  num get TYPE_ASSERT => OhosDataAbilityOperationType.TYPE_ASSERT;
}

typedef OhosContext = sdk3.OhosContext;

typedef OhosAppVersionInfo = sdk8.OhosAppVersionInfo;

typedef OhosProcessInfo = sdk9.OhosProcessInfo;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ability.featureAbility'));

const api = OhosFeatureAbility(OhosTarget.module('@ohos.ability.featureAbility', ['default']));
