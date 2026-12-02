// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUiAppearance(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDarkMode(): DarkMode`.
  Future<num> getDarkMode() => $target.$call<num>('getDarkMode', []);
  /// ArkTS: `function getFontScale(): number`.
  Future<num> getFontScale() => $target.$call<num>('getFontScale', []);
  /// ArkTS: `function getFontWeightScale(): number`.
  Future<num> getFontWeightScale() => $target.$call<num>('getFontWeightScale', []);
  OhosDarkModeValues get DarkMode => OhosDarkModeValues($target.$child('DarkMode'));
}

abstract final class OhosDarkMode {
  static const ALWAYS_DARK = 0;
  static const ALWAYS_LIGHT = 1;
}

extension type const OhosDarkModeValues(OhosTarget $target) implements OhosTarget {
  num get ALWAYS_DARK => OhosDarkMode.ALWAYS_DARK;
  num get ALWAYS_LIGHT => OhosDarkMode.ALWAYS_LIGHT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.uiAppearance'));

const api = OhosUiAppearance(OhosTarget.module('@ohos.uiAppearance', ['default']));
