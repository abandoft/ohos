// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConfigurationConstant(OhosTarget $target) implements OhosTarget {
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
}

abstract final class OhosColorMode {
  static const COLOR_MODE_NOT_SET = -1;
  static const COLOR_MODE_DARK = 0;
  static const COLOR_MODE_LIGHT = 1;
}

extension type const OhosColorModeValues(OhosTarget $target) implements OhosTarget {
  num get COLOR_MODE_NOT_SET => OhosColorMode.COLOR_MODE_NOT_SET;
  num get COLOR_MODE_DARK => OhosColorMode.COLOR_MODE_DARK;
  num get COLOR_MODE_LIGHT => OhosColorMode.COLOR_MODE_LIGHT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.ConfigurationConstant'));

const api = OhosConfigurationConstant(OhosTarget.module('@ohos.application.ConfigurationConstant', ['default']));
