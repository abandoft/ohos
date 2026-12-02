// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosIntentionCode {
  static const INTENTION_UNKNOWN = -1;
  static const INTENTION_UP = 1;
  static const INTENTION_DOWN = 2;
  static const INTENTION_LEFT = 3;
  static const INTENTION_RIGHT = 4;
  static const INTENTION_SELECT = 5;
  static const INTENTION_ESCAPE = 6;
  static const INTENTION_BACK = 7;
  static const INTENTION_FORWARD = 8;
  static const INTENTION_MENU = 9;
  static const INTENTION_PAGE_UP = 11;
  static const INTENTION_PAGE_DOWN = 12;
  static const INTENTION_ZOOM_OUT = 13;
  static const INTENTION_ZOOM_IN = 14;
}

extension type const OhosIntentionCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTENTION_UNKNOWN => OhosIntentionCode.INTENTION_UNKNOWN;
  num get INTENTION_UP => OhosIntentionCode.INTENTION_UP;
  num get INTENTION_DOWN => OhosIntentionCode.INTENTION_DOWN;
  num get INTENTION_LEFT => OhosIntentionCode.INTENTION_LEFT;
  num get INTENTION_RIGHT => OhosIntentionCode.INTENTION_RIGHT;
  num get INTENTION_SELECT => OhosIntentionCode.INTENTION_SELECT;
  num get INTENTION_ESCAPE => OhosIntentionCode.INTENTION_ESCAPE;
  num get INTENTION_BACK => OhosIntentionCode.INTENTION_BACK;
  num get INTENTION_FORWARD => OhosIntentionCode.INTENTION_FORWARD;
  num get INTENTION_MENU => OhosIntentionCode.INTENTION_MENU;
  num get INTENTION_PAGE_UP => OhosIntentionCode.INTENTION_PAGE_UP;
  num get INTENTION_PAGE_DOWN => OhosIntentionCode.INTENTION_PAGE_DOWN;
  num get INTENTION_ZOOM_OUT => OhosIntentionCode.INTENTION_ZOOM_OUT;
  num get INTENTION_ZOOM_IN => OhosIntentionCode.INTENTION_ZOOM_IN;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIntentionCodeValues get IntentionCode => OhosIntentionCodeValues($target.$child('IntentionCode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.intentionCode'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.intentionCode'));
