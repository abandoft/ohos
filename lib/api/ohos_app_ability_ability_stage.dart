// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_ability_stage_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_configuration.dart' as sdk3;

extension type const OhosAbilityStage(OhosTarget $target) implements OhosTarget {
  OhosAbilityStage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosAbilityStageContext> get context => $target.$get<sdk1.OhosAbilityStageContext>('context');
  Future<void> setContext(sdk1.OhosAbilityStageContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// ArkTS: `onAcceptWant(want: Want): string`.
  Future<String> onAcceptWant(sdk2.OhosWant want) => $target.$call<String>('onAcceptWant', [want]);
  /// ArkTS: `onAcceptWantAsync(want: Want): Promise<string>`.
  Future<String> onAcceptWantAsync(sdk2.OhosWant want) => $target.$call<String>('onAcceptWantAsync', [want]);
  /// ArkTS: `onNewProcessRequest(want: Want): string`.
  Future<String> onNewProcessRequest(sdk2.OhosWant want) => $target.$call<String>('onNewProcessRequest', [want]);
  /// ArkTS: `onNewProcessRequestAsync(want: Want): Promise<string>`.
  Future<String> onNewProcessRequestAsync(sdk2.OhosWant want) => $target.$call<String>('onNewProcessRequestAsync', [want]);
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk3.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onPrepareTermination(): AbilityConstant.PrepareTermination`.
  Future<num> onPrepareTermination() => $target.$call<num>('onPrepareTermination', []);
  /// ArkTS: `onPrepareTerminationAsync(): Promise<AbilityConstant.PrepareTermination>`.
  Future<num> onPrepareTerminationAsync() => $target.$call<num>('onPrepareTerminationAsync', []);
}

extension type const OhosAbilityStageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbilityStage> construct() => $target.$new<OhosAbilityStage>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityStage'));

const api = OhosAbilityStageClass(OhosTarget.module('@ohos.app.ability.AbilityStage', ['default']));
