// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.avCastPickerParam` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Definition of av cast picker state
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVCastPickerState {

}

/// Accesses the values of [OhosAVCastPickerState] through its SDK namespace.
extension type const OhosAVCastPickerStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerStateValues].
  const OhosAVCastPickerStateValues(OhosTarget $target) : this._($target);
  /// The picker starts showing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get STATE_APPEARING => $target.$get<Object?>('STATE_APPEARING');
  /// The picker finishes presenting.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get STATE_DISAPPEARING => $target.$get<Object?>('STATE_DISAPPEARING');
}

/// Definition of av cast picker style
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVCastPickerStyle {

}

/// Accesses the values of [OhosAVCastPickerStyle] through its SDK namespace.
extension type const OhosAVCastPickerStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerStyleValues].
  const OhosAVCastPickerStyleValues(OhosTarget $target) : this._($target);
  /// The picker shows in a panel style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get STYLE_PANEL => $target.$get<Object?>('STYLE_PANEL');
  /// The picker shows in a menu style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get STYLE_MENU => $target.$get<Object?>('STYLE_MENU');
}

/// Definition of color mode of picker
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVCastPickerColorMode {

}

/// Accesses the values of [OhosAVCastPickerColorMode] through its SDK namespace.
extension type const OhosAVCastPickerColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerColorModeValues].
  const OhosAVCastPickerColorModeValues(OhosTarget $target) : this._($target);
  /// Auto mode which follows the definition of system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
  /// Dark mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DARK => $target.$get<Object?>('DARK');
  /// Light mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get LIGHT => $target.$get<Object?>('LIGHT');
}

/// The named SDK exports of `@ohos.multimedia.avCastPickerParam`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Definition of av cast picker state
  ///
  /// Accesses the SDK members of [OhosAVCastPickerStateValues].
  OhosAVCastPickerStateValues get AVCastPickerState => OhosAVCastPickerStateValues($target.$child('AVCastPickerState'));
  /// Definition of av cast picker style
  ///
  /// Accesses the SDK members of [OhosAVCastPickerStyleValues].
  OhosAVCastPickerStyleValues get AVCastPickerStyle => OhosAVCastPickerStyleValues($target.$child('AVCastPickerStyle'));
  /// Definition of color mode of picker
  ///
  /// Accesses the SDK members of [OhosAVCastPickerColorModeValues].
  OhosAVCastPickerColorModeValues get AVCastPickerColorMode => OhosAVCastPickerColorModeValues($target.$child('AVCastPickerColorMode'));
}

/// Accesses the named exports of `@ohos.multimedia.avCastPickerParam`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPickerParam'));

/// Entry point for `@ohos.multimedia.avCastPickerParam`.
const api = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPickerParam'));
