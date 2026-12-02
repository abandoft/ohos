// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.avCastPicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// A picker view to show availale streaming device list.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
extension type const OhosAVCastPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPicker].
  const OhosAVCastPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCastPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVCastPicker` record from its named fields for use in SDK calls.
  OhosAVCastPicker.options({Object? normalColor, Object? activeColor, num? pickerStyle, num? colorMode, String? sessionType, OhosCallable? customPicker, OhosCallable? onStateChange}) : this(OhosTarget.record({if (normalColor != null) 'normalColor': normalColor, if (activeColor != null) 'activeColor': activeColor, if (pickerStyle != null) 'pickerStyle': pickerStyle, if (colorMode != null) 'colorMode': colorMode, if (sessionType != null) 'sessionType': sessionType, if (customPicker != null) 'customPicker': customPicker, if (onStateChange != null) 'onStateChange': onStateChange}));
  /// Assigns the color of picker component at normal state .
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop normalColor?: Color | number | string`.
  Future<Object?> get normalColor => $target.$getOptional<Object?>('normalColor');
  /// Writes [value] to [normalColor].
  Future<void> setNormalColor(Object? value) => $target.$set('normalColor', value);
  /// Assigns the color of picker component at active state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop activeColor?: Color | number | string`.
  Future<Object?> get activeColor => $target.$getOptional<Object?>('activeColor');
  /// Writes [value] to [activeColor].
  Future<void> setActiveColor(Object? value) => $target.$set('activeColor', value);
  /// Set the picker style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop pickerStyle?: AVCastPickerStyle`.
  Future<num?> get pickerStyle => $target.$getOptional<num?>('pickerStyle');
  /// Writes [value] to [pickerStyle].
  Future<void> setPickerStyle(num? value) => $target.$set('pickerStyle', value);
  /// Set the picker color mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop colorMode?: AVCastPickerColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  /// Set the session type used by current picker component which can refer to AVSessionType in avSession.
  /// If not set, default value is 'audio'.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop sessionType?: string`.
  Future<String?> get sessionType => $target.$getOptional<String?>('sessionType');
  /// Writes [value] to [sessionType].
  Future<void> setSessionType(String? value) => $target.$set('sessionType', value);
  /// Set the custom builder for the picker appearance.
  /// If not set, system will show the default appearance for different device type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop customPicker?: CustomBuilder`.
  Future<OhosTarget?> get customPicker => $target.$getOptional<OhosTarget?>('customPicker');
  /// Writes [value] to [customPicker].
  Future<void> setCustomPicker(OhosCallable? value) => $target.$set('customPicker', value);
  /// Picker state change callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStateChange?: (state: AVCastPickerState) => void`.
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  /// Writes [value] to [onStateChange].
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

/// Accesses the constructor and static members of [OhosAVCastPicker].
extension type const OhosAVCastPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerClass].
  const OhosAVCastPickerClass(OhosTarget $target) : this._($target);
  /// Prepares the `AVCastPicker` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.multimedia.avCastPicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.avCastPicker`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPicker'));

/// Entry point for `@ohos.multimedia.avCastPicker`.
const api = OhosAVCastPickerClass(OhosTarget.module('@ohos.multimedia.avCastPicker', ['default']));
