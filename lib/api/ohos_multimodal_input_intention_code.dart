// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.intentionCode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// IntentionCode
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosIntentionCode {
  /// INTENTION_UNKNOWN
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_UNKNOWN = -1;
  /// INTENTION_UP
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_UP = 1;
  /// INTENTION_DOWN
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_DOWN = 2;
  /// INTENTION_LEFT
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_LEFT = 3;
  /// INTENTION_RIGHT
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_RIGHT = 4;
  /// INTENTION_SELECT
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_SELECT = 5;
  /// INTENTION_ESCAPE
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_ESCAPE = 6;
  /// INTENTION_BACK
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_BACK = 7;
  /// INTENTION_FORWARD
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_FORWARD = 8;
  /// INTENTION_MENU
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_MENU = 9;
  /// INTENTION_PAGE_UP
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_PAGE_UP = 11;
  /// INTENTION_PAGE_DOWN
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_PAGE_DOWN = 12;
  /// INTENTION_ZOOM_OUT
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_ZOOM_OUT = 13;
  /// INTENTION_ZOOM_IN
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const INTENTION_ZOOM_IN = 14;
}

/// Accesses the values of [OhosIntentionCode] through its SDK namespace.
extension type const OhosIntentionCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentionCodeValues].
  const OhosIntentionCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIntentionCode.INTENTION_UNKNOWN].
  num get INTENTION_UNKNOWN => OhosIntentionCode.INTENTION_UNKNOWN;
  /// The SDK value [OhosIntentionCode.INTENTION_UP].
  num get INTENTION_UP => OhosIntentionCode.INTENTION_UP;
  /// The SDK value [OhosIntentionCode.INTENTION_DOWN].
  num get INTENTION_DOWN => OhosIntentionCode.INTENTION_DOWN;
  /// The SDK value [OhosIntentionCode.INTENTION_LEFT].
  num get INTENTION_LEFT => OhosIntentionCode.INTENTION_LEFT;
  /// The SDK value [OhosIntentionCode.INTENTION_RIGHT].
  num get INTENTION_RIGHT => OhosIntentionCode.INTENTION_RIGHT;
  /// The SDK value [OhosIntentionCode.INTENTION_SELECT].
  num get INTENTION_SELECT => OhosIntentionCode.INTENTION_SELECT;
  /// The SDK value [OhosIntentionCode.INTENTION_ESCAPE].
  num get INTENTION_ESCAPE => OhosIntentionCode.INTENTION_ESCAPE;
  /// The SDK value [OhosIntentionCode.INTENTION_BACK].
  num get INTENTION_BACK => OhosIntentionCode.INTENTION_BACK;
  /// The SDK value [OhosIntentionCode.INTENTION_FORWARD].
  num get INTENTION_FORWARD => OhosIntentionCode.INTENTION_FORWARD;
  /// The SDK value [OhosIntentionCode.INTENTION_MENU].
  num get INTENTION_MENU => OhosIntentionCode.INTENTION_MENU;
  /// The SDK value [OhosIntentionCode.INTENTION_PAGE_UP].
  num get INTENTION_PAGE_UP => OhosIntentionCode.INTENTION_PAGE_UP;
  /// The SDK value [OhosIntentionCode.INTENTION_PAGE_DOWN].
  num get INTENTION_PAGE_DOWN => OhosIntentionCode.INTENTION_PAGE_DOWN;
  /// The SDK value [OhosIntentionCode.INTENTION_ZOOM_OUT].
  num get INTENTION_ZOOM_OUT => OhosIntentionCode.INTENTION_ZOOM_OUT;
  /// The SDK value [OhosIntentionCode.INTENTION_ZOOM_IN].
  num get INTENTION_ZOOM_IN => OhosIntentionCode.INTENTION_ZOOM_IN;
}

/// The named SDK exports of `@ohos.multimodalInput.intentionCode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// IntentionCode
  ///
  /// Accesses the SDK members of [OhosIntentionCodeValues].
  OhosIntentionCodeValues get IntentionCode => OhosIntentionCodeValues($target.$child('IntentionCode'));
}

/// Accesses the named exports of `@ohos.multimodalInput.intentionCode`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.intentionCode'));

/// Entry point for `@ohos.multimodalInput.intentionCode`.
const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.intentionCode'));
