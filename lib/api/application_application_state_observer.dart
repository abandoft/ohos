// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_app_state_data.dart' as sdk1;
import 'application_ability_state_data.dart' as sdk2;
import 'application_process_data.dart' as sdk3;

extension type const OhosApplicationStateObserver(OhosTarget $target) implements OhosTarget {
  OhosApplicationStateObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onForegroundApplicationChanged(appStateData: AppStateData): void`.
  Future<void> onForegroundApplicationChanged(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onForegroundApplicationChanged', [appStateData]);
  /// ArkTS: `onAbilityStateChanged(abilityStateData: AbilityStateData): void`.
  Future<void> onAbilityStateChanged(sdk2.OhosAbilityStateData abilityStateData) => $target.$call<void>('onAbilityStateChanged', [abilityStateData]);
  /// ArkTS: `onProcessCreated(processData: ProcessData): void`.
  Future<void> onProcessCreated(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessCreated', [processData]);
  /// ArkTS: `onProcessDied(processData: ProcessData): void`.
  Future<void> onProcessDied(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessDied', [processData]);
  /// ArkTS: `onProcessStateChanged(processData: ProcessData): void`.
  Future<void> onProcessStateChanged(sdk3.OhosProcessData processData) => $target.$call<void>('onProcessStateChanged', [processData]);
  /// ArkTS: `onAppStarted(appStateData: AppStateData): void`.
  Future<void> onAppStarted(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onAppStarted', [appStateData]);
  /// ArkTS: `onAppStopped(appStateData: AppStateData): void`.
  Future<void> onAppStopped(sdk1.OhosAppStateData appStateData) => $target.$call<void>('onAppStopped', [appStateData]);
}

extension type const OhosApplicationStateObserverClass(OhosTarget $target) implements OhosTarget {
  Future<OhosApplicationStateObserver> construct() => $target.$new<OhosApplicationStateObserver>([]);
}

typedef OhosProcessData = sdk3.OhosProcessData;
