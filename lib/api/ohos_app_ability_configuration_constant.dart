// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConfigurationConstant(OhosTarget $target) implements OhosTarget {
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosScreenDensityValues get ScreenDensity => OhosScreenDensityValues($target.$child('ScreenDensity'));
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

abstract final class OhosDirection {
  static const DIRECTION_NOT_SET = -1;
  static const DIRECTION_VERTICAL = 0;
  static const DIRECTION_HORIZONTAL = 1;
}

extension type const OhosDirectionValues(OhosTarget $target) implements OhosTarget {
  num get DIRECTION_NOT_SET => OhosDirection.DIRECTION_NOT_SET;
  num get DIRECTION_VERTICAL => OhosDirection.DIRECTION_VERTICAL;
  num get DIRECTION_HORIZONTAL => OhosDirection.DIRECTION_HORIZONTAL;
}

abstract final class OhosScreenDensity {
  static const SCREEN_DENSITY_NOT_SET = 0;
  static const SCREEN_DENSITY_SDPI = 120;
  static const SCREEN_DENSITY_MDPI = 160;
  static const SCREEN_DENSITY_LDPI = 240;
  static const SCREEN_DENSITY_XLDPI = 320;
  static const SCREEN_DENSITY_XXLDPI = 480;
  static const SCREEN_DENSITY_XXXLDPI = 640;
}

extension type const OhosScreenDensityValues(OhosTarget $target) implements OhosTarget {
  num get SCREEN_DENSITY_NOT_SET => OhosScreenDensity.SCREEN_DENSITY_NOT_SET;
  num get SCREEN_DENSITY_SDPI => OhosScreenDensity.SCREEN_DENSITY_SDPI;
  num get SCREEN_DENSITY_MDPI => OhosScreenDensity.SCREEN_DENSITY_MDPI;
  num get SCREEN_DENSITY_LDPI => OhosScreenDensity.SCREEN_DENSITY_LDPI;
  num get SCREEN_DENSITY_XLDPI => OhosScreenDensity.SCREEN_DENSITY_XLDPI;
  num get SCREEN_DENSITY_XXLDPI => OhosScreenDensity.SCREEN_DENSITY_XXLDPI;
  num get SCREEN_DENSITY_XXXLDPI => OhosScreenDensity.SCREEN_DENSITY_XXXLDPI;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ConfigurationConstant'));

const api = OhosConfigurationConstant(OhosTarget.module('@ohos.app.ability.ConfigurationConstant', ['default']));
