// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimodal_input_gesture_event.dart' as sdk1;
import '../api/ohos_multimodal_input_infrared_emitter.dart' as sdk2;
import '../api/ohos_multimodal_input_input_consumer.dart' as sdk3;
import '../api/ohos_multimodal_input_input_device.dart' as sdk4;
import '../api/ohos_multimodal_input_input_device_cooperate.dart' as sdk5;
import '../api/ohos_multimodal_input_input_event.dart' as sdk6;
import '../api/ohos_multimodal_input_intention_code.dart' as sdk7;
import '../api/ohos_multimodal_input_key_code.dart' as sdk8;
import '../api/ohos_multimodal_input_key_event.dart' as sdk9;
import '../api/ohos_multimodal_input_mouse_event.dart' as sdk10;
import '../api/ohos_multimodal_input_pointer.dart' as sdk11;
import '../api/ohos_multimodal_input_touch_event.dart' as sdk12;

typedef ActionType = sdk1.OhosActionType;
typedef FourFingersSwipe = sdk1.OhosFourFingersSwipe;
typedef Pinch = sdk1.OhosPinch;
typedef Rotate = sdk1.OhosRotate;
typedef ThreeFingersSwipe = sdk1.OhosThreeFingersSwipe;
typedef ThreeFingersTap = sdk1.OhosThreeFingersTap;
typedef infraredEmitter = sdk2.OhosInfraredEmitter;
typedef inputConsumer = sdk3.OhosInputConsumer;
typedef inputDevice = sdk4.OhosInputDevice;
typedef inputDeviceCooperate = sdk5.OhosInputDeviceCooperate;
typedef InputEvent = sdk6.OhosInputEvent;
typedef IntentionCode = sdk7.OhosIntentionCode;
typedef KeyCode = sdk8.OhosKeyCode;
typedef Action = sdk9.OhosAction;
typedef Key = sdk9.OhosKey;
typedef KeyEvent = sdk9.OhosKeyEvent;
typedef MouseAction = sdk10.OhosAction;
typedef Axis = sdk10.OhosAxis;
typedef AxisValue = sdk10.OhosAxisValue;
typedef Button = sdk10.OhosButton;
typedef MouseEvent = sdk10.OhosMouseEvent;
typedef MouseToolType = sdk10.OhosToolType;
typedef pointer = sdk11.OhosPointer;
typedef KeyAction = sdk12.OhosAction;
typedef SourceType = sdk12.OhosSourceType;
typedef ToolType = sdk12.OhosToolType;
typedef Touch = sdk12.OhosTouch;
typedef TouchEvent = sdk12.OhosTouchEvent;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosActionTypeValues get ActionType => sdk1.OhosActionTypeValues(const OhosTarget.module('@ohos.multimodalInput.gestureEvent', ['ActionType']));
  sdk2.OhosInfraredEmitter get infraredEmitter => sdk2.OhosInfraredEmitter(const OhosTarget.module('@ohos.multimodalInput.infraredEmitter', ['default']));
  sdk3.OhosInputConsumer get inputConsumer => sdk3.OhosInputConsumer(const OhosTarget.module('@ohos.multimodalInput.inputConsumer', ['default']));
  sdk4.OhosInputDevice get inputDevice => sdk4.OhosInputDevice(const OhosTarget.module('@ohos.multimodalInput.inputDevice', ['default']));
  sdk5.OhosInputDeviceCooperate get inputDeviceCooperate => sdk5.OhosInputDeviceCooperate(const OhosTarget.module('@ohos.multimodalInput.inputDeviceCooperate', ['default']));
  sdk7.OhosIntentionCodeValues get IntentionCode => sdk7.OhosIntentionCodeValues(const OhosTarget.module('@ohos.multimodalInput.intentionCode', ['IntentionCode']));
  sdk8.OhosKeyCodeValues get KeyCode => sdk8.OhosKeyCodeValues(const OhosTarget.module('@ohos.multimodalInput.keyCode', ['KeyCode']));
  sdk9.OhosActionValues get Action => sdk9.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.keyEvent', ['Action']));
  sdk10.OhosActionValues get MouseAction => sdk10.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Action']));
  sdk10.OhosAxisValues get Axis => sdk10.OhosAxisValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Axis']));
  sdk10.OhosButtonValues get Button => sdk10.OhosButtonValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Button']));
  sdk10.OhosToolTypeValues get MouseToolType => sdk10.OhosToolTypeValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['ToolType']));
  sdk11.OhosPointer get pointer => sdk11.OhosPointer(const OhosTarget.module('@ohos.multimodalInput.pointer', ['default']));
  sdk12.OhosActionValues get KeyAction => sdk12.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['Action']));
  sdk12.OhosSourceTypeValues get SourceType => sdk12.OhosSourceTypeValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['SourceType']));
  sdk12.OhosToolTypeValues get ToolType => sdk12.OhosToolTypeValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['ToolType']));
}

const inputKit = OhosExports(OhosTarget.module('@kit.InputKit'));
