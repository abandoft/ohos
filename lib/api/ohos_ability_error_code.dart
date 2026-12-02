// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosErrorCode {
  static const PERMISSION_DENY = -3;
  static const ABILITY_NOT_FOUND = -2;
  static const INVALID_PARAMETER = -1;
  static const NO_ERROR = 0;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENY => OhosErrorCode.PERMISSION_DENY;
  num get ABILITY_NOT_FOUND => OhosErrorCode.ABILITY_NOT_FOUND;
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
  num get NO_ERROR => OhosErrorCode.NO_ERROR;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.ability.errorCode'));

const api = OhosExports(OhosTarget.module('@ohos.ability.errorCode'));
