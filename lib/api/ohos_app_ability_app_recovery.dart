// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.appRecovery` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

/// This module provides the capability of app recovery.
/// You can use this capability to save state and restart the application
/// which let end user continue their workflow when app error occurs.
/// This api support restart the app when js crash or app freeze occurs currently.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosAppRecovery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppRecovery].
  const OhosAppRecovery(OhosTarget $target) : this._($target);
  /// Enable appRecovery function.
  ///
  /// - `restart` — The flag that determines the restart cases of your app, default value is { ALWAYS_RESTART }.
  /// - `saveOccasion` — The flag that determines when to save ability state, default value is { SAVE_WHEN_ERROR }.
  /// - `saveMode` — The flag that determines how to save the ability state, default value is { SAVE_WITH_FILE }.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function enableAppRecovery(restart?: RestartFlag, saveOccasion?: SaveOccasionFlag, saveMode?: SaveModeFlag): void`.
  Future<void> enableAppRecovery([num? restart, num? saveOccasion, num? saveMode]) => $target.$call<void>('enableAppRecovery', [restart ?? ohosOmitted, saveOccasion ?? ohosOmitted, saveMode ?? ohosOmitted]);
  /// Restart current process and launch the first ability(the entry ability in most cases) of current process.
  /// The previous saved state will be filled in the { want.wantParams } of { UIAbility.onCreate } interface.
  /// and the { param } of { UIAbility.onCreate } will be set to APP_RECOVERY.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function restartApp(): void`.
  Future<void> restartApp() => $target.$call<void>('restartApp', []);
  /// Set the want that will be used when app restart initiated by appRecovery.
  ///
  /// - `want` — that defines the ability you want to start
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function setRestartWant(want: Want): void`.
  Future<void> setRestartWant(sdk1.OhosWant want) => $target.$call<void>('setRestartWant', [want]);
  /// Actively save application state.
  /// The ability framework will call { UIAbility.onSaveState } of first launched ability and
  /// persist state as { saveOccasion } flag from { enableAppRecovery } interface.
  ///
  /// Returns: true if save data successfully, otherwise false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function saveAppState(): boolean`.
  Future<bool> saveAppState() => $target.$call<bool>('saveAppState', []);
  /// Save the ability state according to the context.
  ///
  /// - `context` — context indicates the ability context you want to save state.
  /// If context is not specified, the onSaveState will be invoked on all the recoverable abilities in current process.
  ///
  /// Returns: true if save data successfully, otherwise false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function saveAppState(context?: UIAbilityContext): boolean`.
  Future<bool> saveAppState2([sdk2.OhosUIAbilityContext? context]) => $target.$call<bool>('saveAppState', [context ?? ohosOmitted]);
  /// The flag that determines when to restart you app.
  ///
  /// Accesses the SDK members of [OhosRestartFlagValues].
  OhosRestartFlagValues get RestartFlag => OhosRestartFlagValues($target.$child('RestartFlag'));
  /// The flag that determines when to save ability state.
  /// When start saving ability state, the { ohos.app.ability.UiAbility.onSaveState } will be called and
  /// the page stack of current ability will be saved automatically.
  ///
  /// Accesses the SDK members of [OhosSaveOccasionFlagValues].
  OhosSaveOccasionFlagValues get SaveOccasionFlag => OhosSaveOccasionFlagValues($target.$child('SaveOccasionFlag'));
  /// The flag that determines how to save the ability state.
  ///
  /// Accesses the SDK members of [OhosSaveModeFlagValues].
  OhosSaveModeFlagValues get SaveModeFlag => OhosSaveModeFlagValues($target.$child('SaveModeFlag'));
}

/// The flag that determines when to restart you app.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosRestartFlag {
  /// No restart restrictions.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ALWAYS_RESTART = 0;
  /// Restart if current app process encounter uncaught js/ts/ets exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const RESTART_WHEN_JS_CRASH = 1;
  /// Restart if the main thread of current app process block more than 6 seconds.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const RESTART_WHEN_APP_FREEZE = 2;
  /// Do not restart in any scenario.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NO_RESTART = 65535;
}

/// Accesses the values of [OhosRestartFlag] through its SDK namespace.
extension type const OhosRestartFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRestartFlagValues].
  const OhosRestartFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRestartFlag.ALWAYS_RESTART].
  num get ALWAYS_RESTART => OhosRestartFlag.ALWAYS_RESTART;
  /// The SDK value [OhosRestartFlag.RESTART_WHEN_JS_CRASH].
  num get RESTART_WHEN_JS_CRASH => OhosRestartFlag.RESTART_WHEN_JS_CRASH;
  /// The SDK value [OhosRestartFlag.RESTART_WHEN_APP_FREEZE].
  num get RESTART_WHEN_APP_FREEZE => OhosRestartFlag.RESTART_WHEN_APP_FREEZE;
  /// The SDK value [OhosRestartFlag.NO_RESTART].
  num get NO_RESTART => OhosRestartFlag.NO_RESTART;
}

/// The flag that determines when to save ability state.
/// When start saving ability state, the { ohos.app.ability.UiAbility.onSaveState } will be called and
/// the page stack of current ability will be saved automatically.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosSaveOccasionFlag {
  /// Saving ability state when an error occurs.
  /// The error in current situation has the same semantic with { errorManager } defines
  /// which means the state that the application cannot continue to work but allows developer to handle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_WHEN_ERROR = 1;
  /// Saving ability state when ability is in background.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_WHEN_BACKGROUND = 2;
}

/// Accesses the values of [OhosSaveOccasionFlag] through its SDK namespace.
extension type const OhosSaveOccasionFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveOccasionFlagValues].
  const OhosSaveOccasionFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveOccasionFlag.SAVE_WHEN_ERROR].
  num get SAVE_WHEN_ERROR => OhosSaveOccasionFlag.SAVE_WHEN_ERROR;
  /// The SDK value [OhosSaveOccasionFlag.SAVE_WHEN_BACKGROUND].
  num get SAVE_WHEN_BACKGROUND => OhosSaveOccasionFlag.SAVE_WHEN_BACKGROUND;
}

/// The flag that determines how to save the ability state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosSaveModeFlag {
  /// Save state to file immediately.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_WITH_FILE = 1;
  /// Keep state in memory and flush to file when error occurs or { restartApp } is invoked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SAVE_WITH_SHARED_MEMORY = 2;
}

/// Accesses the values of [OhosSaveModeFlag] through its SDK namespace.
extension type const OhosSaveModeFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveModeFlagValues].
  const OhosSaveModeFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSaveModeFlag.SAVE_WITH_FILE].
  num get SAVE_WITH_FILE => OhosSaveModeFlag.SAVE_WITH_FILE;
  /// The SDK value [OhosSaveModeFlag.SAVE_WITH_SHARED_MEMORY].
  num get SAVE_WITH_SHARED_MEMORY => OhosSaveModeFlag.SAVE_WITH_SHARED_MEMORY;
}

/// The named SDK exports of `@ohos.app.ability.appRecovery`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.appRecovery`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.appRecovery'));

/// Entry point for `@ohos.app.ability.appRecovery`.
const api = OhosAppRecovery(OhosTarget.module('@ohos.app.ability.appRecovery', ['default']));
