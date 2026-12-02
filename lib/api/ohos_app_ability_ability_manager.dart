// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_ability_running_info.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'application_ability_state_data.dart' as sdk3;

extension type const OhosAbilityManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAbilityRunningInfos(): Promise<Array<AbilityRunningInfo>>`.
  Future<List<sdk1.OhosAbilityRunningInfo>> getAbilityRunningInfos() => $target.$call<List<sdk1.OhosAbilityRunningInfo>>('getAbilityRunningInfos', [], (v) => (v as List).map((item) => item as sdk1.OhosAbilityRunningInfo).toList());
  /// ArkTS: `function restartSelfAtomicService(context: Context): void`.
  Future<void> restartSelfAtomicService(sdk2.OhosContext context) => $target.$call<void>('restartSelfAtomicService', [context]);
  OhosAbilityStateValues get AbilityState => OhosAbilityStateValues($target.$child('AbilityState'));
}

abstract final class OhosAbilityState {
  static const INITIAL = 0;
  static const FOCUS = 2;
  static const FOREGROUND = 9;
  static const BACKGROUND = 10;
  static const FOREGROUNDING = 11;
  static const BACKGROUNDING = 12;
}

extension type const OhosAbilityStateValues(OhosTarget $target) implements OhosTarget {
  num get INITIAL => OhosAbilityState.INITIAL;
  num get FOCUS => OhosAbilityState.FOCUS;
  num get FOREGROUND => OhosAbilityState.FOREGROUND;
  num get BACKGROUND => OhosAbilityState.BACKGROUND;
  num get FOREGROUNDING => OhosAbilityState.FOREGROUNDING;
  num get BACKGROUNDING => OhosAbilityState.BACKGROUNDING;
}

typedef OhosAbilityRunningInfo = sdk1.OhosAbilityRunningInfo;

typedef OhosAbilityStateData = sdk3.OhosAbilityStateData;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.abilityManager'));

const api = OhosAbilityManager(OhosTarget.module('@ohos.app.ability.abilityManager', ['default']));
