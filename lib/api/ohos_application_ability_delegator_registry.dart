// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.abilityDelegatorRegistry` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_delegator.dart' as sdk1;
import 'application_ability_delegator_args.dart' as sdk2;

/// A global register used to store the AbilityDelegator and AbilityDelegatorArgs objects registered
/// during application startup.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry
extension type const OhosAbilityDelegatorRegistry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityDelegatorRegistry].
  const OhosAbilityDelegatorRegistry(OhosTarget $target) : this._($target);
  /// Get the AbilityDelegator object of the application.
  ///
  /// Returns: the AbilityDelegator object initialized when the application is started.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry#getAbilityDelegator
  ///
  /// ArkTS: `function getAbilityDelegator(): AbilityDelegator`.
  Future<sdk1.OhosAbilityDelegator> getAbilityDelegator() => $target.$call<sdk1.OhosAbilityDelegator>('getAbilityDelegator', []);
  /// Get unit test parameters stored in the AbilityDelegatorArgs object.
  ///
  /// Returns: the previously registered AbilityDelegatorArgs object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry#getArguments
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
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry#AbilityLifecycleState
abstract final class OhosAbilityLifecycleState {

}

/// Accesses the values of [OhosAbilityLifecycleState] through its SDK namespace.
extension type const OhosAbilityLifecycleStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityLifecycleStateValues].
  const OhosAbilityLifecycleStateValues(OhosTarget $target) : this._($target);
  /// Indicates an invalid state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry.AbilityLifecycleState
  /// #UNINITIALIZED
  Future<Object?> get UNINITIALIZED => $target.$get<Object?>('UNINITIALIZED');
  /// Indicates that the Ability is in the created state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry.AbilityLifecycleState#CREATE
  Future<Object?> get CREATE => $target.$get<Object?>('CREATE');
  /// Indicates that Ability is in the foreground state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry.AbilityLifecycleState#FOREGROUND
  Future<Object?> get FOREGROUND => $target.$get<Object?>('FOREGROUND');
  /// Indicates that the Ability is in the background state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry.AbilityLifecycleState#BACKGROUND
  Future<Object?> get BACKGROUND => $target.$get<Object?>('BACKGROUND');
  /// Indicates that the Ability is in a destroyed state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.abilityDelegatorRegistry/abilityDelegatorRegistry.AbilityLifecycleState#DESTROY
  Future<Object?> get DESTROY => $target.$get<Object?>('DESTROY');
}

/// The named SDK exports of `@ohos.application.abilityDelegatorRegistry`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.abilityDelegatorRegistry`.
const exports = OhosExports(OhosTarget.module('@ohos.application.abilityDelegatorRegistry'));

/// Entry point for `@ohos.application.abilityDelegatorRegistry`.
const api = OhosAbilityDelegatorRegistry(OhosTarget.module('@ohos.application.abilityDelegatorRegistry', ['default']));
