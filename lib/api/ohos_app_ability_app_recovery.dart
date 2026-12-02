// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

extension type const OhosAppRecovery(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableAppRecovery(restart?: RestartFlag, saveOccasion?: SaveOccasionFlag, saveMode?: SaveModeFlag): void`.
  Future<void> enableAppRecovery([num? restart, num? saveOccasion, num? saveMode]) => $target.$call<void>('enableAppRecovery', [restart ?? ohosOmitted, saveOccasion ?? ohosOmitted, saveMode ?? ohosOmitted]);
  /// ArkTS: `function restartApp(): void`.
  Future<void> restartApp() => $target.$call<void>('restartApp', []);
  /// ArkTS: `function setRestartWant(want: Want): void`.
  Future<void> setRestartWant(sdk1.OhosWant want) => $target.$call<void>('setRestartWant', [want]);
  /// ArkTS: `function saveAppState(): boolean`.
  Future<bool> saveAppState() => $target.$call<bool>('saveAppState', []);
  /// ArkTS: `function saveAppState(context?: UIAbilityContext): boolean`.
  Future<bool> saveAppState2([sdk2.OhosUIAbilityContext? context]) => $target.$call<bool>('saveAppState', [context ?? ohosOmitted]);
  OhosRestartFlagValues get RestartFlag => OhosRestartFlagValues($target.$child('RestartFlag'));
  OhosSaveOccasionFlagValues get SaveOccasionFlag => OhosSaveOccasionFlagValues($target.$child('SaveOccasionFlag'));
  OhosSaveModeFlagValues get SaveModeFlag => OhosSaveModeFlagValues($target.$child('SaveModeFlag'));
}

abstract final class OhosRestartFlag {
  static const ALWAYS_RESTART = 0;
  static const RESTART_WHEN_JS_CRASH = 1;
  static const RESTART_WHEN_APP_FREEZE = 2;
  static const NO_RESTART = 65535;
}

extension type const OhosRestartFlagValues(OhosTarget $target) implements OhosTarget {
  num get ALWAYS_RESTART => OhosRestartFlag.ALWAYS_RESTART;
  num get RESTART_WHEN_JS_CRASH => OhosRestartFlag.RESTART_WHEN_JS_CRASH;
  num get RESTART_WHEN_APP_FREEZE => OhosRestartFlag.RESTART_WHEN_APP_FREEZE;
  num get NO_RESTART => OhosRestartFlag.NO_RESTART;
}

abstract final class OhosSaveOccasionFlag {
  static const SAVE_WHEN_ERROR = 1;
  static const SAVE_WHEN_BACKGROUND = 2;
}

extension type const OhosSaveOccasionFlagValues(OhosTarget $target) implements OhosTarget {
  num get SAVE_WHEN_ERROR => OhosSaveOccasionFlag.SAVE_WHEN_ERROR;
  num get SAVE_WHEN_BACKGROUND => OhosSaveOccasionFlag.SAVE_WHEN_BACKGROUND;
}

abstract final class OhosSaveModeFlag {
  static const SAVE_WITH_FILE = 1;
  static const SAVE_WITH_SHARED_MEMORY = 2;
}

extension type const OhosSaveModeFlagValues(OhosTarget $target) implements OhosTarget {
  num get SAVE_WITH_FILE => OhosSaveModeFlag.SAVE_WITH_FILE;
  num get SAVE_WITH_SHARED_MEMORY => OhosSaveModeFlag.SAVE_WITH_SHARED_MEMORY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.appRecovery'));

const api = OhosAppRecovery(OhosTarget.module('@ohos.app.ability.appRecovery', ['default']));
