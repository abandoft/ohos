// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.abilityDelegatorRegistry` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_delegator.dart' as sdk1;
import 'application_ability_delegator_args.dart' as sdk2;
import 'application_ability_monitor.dart' as sdk3;
import 'application_shell_cmd_result.dart' as sdk4;
import 'application_ability_stage_monitor.dart' as sdk5;

/// A global register used to store the AbilityDelegator and AbilityDelegatorArgs objects registered
/// during application startup.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityDelegatorRegistry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityDelegatorRegistry].
  const OhosAbilityDelegatorRegistry(OhosTarget $target) : this._($target);
  /// Get the AbilityDelegator object of the application.
  ///
  /// Returns: Return the AbilityDelegator object initialized when the application is started.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getAbilityDelegator(): AbilityDelegator`.
  Future<sdk1.OhosAbilityDelegator> getAbilityDelegator() => $target.$call<sdk1.OhosAbilityDelegator>('getAbilityDelegator', []);
  /// Get unit test arguments stored in the AbilityDelegatorArgs object.
  ///
  /// Returns: Return the previously registered AbilityDelegatorArgs object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getArguments(): AbilityDelegatorArgs`.
  Future<sdk2.OhosAbilityDelegatorArgs> getArguments() => $target.$call<sdk2.OhosAbilityDelegatorArgs>('getArguments', []);
  /// Describes all lifecycle states of an ability.
  ///
  /// Accesses the SDK members of [OhosAbilityLifecycleStateValues].
  OhosAbilityLifecycleStateValues get AbilityLifecycleState => OhosAbilityLifecycleStateValues($target.$child('AbilityLifecycleState'));
}

/// Describes all lifecycle states of an ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosAbilityLifecycleState {

}

/// Accesses the values of [OhosAbilityLifecycleState] through its SDK namespace.
extension type const OhosAbilityLifecycleStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityLifecycleStateValues].
  const OhosAbilityLifecycleStateValues(OhosTarget $target) : this._($target);
  /// Ability is in invalid state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNINITIALIZED => $target.$get<Object?>('UNINITIALIZED');
  /// Ability is in the created state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CREATE => $target.$get<Object?>('CREATE');
  /// Ability is in the foreground state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FOREGROUND => $target.$get<Object?>('FOREGROUND');
  /// Ability is in the background state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BACKGROUND => $target.$get<Object?>('BACKGROUND');
  /// Ability is in a destroyed state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DESTROY => $target.$get<Object?>('DESTROY');
}

/// A global test utility interface used for adding AbilityMonitor objects and control lifecycle states of abilities.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityDelegator = _AbilityDelegator`.
typedef OhosAbilityDelegator = sdk1.OhosAbilityDelegator;

/// Store unit testing-related parameters, including test case names, and test runner name.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityDelegatorArgs = _AbilityDelegatorArgs`.
typedef OhosAbilityDelegatorArgs = sdk2.OhosAbilityDelegatorArgs;

/// Provide methods for matching monitored Ability objects that meet specified conditions.
/// The most recently matched Ability objects will be saved in the AbilityMonitor object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityMonitor = _AbilityMonitor`.
typedef OhosAbilityMonitor = sdk3.OhosAbilityMonitor;

/// A object that records the result of shell command executes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ShellCmdResult = _ShellCmdResult`.
typedef OhosShellCmdResult = sdk4.OhosShellCmdResult;

/// Provide methods for matching monitored AbilityStage objects that meet specified conditions.
/// The most recently matched AbilityStage objects will be saved in the AbilityStageMonitor object.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `export type AbilityStageMonitor = _AbilityStageMonitor`.
typedef OhosAbilityStageMonitor = sdk5.OhosAbilityStageMonitor;

/// The named SDK exports of `@ohos.app.ability.abilityDelegatorRegistry`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.abilityDelegatorRegistry`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.abilityDelegatorRegistry'));

/// Entry point for `@ohos.app.ability.abilityDelegatorRegistry`.
const api = OhosAbilityDelegatorRegistry(OhosTarget.module('@ohos.app.ability.abilityDelegatorRegistry', ['default']));
