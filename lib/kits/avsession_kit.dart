// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_av_cast_picker.dart' as sdk1;
import '../api/ohos_multimedia_av_input_cast_picker.dart' as sdk2;
import '../api/ohos_multimedia_av_cast_picker_param.dart' as sdk3;
import '../api/ohos_multimedia_avsession.dart' as sdk4;

typedef AVCastPicker = sdk1.OhosAVCastPicker;
typedef AVInputCastPicker = sdk2.OhosAVInputCastPicker;
typedef AVCastPickerState = sdk3.OhosAVCastPickerState;
typedef AVCastPickerStyle = sdk3.OhosAVCastPickerStyle;
typedef AVCastPickerColorMode = sdk3.OhosAVCastPickerColorMode;
typedef avSession = sdk4.OhosAvSession;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAVCastPickerClass get AVCastPicker => sdk1.OhosAVCastPickerClass(const OhosTarget.module('@ohos.multimedia.avCastPicker', ['default']));
  sdk2.OhosAVInputCastPickerClass get AVInputCastPicker => sdk2.OhosAVInputCastPickerClass(const OhosTarget.module('@ohos.multimedia.avInputCastPicker', ['AVInputCastPicker']));
  sdk3.OhosAVCastPickerStateValues get AVCastPickerState => sdk3.OhosAVCastPickerStateValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerState']));
  sdk3.OhosAVCastPickerStyleValues get AVCastPickerStyle => sdk3.OhosAVCastPickerStyleValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerStyle']));
  sdk3.OhosAVCastPickerColorModeValues get AVCastPickerColorMode => sdk3.OhosAVCastPickerColorModeValues(const OhosTarget.module('@ohos.multimedia.avCastPickerParam', ['AVCastPickerColorMode']));
  sdk4.OhosAvSession get avSession => sdk4.OhosAvSession(const OhosTarget.module('@ohos.multimedia.avsession', ['default']));
}

const aVSessionKit = OhosExports(OhosTarget.module('@kit.AVSessionKit'));
