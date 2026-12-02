// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.InputKit` in HarmonyOS API 22.
library;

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

/// Gesture action type
///
/// Exports [sdk1.OhosActionType] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef ActionType = sdk1.OhosActionType;
/// Four fingers swipe event on touchPad
///
/// Exports [sdk1.OhosFourFingersSwipe] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef FourFingersSwipe = sdk1.OhosFourFingersSwipe;
/// Pinch event on touchPad
///
/// Exports [sdk1.OhosPinch] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef Pinch = sdk1.OhosPinch;
/// Rotate event on touchPad
///
/// Exports [sdk1.OhosRotate] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef Rotate = sdk1.OhosRotate;
/// Three fingers swipe event on touchPad
///
/// Exports [sdk1.OhosThreeFingersSwipe] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef ThreeFingersSwipe = sdk1.OhosThreeFingersSwipe;
/// Three fingers tap event on touchPad
///
/// Exports [sdk1.OhosThreeFingersTap] from `@ohos.multimodalInput.gestureEvent` through `@kit.InputKit`.
typedef ThreeFingersTap = sdk1.OhosThreeFingersTap;
/// The infraredEmitter module generates IR signals of the specified frequency and size, and queries the frequency range supported by the device.
///
/// Exports [sdk2.OhosInfraredEmitter] from `@ohos.multimodalInput.infraredEmitter` through `@kit.InputKit`.
typedef infraredEmitter = sdk2.OhosInfraredEmitter;
/// The inputConsumer module provides APIs for subscribing to and unsubscribing from global shortcut keys.
///
/// Exports [sdk3.OhosInputConsumer] from `@ohos.multimodalInput.inputConsumer` through `@kit.InputKit`.
typedef inputConsumer = sdk3.OhosInputConsumer;
/// The inputDevice module implements input device management functions such as listening for the connection
/// and disconnection of input devices and querying input device information such as the device name.
///
/// Exports [sdk4.OhosInputDevice] from `@ohos.multimodalInput.inputDevice` through `@kit.InputKit`.
typedef inputDevice = sdk4.OhosInputDevice;
/// The inputDeviceCooperate module implements screen hopping for two or more networked devices to share the keyboard and mouse for collaborative operations.
///
/// Exports [sdk5.OhosInputDeviceCooperate] from `@ohos.multimodalInput.inputDeviceCooperate` through `@kit.InputKit`.
typedef inputDeviceCooperate = sdk5.OhosInputDeviceCooperate;
/// InputEvent
///
/// Exports [sdk6.OhosInputEvent] from `@ohos.multimodalInput.inputEvent` through `@kit.InputKit`.
typedef InputEvent = sdk6.OhosInputEvent;
/// IntentionCode
///
/// Exports [sdk7.OhosIntentionCode] from `@ohos.multimodalInput.intentionCode` through `@kit.InputKit`.
typedef IntentionCode = sdk7.OhosIntentionCode;
/// The keyCode module provides keycode values for key devices, such as the keyboard, power key, camera key, and the like.
///
/// Exports [sdk8.OhosKeyCode] from `@ohos.multimodalInput.keyCode` through `@kit.InputKit`.
typedef KeyCode = sdk8.OhosKeyCode;
/// Action
///
/// Exports [sdk9.OhosAction] from `@ohos.multimodalInput.keyEvent` through `@kit.InputKit`.
typedef Action = sdk9.OhosAction;
/// Key
///
/// Exports [sdk9.OhosKey] from `@ohos.multimodalInput.keyEvent` through `@kit.InputKit`.
typedef Key = sdk9.OhosKey;
/// KeyEvent
///
/// Exports [sdk9.OhosKeyEvent] from `@ohos.multimodalInput.keyEvent` through `@kit.InputKit`.
typedef KeyEvent = sdk9.OhosKeyEvent;
/// Action
///
/// Exports [sdk10.OhosAction] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef MouseAction = sdk10.OhosAction;
/// Axis
///
/// Exports [sdk10.OhosAxis] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef Axis = sdk10.OhosAxis;
/// AxisValue
///
/// Exports [sdk10.OhosAxisValue] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef AxisValue = sdk10.OhosAxisValue;
/// Mouse button
///
/// Exports [sdk10.OhosButton] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef Button = sdk10.OhosButton;
/// MouseEvent
///
/// Exports [sdk10.OhosMouseEvent] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef MouseEvent = sdk10.OhosMouseEvent;
/// ToolType
///
/// Exports [sdk10.OhosToolType] from `@ohos.multimodalInput.mouseEvent` through `@kit.InputKit`.
typedef MouseToolType = sdk10.OhosToolType;
/// The pointer module provides APIs related to pointer attribute management, such as querying and setting pointer attributes.
///
/// Exports [sdk11.OhosPointer] from `@ohos.multimodalInput.pointer` through `@kit.InputKit`.
typedef pointer = sdk11.OhosPointer;
/// Action
///
/// Exports [sdk12.OhosAction] from `@ohos.multimodalInput.touchEvent` through `@kit.InputKit`.
typedef KeyAction = sdk12.OhosAction;
/// SourceType
///
/// Exports [sdk12.OhosSourceType] from `@ohos.multimodalInput.touchEvent` through `@kit.InputKit`.
typedef SourceType = sdk12.OhosSourceType;
/// ToolType
///
/// Exports [sdk12.OhosToolType] from `@ohos.multimodalInput.touchEvent` through `@kit.InputKit`.
typedef ToolType = sdk12.OhosToolType;
/// Touch
///
/// Exports [sdk12.OhosTouch] from `@ohos.multimodalInput.touchEvent` through `@kit.InputKit`.
typedef Touch = sdk12.OhosTouch;
/// TouchEvent
///
/// Exports [sdk12.OhosTouchEvent] from `@ohos.multimodalInput.touchEvent` through `@kit.InputKit`.
typedef TouchEvent = sdk12.OhosTouchEvent;

/// HarmonyOS APIs exported by `@kit.InputKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Gesture action type
  ///
  /// Accesses [sdk1.OhosActionTypeValues] from `@ohos.multimodalInput.gestureEvent`.
  sdk1.OhosActionTypeValues get ActionType => sdk1.OhosActionTypeValues(const OhosTarget.module('@ohos.multimodalInput.gestureEvent', ['ActionType']));
  /// The infraredEmitter module generates IR signals of the specified frequency and size, and queries the frequency range supported by the device.
  ///
  /// Accesses [sdk2.OhosInfraredEmitter] from `@ohos.multimodalInput.infraredEmitter`.
  sdk2.OhosInfraredEmitter get infraredEmitter => sdk2.OhosInfraredEmitter(const OhosTarget.module('@ohos.multimodalInput.infraredEmitter', ['default']));
  /// The inputConsumer module provides APIs for subscribing to and unsubscribing from global shortcut keys.
  ///
  /// Accesses [sdk3.OhosInputConsumer] from `@ohos.multimodalInput.inputConsumer`.
  sdk3.OhosInputConsumer get inputConsumer => sdk3.OhosInputConsumer(const OhosTarget.module('@ohos.multimodalInput.inputConsumer', ['default']));
  /// The inputDevice module implements input device management functions such as listening for the connection
  /// and disconnection of input devices and querying input device information such as the device name.
  ///
  /// Accesses [sdk4.OhosInputDevice] from `@ohos.multimodalInput.inputDevice`.
  sdk4.OhosInputDevice get inputDevice => sdk4.OhosInputDevice(const OhosTarget.module('@ohos.multimodalInput.inputDevice', ['default']));
  /// The inputDeviceCooperate module implements screen hopping for two or more networked devices to share the keyboard and mouse for collaborative operations.
  ///
  /// Accesses [sdk5.OhosInputDeviceCooperate] from `@ohos.multimodalInput.inputDeviceCooperate`.
  sdk5.OhosInputDeviceCooperate get inputDeviceCooperate => sdk5.OhosInputDeviceCooperate(const OhosTarget.module('@ohos.multimodalInput.inputDeviceCooperate', ['default']));
  /// IntentionCode
  ///
  /// Accesses [sdk7.OhosIntentionCodeValues] from `@ohos.multimodalInput.intentionCode`.
  sdk7.OhosIntentionCodeValues get IntentionCode => sdk7.OhosIntentionCodeValues(const OhosTarget.module('@ohos.multimodalInput.intentionCode', ['IntentionCode']));
  /// The keyCode module provides keycode values for key devices, such as the keyboard, power key, camera key, and the like.
  ///
  /// Accesses [sdk8.OhosKeyCodeValues] from `@ohos.multimodalInput.keyCode`.
  sdk8.OhosKeyCodeValues get KeyCode => sdk8.OhosKeyCodeValues(const OhosTarget.module('@ohos.multimodalInput.keyCode', ['KeyCode']));
  /// Action
  ///
  /// Accesses [sdk9.OhosActionValues] from `@ohos.multimodalInput.keyEvent`.
  sdk9.OhosActionValues get Action => sdk9.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.keyEvent', ['Action']));
  /// Action
  ///
  /// Accesses [sdk10.OhosActionValues] from `@ohos.multimodalInput.mouseEvent`.
  sdk10.OhosActionValues get MouseAction => sdk10.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Action']));
  /// Axis
  ///
  /// Accesses [sdk10.OhosAxisValues] from `@ohos.multimodalInput.mouseEvent`.
  sdk10.OhosAxisValues get Axis => sdk10.OhosAxisValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Axis']));
  /// Mouse button
  ///
  /// Accesses [sdk10.OhosButtonValues] from `@ohos.multimodalInput.mouseEvent`.
  sdk10.OhosButtonValues get Button => sdk10.OhosButtonValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['Button']));
  /// ToolType
  ///
  /// Accesses [sdk10.OhosToolTypeValues] from `@ohos.multimodalInput.mouseEvent`.
  sdk10.OhosToolTypeValues get MouseToolType => sdk10.OhosToolTypeValues(const OhosTarget.module('@ohos.multimodalInput.mouseEvent', ['ToolType']));
  /// The pointer module provides APIs related to pointer attribute management, such as querying and setting pointer attributes.
  ///
  /// Accesses [sdk11.OhosPointer] from `@ohos.multimodalInput.pointer`.
  sdk11.OhosPointer get pointer => sdk11.OhosPointer(const OhosTarget.module('@ohos.multimodalInput.pointer', ['default']));
  /// Action
  ///
  /// Accesses [sdk12.OhosActionValues] from `@ohos.multimodalInput.touchEvent`.
  sdk12.OhosActionValues get KeyAction => sdk12.OhosActionValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['Action']));
  /// SourceType
  ///
  /// Accesses [sdk12.OhosSourceTypeValues] from `@ohos.multimodalInput.touchEvent`.
  sdk12.OhosSourceTypeValues get SourceType => sdk12.OhosSourceTypeValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['SourceType']));
  /// ToolType
  ///
  /// Accesses [sdk12.OhosToolTypeValues] from `@ohos.multimodalInput.touchEvent`.
  sdk12.OhosToolTypeValues get ToolType => sdk12.OhosToolTypeValues(const OhosTarget.module('@ohos.multimodalInput.touchEvent', ['ToolType']));
}

/// Entry point for `@kit.InputKit`.
const inputKit = OhosExports(OhosTarget.module('@kit.InputKit'));
