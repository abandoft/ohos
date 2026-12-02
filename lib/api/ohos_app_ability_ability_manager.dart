// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.abilityManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_running_info.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'application_ability_state_data.dart' as sdk3;

/// The class of an ability manager.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosAbilityManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityManager].
  const OhosAbilityManager(OhosTarget $target) : this._($target);
  /// If you apply for permission, you can obtain information about all abilities. If you do not apply, you can only
  /// obtain information about the current ability.
  ///
  /// Returns the array of AbilityRunningInfo.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_RUNNING_INFO`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function getAbilityRunningInfos(): Promise<Array<AbilityRunningInfo>>`.
  Future<List<sdk1.OhosAbilityRunningInfo>> getAbilityRunningInfos() => $target.$call<List<sdk1.OhosAbilityRunningInfo>>('getAbilityRunningInfos', [], (v) => (v as List).map((item) => item as sdk1.OhosAbilityRunningInfo).toList());
  /// Restart the current atomic service.
  ///
  /// - `context` — The context that initiates the restart.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error. Possible causes: 1. Connect to system service failed;
  /// 2.Send restart message to system service failed; 3.System service failed to communicate with dependency module.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000064 - Restart too frequently. Try again at least 3s later.
  /// - 16000086 - The context is not UIAbilityContext.
  /// - 16000090 - The caller is not an atomic service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function restartSelfAtomicService(context: Context): void`.
  Future<void> restartSelfAtomicService(sdk2.OhosContext context) => $target.$call<void>('restartSelfAtomicService', [context]);
  /// Enum for the ability state.
  ///
  /// Accesses the SDK members of [OhosAbilityStateValues].
  OhosAbilityStateValues get AbilityState => OhosAbilityStateValues($target.$child('AbilityState'));
}

/// Enum for the ability state.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
abstract final class OhosAbilityState {
  /// Ability is initialized.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const INITIAL = 0;
  /// Ability is in the state of getting focus.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const FOCUS = 2;
  /// Ability is in the foreground state.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const FOREGROUND = 9;
  /// Ability is in the background state.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const BACKGROUND = 10;
  /// Ability is in the process of scheduling at the foreground.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const FOREGROUNDING = 11;
  /// Ability is in the process of scheduling in the background.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const BACKGROUNDING = 12;
}

/// Accesses the values of [OhosAbilityState] through its SDK namespace.
extension type const OhosAbilityStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStateValues].
  const OhosAbilityStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityState.INITIAL].
  num get INITIAL => OhosAbilityState.INITIAL;
  /// The SDK value [OhosAbilityState.FOCUS].
  num get FOCUS => OhosAbilityState.FOCUS;
  /// The SDK value [OhosAbilityState.FOREGROUND].
  num get FOREGROUND => OhosAbilityState.FOREGROUND;
  /// The SDK value [OhosAbilityState.BACKGROUND].
  num get BACKGROUND => OhosAbilityState.BACKGROUND;
  /// The SDK value [OhosAbilityState.FOREGROUNDING].
  num get FOREGROUNDING => OhosAbilityState.FOREGROUNDING;
  /// The SDK value [OhosAbilityState.BACKGROUNDING].
  num get BACKGROUNDING => OhosAbilityState.BACKGROUNDING;
}

/// The class of an ability running information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type AbilityRunningInfo = _AbilityRunningInfo`.
typedef OhosAbilityRunningInfo = sdk1.OhosAbilityRunningInfo;

/// The ability state data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type AbilityStateData = _AbilityStateData.default`.
typedef OhosAbilityStateData = sdk3.OhosAbilityStateData;

/// The named SDK exports of `@ohos.app.ability.abilityManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.abilityManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.abilityManager'));

/// Entry point for `@ohos.app.ability.abilityManager`.
const api = OhosAbilityManager(OhosTarget.module('@ohos.app.ability.abilityManager', ['default']));
