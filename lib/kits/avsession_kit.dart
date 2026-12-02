// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AVSessionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_av_cast_picker.dart' as sdk1;
import '../api/ohos_multimedia_av_input_cast_picker.dart' as sdk2;
import '../api/ohos_multimedia_av_cast_picker_param.dart' as sdk3;
import '../api/ohos_multimedia_avsession.dart' as sdk4;

/// A picker view to show availale streaming device list.
///
/// Exports [sdk1.OhosAVCastPicker] from `@ohos.multimedia.avCastPicker` through `@kit.AVSessionKit`.
typedef AVCastPicker = sdk1.OhosAVCastPicker;
/// A picker view to show availale input device list.
///
/// Exports [sdk2.OhosAVInputCastPicker] from `@ohos.multimedia.avInputCastPicker` through `@kit.AVSessionKit`.
typedef AVInputCastPicker = sdk2.OhosAVInputCastPicker;
/// Definition of av cast picker state
///
/// Exports [sdk3.OhosAVCastPickerState] from `@ohos.multimedia.avCastPickerParam` through `@kit.AVSessionKit`.
typedef AVCastPickerState = sdk3.OhosAVCastPickerState;
/// Definition of av cast picker style
///
/// Exports [sdk3.OhosAVCastPickerStyle] from `@ohos.multimedia.avCastPickerParam` through `@kit.AVSessionKit`.
typedef AVCastPickerStyle = sdk3.OhosAVCastPickerStyle;
/// Definition of color mode of picker
///
/// Exports [sdk3.OhosAVCastPickerColorMode] from `@ohos.multimedia.avCastPickerParam` through `@kit.AVSessionKit`.
typedef AVCastPickerColorMode = sdk3.OhosAVCastPickerColorMode;
/// Exports [sdk4.OhosAvSession] from `@ohos.multimedia.avsession` through `@kit.AVSessionKit`.
typedef avSession = sdk4.OhosAvSession;

/// HarmonyOS APIs exported by `@kit.AVSessionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// A picker view to show availale streaming device list.
  ///
  /// Accesses [sdk1.OhosAVCastPickerClass] from `@ohos.multimedia.avCastPicker`.
  sdk1.OhosAVCastPickerClass get AVCastPicker => sdk1.OhosAVCastPickerClass(const OhosTarget.module('@ohos.multimedia.avCastPicker', ['default']));
  /// A picker view to show availale input device list.
  ///
  /// Accesses [sdk2.OhosAVInputCastPickerClass] from `@ohos.multimedia.avInputCastPicker`.
  sdk2.OhosAVInputCastPickerClass get AVInputCastPicker => sdk2.OhosAVInputCastPickerClass(const OhosTarget.module('@ohos.multimedia.avInputCastPicker', ['AVInputCastPicker']));
  /// Definition of av cast picker state
  ///
  /// Accesses [sdk3.OhosAVCastPickerStateValues] from `@ohos.multimedia.avCastPickerParam`.
  sdk3.OhosAVCastPickerStateValues get AVCastPickerState => sdk3.OhosAVCastPickerStateValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerState']));
  /// Definition of av cast picker style
  ///
  /// Accesses [sdk3.OhosAVCastPickerStyleValues] from `@ohos.multimedia.avCastPickerParam`.
  sdk3.OhosAVCastPickerStyleValues get AVCastPickerStyle => sdk3.OhosAVCastPickerStyleValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerStyle']));
  /// Definition of color mode of picker
  ///
  /// Accesses [sdk3.OhosAVCastPickerColorModeValues] from `@ohos.multimedia.avCastPickerParam`.
  sdk3.OhosAVCastPickerColorModeValues get AVCastPickerColorMode => sdk3.OhosAVCastPickerColorModeValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerColorMode']));
  /// Accesses [sdk4.OhosAvSession] from `@ohos.multimedia.avsession`.
  sdk4.OhosAvSession get avSession => sdk4.OhosAvSession(const OhosTarget.module('@ohos.multimedia.avsession', ['default']));
}

/// Entry point for `@kit.AVSessionKit`.
const aVSessionKit = OhosExports(OhosTarget.module('@kit.AVSessionKit'));
