// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.avInputCastPicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// A picker view to show availale input device list.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVInputCast`.
///
/// Supports atomic services since API 20.
extension type const OhosAVInputCastPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVInputCastPicker].
  const OhosAVInputCastPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVInputCastPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVInputCastPicker` record from its named fields for use in SDK calls.
  OhosAVInputCastPicker.options({OhosCallable? customPicker, OhosCallable? onStateChange}) : this(OhosTarget.record({if (customPicker != null) 'customPicker': customPicker, if (onStateChange != null) 'onStateChange': onStateChange}));
  /// Set the custom builder for the picker appearance.
  /// If not set, system will show the default appearance for different device type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVInputCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `@Prop customPicker?: CustomBuilder`.
  Future<OhosTarget?> get customPicker => $target.$getOptional<OhosTarget?>('customPicker');
  /// Writes [value] to [customPicker].
  Future<void> setCustomPicker(OhosCallable? value) => $target.$set('customPicker', value);
  /// Picker state change callback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVInputCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onStateChange?: OnPickerStateCallback`.
  Future<OhosTarget?> get onStateChange => $target.$getOptional<OhosTarget?>('onStateChange');
  /// Writes [value] to [onStateChange].
  Future<void> setOnStateChange(OhosCallable? value) => $target.$set('onStateChange', value);
}

/// Accesses the constructor and static members of [OhosAVInputCastPicker].
extension type const OhosAVInputCastPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVInputCastPickerClass].
  const OhosAVInputCastPickerClass(OhosTarget $target) : this._($target);
  /// Prepares the `AVInputCastPicker` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Callback for picker state
///
/// - `state` — the picker state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVInputCast`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export type OnPickerStateCallback = (state: AVCastPickerState) => void`.
typedef OhosOnPickerStateCallback = OhosCallable;

/// The named SDK exports of `@ohos.multimedia.avInputCastPicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// A picker view to show availale input device list.
  ///
  /// Accesses the SDK members of [OhosAVInputCastPickerClass].
  OhosAVInputCastPickerClass get AVInputCastPicker => OhosAVInputCastPickerClass($target.$child('AVInputCastPicker'));
}

/// Accesses the named exports of `@ohos.multimedia.avInputCastPicker`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avInputCastPicker'));

/// Entry point for `@ohos.multimedia.avInputCastPicker`.
const api = OhosExports(OhosTarget.module('@ohos.multimedia.avInputCastPicker'));
