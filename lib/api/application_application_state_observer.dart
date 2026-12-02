// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ApplicationStateObserver` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_app_state_data.dart' as sdk1;
import 'application_ability_state_data.dart' as sdk2;
import 'application_process_data.dart' as sdk3;

/// The application state observer.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosApplicationStateObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationStateObserver].
  const OhosApplicationStateObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationStateObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Will be called when foreground or background application changed.
  ///
  /// - `appStateData` — State changed Application info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onForegroundApplicationChanged(appStateData: AppStateData): void`.
  Future<void> onForegroundApplicationChanged(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onForegroundApplicationChanged', [appStateData]);
  /// Will be called when ability state changed.
  ///
  /// - `abilityStateData` — State changed ability info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onAbilityStateChanged(abilityStateData: AbilityStateData): void`.
  Future<void> onAbilityStateChanged(sdk2.OhosAbilityStateData abilityStateData) => $target.$call<void>('onAbilityStateChanged', [abilityStateData]);
  /// Will be called when process created.
  ///
  /// - `processData` — Process info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onProcessCreated(processData: ProcessData): void`.
  Future<void> onProcessCreated(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessCreated', [processData]);
  /// Will be called when process died.
  ///
  /// - `processData` — Process info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onProcessDied(processData: ProcessData): void`.
  Future<void> onProcessDied(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessDied', [processData]);
  /// Called when process state changes.
  ///
  /// - `processData` — Process info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onProcessStateChanged(processData: ProcessData): void`.
  Future<void> onProcessStateChanged(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessStateChanged', [processData]);
  /// Called when application is started.
  ///
  /// - `appStateData` — State changed Application info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onAppStarted(appStateData: AppStateData): void`.
  Future<void> onAppStarted(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onAppStarted', [appStateData]);
  /// Called when application is stopped.
  ///
  /// - `appStateData` — State changed Application info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onAppStopped(appStateData: AppStateData): void`.
  Future<void> onAppStopped(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onAppStopped', [appStateData]);
}

/// Accesses the constructor and static members of [OhosApplicationStateObserver].
extension type const OhosApplicationStateObserverClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationStateObserverClass].
  const OhosApplicationStateObserverClass(OhosTarget $target) : this._($target);
  /// Creates a native `ApplicationStateObserver` instance with its default constructor.
  Future<OhosApplicationStateObserver> construct() => $target.$new<OhosApplicationStateObserver>([]);
}

/// The process data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type ProcessData = _ProcessData.default`.
typedef OhosProcessData = sdk3.OhosProcessData;
