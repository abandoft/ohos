// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.contextConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The context of an application. It allows access to application-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosContextConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextConstant].
  const OhosContextConstant(OhosTarget $target) : this._($target);
  /// File area mode
  ///
  /// Accesses the SDK members of [OhosAreaModeValues].
  OhosAreaModeValues get AreaMode => OhosAreaModeValues($target.$child('AreaMode'));
  /// Process mode
  ///
  /// Accesses the SDK members of [OhosProcessModeValues].
  OhosProcessModeValues get ProcessMode => OhosProcessModeValues($target.$child('ProcessMode'));
  /// Startup visibility
  ///
  /// Accesses the SDK members of [OhosStartupVisibilityValues].
  OhosStartupVisibilityValues get StartupVisibility => OhosStartupVisibilityValues($target.$child('StartupVisibility'));
  /// Scenario values for disabling the onNewWant lifecycle callback.
  ///
  /// Accesses the SDK members of [OhosScenariosValues].
  OhosScenariosValues get Scenarios => OhosScenariosValues($target.$child('Scenarios'));
}

/// File area mode
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosAreaMode {
  /// System level device encryption area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const EL1 = 0;
  /// User credential encryption area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const EL2 = 1;
  /// User credential encryption area
  /// when screen locked, can read/write, and create file
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const EL3 = 2;
  /// User credential encryption area
  /// when screen locked, FEB2.0 can read/write, FEB3.0 can't
  /// read/write, and all can't create file
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const EL4 = 3;
  /// User privacy sensitive encryption area
  /// when the screen locked, a closed file cannot be opened, read, or written,
  /// a file can be created and then opened, read, or written.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const EL5 = 4;
}

/// Accesses the values of [OhosAreaMode] through its SDK namespace.
extension type const OhosAreaModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAreaModeValues].
  const OhosAreaModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAreaMode.EL1].
  num get EL1 => OhosAreaMode.EL1;
  /// The SDK value [OhosAreaMode.EL2].
  num get EL2 => OhosAreaMode.EL2;
  /// The SDK value [OhosAreaMode.EL3].
  num get EL3 => OhosAreaMode.EL3;
  /// The SDK value [OhosAreaMode.EL4].
  num get EL4 => OhosAreaMode.EL4;
  /// The SDK value [OhosAreaMode.EL5].
  num get EL5 => OhosAreaMode.EL5;
}

/// Process mode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosProcessMode {
  /// Indicates the ability started in a new process, and the process lifecycle follows the parent process.
  /// When using this mode, the target ability needs to have the same bundle name as the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const NEW_PROCESS_ATTACH_TO_PARENT = 1;
  /// Indicates the ability started in a new process.
  /// When using this mode, the caller needs to add item to status bar first,
  /// and the target ability needs to have the same bundle name as the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM = 2;
  /// Indicates the ability started without forcing the creation of a new process.
  /// When using this mode, the caller needs to add item to status bar first,
  /// and the target ability needs to have the same bundle name as the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const ATTACH_TO_STATUS_BAR_ITEM = 3;
}

/// Accesses the values of [OhosProcessMode] through its SDK namespace.
extension type const OhosProcessModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessModeValues].
  const OhosProcessModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProcessMode.NEW_PROCESS_ATTACH_TO_PARENT].
  num get NEW_PROCESS_ATTACH_TO_PARENT => OhosProcessMode.NEW_PROCESS_ATTACH_TO_PARENT;
  /// The SDK value [OhosProcessMode.NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM].
  num get NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM => OhosProcessMode.NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM;
  /// The SDK value [OhosProcessMode.ATTACH_TO_STATUS_BAR_ITEM].
  num get ATTACH_TO_STATUS_BAR_ITEM => OhosProcessMode.ATTACH_TO_STATUS_BAR_ITEM;
}

/// Startup visibility
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosStartupVisibility {
  /// Indicates that the ability will hide after process startup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const STARTUP_HIDE = 0;
  /// Indicates that the ability will show after process startup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const STARTUP_SHOW = 1;
}

/// Accesses the values of [OhosStartupVisibility] through its SDK namespace.
extension type const OhosStartupVisibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupVisibilityValues].
  const OhosStartupVisibilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStartupVisibility.STARTUP_HIDE].
  num get STARTUP_HIDE => OhosStartupVisibility.STARTUP_HIDE;
  /// The SDK value [OhosStartupVisibility.STARTUP_SHOW].
  num get STARTUP_SHOW => OhosStartupVisibility.STARTUP_SHOW;
}

/// Scenario values for disabling the onNewWant lifecycle callback.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosScenarios {
  /// Indicates the scenario where a UIAbility is brought to the foreground through
  /// the missionManager.moveMissionToFront invocation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const SCENARIO_MOVE_MISSION_TO_FRONT = 1;
  /// Indicates the scenario where a UIAbility is brought to the foreground through
  /// the UIAbilityContext.showAbility invocation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const SCENARIO_SHOW_ABILITY = 2;
  /// Indicates the scenario where a UIAbility is brought to the foreground through
  /// the UIAbilityContext.backToCallerAbilityWithResult invocation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT = 4;
}

/// Accesses the values of [OhosScenarios] through its SDK namespace.
extension type const OhosScenariosValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScenariosValues].
  const OhosScenariosValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScenarios.SCENARIO_MOVE_MISSION_TO_FRONT].
  num get SCENARIO_MOVE_MISSION_TO_FRONT => OhosScenarios.SCENARIO_MOVE_MISSION_TO_FRONT;
  /// The SDK value [OhosScenarios.SCENARIO_SHOW_ABILITY].
  num get SCENARIO_SHOW_ABILITY => OhosScenarios.SCENARIO_SHOW_ABILITY;
  /// The SDK value [OhosScenarios.SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT].
  num get SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT => OhosScenarios.SCENARIO_BACK_TO_CALLER_ABILITY_WITH_RESULT;
}

/// The named SDK exports of `@ohos.app.ability.contextConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.contextConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.contextConstant'));

/// Entry point for `@ohos.app.ability.contextConstant`.
const api = OhosContextConstant(OhosTarget.module('@ohos.app.ability.contextConstant', ['default']));
