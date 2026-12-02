// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosPointer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setPointerStyle(windowId: number, pointerStyle: PointerStyle): Promise<void>`.
  Future<void> setPointerStyle(num windowId, num pointerStyle) => $target.$call<void>('setPointerStyle', [windowId, pointerStyle]);
  /// ArkTS: `function setPointerStyle(windowId: number, pointerStyle: PointerStyle, callback: AsyncCallback<void>): void`.
  Future<void> setPointerStyle2(num windowId, num pointerStyle, OhosCallable callback) => $target.$call<void>('setPointerStyle', [windowId, pointerStyle, ohosCompletion(callback)]);
  /// ArkTS: `function setPointerStyleSync(windowId: number, pointerStyle: PointerStyle): void`.
  Future<void> setPointerStyleSync(num windowId, num pointerStyle) => $target.$call<void>('setPointerStyleSync', [windowId, pointerStyle]);
  /// ArkTS: `function getPointerStyle(windowId: number): Promise<PointerStyle>`.
  Future<num> getPointerStyle(num windowId) => $target.$call<num>('getPointerStyle', [windowId]);
  /// ArkTS: `function getPointerStyle(windowId: number, callback: AsyncCallback<PointerStyle>): void`.
  Future<void> getPointerStyle2(num windowId, OhosCallable callback) => $target.$call<void>('getPointerStyle', [windowId, ohosCompletion(callback)]);
  /// ArkTS: `function getPointerStyleSync(windowId: number): PointerStyle`.
  Future<num> getPointerStyleSync(num windowId) => $target.$call<num>('getPointerStyleSync', [windowId]);
  /// ArkTS: `function setPointerVisible(visible: boolean): Promise<void>`.
  Future<void> setPointerVisible(bool visible) => $target.$call<void>('setPointerVisible', [visible]);
  /// ArkTS: `function setPointerVisible(visible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setPointerVisible2(bool visible, OhosCallable callback) => $target.$call<void>('setPointerVisible', [visible, ohosCompletion(callback)]);
  /// ArkTS: `function setPointerVisibleSync(visible: boolean): void`.
  Future<void> setPointerVisibleSync(bool visible) => $target.$call<void>('setPointerVisibleSync', [visible]);
  /// ArkTS: `function isPointerVisible(): Promise<boolean>`.
  Future<bool> isPointerVisible() => $target.$call<bool>('isPointerVisible', []);
  /// ArkTS: `function isPointerVisible(callback: AsyncCallback<boolean>): void`.
  Future<void> isPointerVisible2(OhosCallable callback) => $target.$call<void>('isPointerVisible', [ohosCompletion(callback)]);
  /// ArkTS: `function isPointerVisibleSync(): boolean`.
  Future<bool> isPointerVisibleSync() => $target.$call<bool>('isPointerVisibleSync', []);
  /// ArkTS: `function setCustomCursor(windowId: number, pixelMap: image.PixelMap, focusX?: number, focusY?: number): Promise<void>`.
  Future<void> setCustomCursor(num windowId, sdk1.OhosPixelMap pixelMap, [num? focusX, num? focusY]) => $target.$call<void>('setCustomCursor', [windowId, pixelMap, focusX ?? ohosOmitted, focusY ?? ohosOmitted]);
  /// ArkTS: `function setCustomCursor(windowId: number, cursor: CustomCursor, config: CursorConfig): Promise<void>`.
  Future<void> setCustomCursor2(num windowId, OhosCustomCursor cursor, OhosCursorConfig config) => $target.$call<void>('setCustomCursor', [windowId, cursor, config]);
  /// ArkTS: `function setCustomCursorSync(windowId: number, pixelMap: image.PixelMap, focusX?: number, focusY?: number): void`.
  Future<void> setCustomCursorSync(num windowId, sdk1.OhosPixelMap pixelMap, [num? focusX, num? focusY]) => $target.$call<void>('setCustomCursorSync', [windowId, pixelMap, focusX ?? ohosOmitted, focusY ?? ohosOmitted]);
  OhosPointerStyleValues get PointerStyle => OhosPointerStyleValues($target.$child('PointerStyle'));
  OhosPrimaryButtonValues get PrimaryButton => OhosPrimaryButtonValues($target.$child('PrimaryButton'));
  OhosRightClickTypeValues get RightClickType => OhosRightClickTypeValues($target.$child('RightClickType'));
}

abstract final class OhosPointerStyle {
  static const RUNNING_LEFT = 45;
  static const RUNNING_RIGHT = 46;
  static const AECH_DEVELOPER_DEFINED_ICON = 47;
  static const SCREENRECORDER_CURSOR = 48;
  static const LASER_CURSOR = 49;
  static const LASER_CURSOR_DOT = 50;
  static const LASER_CURSOR_DOT_RED = 51;
  static const DEVELOPER_DEFINED_ICON = -100;
}

extension type const OhosPointerStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  Future<Object?> get EAST => $target.$get<Object?>('EAST');
  Future<Object?> get WEST => $target.$get<Object?>('WEST');
  Future<Object?> get SOUTH => $target.$get<Object?>('SOUTH');
  Future<Object?> get NORTH => $target.$get<Object?>('NORTH');
  Future<Object?> get WEST_EAST => $target.$get<Object?>('WEST_EAST');
  Future<Object?> get NORTH_SOUTH => $target.$get<Object?>('NORTH_SOUTH');
  Future<Object?> get NORTH_EAST => $target.$get<Object?>('NORTH_EAST');
  Future<Object?> get NORTH_WEST => $target.$get<Object?>('NORTH_WEST');
  Future<Object?> get SOUTH_EAST => $target.$get<Object?>('SOUTH_EAST');
  Future<Object?> get SOUTH_WEST => $target.$get<Object?>('SOUTH_WEST');
  Future<Object?> get NORTH_EAST_SOUTH_WEST => $target.$get<Object?>('NORTH_EAST_SOUTH_WEST');
  Future<Object?> get NORTH_WEST_SOUTH_EAST => $target.$get<Object?>('NORTH_WEST_SOUTH_EAST');
  Future<Object?> get CROSS => $target.$get<Object?>('CROSS');
  Future<Object?> get CURSOR_COPY => $target.$get<Object?>('CURSOR_COPY');
  Future<Object?> get CURSOR_FORBID => $target.$get<Object?>('CURSOR_FORBID');
  Future<Object?> get COLOR_SUCKER => $target.$get<Object?>('COLOR_SUCKER');
  Future<Object?> get HAND_GRABBING => $target.$get<Object?>('HAND_GRABBING');
  Future<Object?> get HAND_OPEN => $target.$get<Object?>('HAND_OPEN');
  Future<Object?> get HAND_POINTING => $target.$get<Object?>('HAND_POINTING');
  Future<Object?> get HELP => $target.$get<Object?>('HELP');
  Future<Object?> get MOVE => $target.$get<Object?>('MOVE');
  Future<Object?> get RESIZE_LEFT_RIGHT => $target.$get<Object?>('RESIZE_LEFT_RIGHT');
  Future<Object?> get RESIZE_UP_DOWN => $target.$get<Object?>('RESIZE_UP_DOWN');
  Future<Object?> get SCREENSHOT_CHOOSE => $target.$get<Object?>('SCREENSHOT_CHOOSE');
  Future<Object?> get SCREENSHOT_CURSOR => $target.$get<Object?>('SCREENSHOT_CURSOR');
  Future<Object?> get TEXT_CURSOR => $target.$get<Object?>('TEXT_CURSOR');
  Future<Object?> get ZOOM_IN => $target.$get<Object?>('ZOOM_IN');
  Future<Object?> get ZOOM_OUT => $target.$get<Object?>('ZOOM_OUT');
  Future<Object?> get MIDDLE_BTN_EAST => $target.$get<Object?>('MIDDLE_BTN_EAST');
  Future<Object?> get MIDDLE_BTN_WEST => $target.$get<Object?>('MIDDLE_BTN_WEST');
  Future<Object?> get MIDDLE_BTN_SOUTH => $target.$get<Object?>('MIDDLE_BTN_SOUTH');
  Future<Object?> get MIDDLE_BTN_NORTH => $target.$get<Object?>('MIDDLE_BTN_NORTH');
  Future<Object?> get MIDDLE_BTN_NORTH_SOUTH => $target.$get<Object?>('MIDDLE_BTN_NORTH_SOUTH');
  Future<Object?> get MIDDLE_BTN_NORTH_EAST => $target.$get<Object?>('MIDDLE_BTN_NORTH_EAST');
  Future<Object?> get MIDDLE_BTN_NORTH_WEST => $target.$get<Object?>('MIDDLE_BTN_NORTH_WEST');
  Future<Object?> get MIDDLE_BTN_SOUTH_EAST => $target.$get<Object?>('MIDDLE_BTN_SOUTH_EAST');
  Future<Object?> get MIDDLE_BTN_SOUTH_WEST => $target.$get<Object?>('MIDDLE_BTN_SOUTH_WEST');
  Future<Object?> get MIDDLE_BTN_NORTH_SOUTH_WEST_EAST => $target.$get<Object?>('MIDDLE_BTN_NORTH_SOUTH_WEST_EAST');
  Future<Object?> get HORIZONTAL_TEXT_CURSOR => $target.$get<Object?>('HORIZONTAL_TEXT_CURSOR');
  Future<Object?> get CURSOR_CROSS => $target.$get<Object?>('CURSOR_CROSS');
  Future<Object?> get CURSOR_CIRCLE => $target.$get<Object?>('CURSOR_CIRCLE');
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  Future<Object?> get RUNNING => $target.$get<Object?>('RUNNING');
  Future<Object?> get MIDDLE_BTN_EAST_WEST => $target.$get<Object?>('MIDDLE_BTN_EAST_WEST');
  num get RUNNING_LEFT => OhosPointerStyle.RUNNING_LEFT;
  num get RUNNING_RIGHT => OhosPointerStyle.RUNNING_RIGHT;
  num get AECH_DEVELOPER_DEFINED_ICON => OhosPointerStyle.AECH_DEVELOPER_DEFINED_ICON;
  num get SCREENRECORDER_CURSOR => OhosPointerStyle.SCREENRECORDER_CURSOR;
  num get LASER_CURSOR => OhosPointerStyle.LASER_CURSOR;
  num get LASER_CURSOR_DOT => OhosPointerStyle.LASER_CURSOR_DOT;
  num get LASER_CURSOR_DOT_RED => OhosPointerStyle.LASER_CURSOR_DOT_RED;
  num get DEVELOPER_DEFINED_ICON => OhosPointerStyle.DEVELOPER_DEFINED_ICON;
}

abstract final class OhosPrimaryButton {
  static const LEFT = 0;
  static const RIGHT = 1;
}

extension type const OhosPrimaryButtonValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosPrimaryButton.LEFT;
  num get RIGHT => OhosPrimaryButton.RIGHT;
}

abstract final class OhosRightClickType {
  static const TOUCHPAD_RIGHT_BUTTON = 1;
  static const TOUCHPAD_LEFT_BUTTON = 2;
  static const TOUCHPAD_TWO_FINGER_TAP = 3;
  static const TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON = 4;
  static const TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON = 5;
}

extension type const OhosRightClickTypeValues(OhosTarget $target) implements OhosTarget {
  num get TOUCHPAD_RIGHT_BUTTON => OhosRightClickType.TOUCHPAD_RIGHT_BUTTON;
  num get TOUCHPAD_LEFT_BUTTON => OhosRightClickType.TOUCHPAD_LEFT_BUTTON;
  num get TOUCHPAD_TWO_FINGER_TAP => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP;
  num get TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON;
  num get TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON;
}

extension type const OhosCustomCursor(OhosTarget $target) implements OhosTarget {
  OhosCustomCursor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomCursor.options({required sdk1.OhosPixelMap pixelMap, num? focusX, num? focusY}) : this(OhosTarget.record({'pixelMap': pixelMap, if (focusX != null) 'focusX': focusX, if (focusY != null) 'focusY': focusY}));
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
  Future<num?> get focusX => $target.$getOptional<num?>('focusX');
  Future<void> setFocusX(num? value) => $target.$set('focusX', value);
  Future<num?> get focusY => $target.$getOptional<num?>('focusY');
  Future<void> setFocusY(num? value) => $target.$set('focusY', value);
}

extension type const OhosCursorConfig(OhosTarget $target) implements OhosTarget {
  OhosCursorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCursorConfig.options({required bool followSystem}) : this(OhosTarget.record({'followSystem': followSystem}));
  Future<bool> get followSystem => $target.$get<bool>('followSystem');
  Future<void> setFollowSystem(bool value) => $target.$set('followSystem', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.pointer'));

const api = OhosPointer(OhosTarget.module('@ohos.multimodalInput.pointer', ['default']));
