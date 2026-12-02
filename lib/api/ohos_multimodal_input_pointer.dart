// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.pointer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// The pointer module provides APIs related to pointer attribute management, such as querying and setting pointer attributes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
///
/// Supports atomic services since API 12.
extension type const OhosPointer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointer].
  const OhosPointer(OhosTarget $target) : this._($target);
  /// Sets the mouse pointer style. This API uses a promise to return the result.
  ///
  /// - `windowId` — Window ID.
  /// - `pointerStyle` — Pointer style.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerStyle(windowId: number, pointerStyle: PointerStyle): Promise<void>`.
  Future<void> setPointerStyle(num windowId, num pointerStyle) => $target.$call<void>('setPointerStyle', [windowId, pointerStyle]);
  /// Sets the mouse pointer style. This API uses an asynchronous callback to return the result.
  ///
  /// - `windowId` — Window ID.
  /// - `pointerStyle` — Pointer style.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerStyle(windowId: number, pointerStyle: PointerStyle, callback: AsyncCallback<void>): void`.
  Future<void> setPointerStyle2(num windowId, num pointerStyle, OhosCallable callback) => $target.$call<void>('setPointerStyle', [windowId, pointerStyle, ohosCompletion(callback)]);
  /// Sets the mouse pointer style. This API returns the result synchronously.
  ///
  /// - `windowId` — Window ID.
  /// - `pointerStyle` — Pointer style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerStyleSync(windowId: number, pointerStyle: PointerStyle): void`.
  Future<void> setPointerStyleSync(num windowId, num pointerStyle) => $target.$call<void>('setPointerStyleSync', [windowId, pointerStyle]);
  /// Obtains the mouse pointer style. This API uses a promise to return the result.
  ///
  /// - `windowId` — Window ID. The value is an integer greater than or equal to -1.
  /// The value -1 indicates the global window.
  ///
  /// Returns: Promise used to return the mouse pointer style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function getPointerStyle(windowId: number): Promise<PointerStyle>`.
  Future<num> getPointerStyle(num windowId) => $target.$call<num>('getPointerStyle', [windowId]);
  /// Obtains the mouse pointer style. This API uses an asynchronous callback to return the result.
  ///
  /// - `windowId` — Window ID.
  /// - `callback` — Callback used to return the mouse pointer style.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function getPointerStyle(windowId: number, callback: AsyncCallback<PointerStyle>): void`.
  Future<void> getPointerStyle2(num windowId, OhosCallable callback) => $target.$call<void>('getPointerStyle', [windowId, ohosCompletion(callback)]);
  /// Obtains the mouse pointer style, such as the east arrow, west arrow, south arrow, and north arrow.
  /// This API returns the result synchronously.
  ///
  /// - `windowId` — Window ID. The default value is -1, indicating the global mouse pointer style.
  ///
  /// Returns the pointerStyle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function getPointerStyleSync(windowId: number): PointerStyle`.
  Future<num> getPointerStyleSync(num windowId) => $target.$call<num>('getPointerStyleSync', [windowId]);
  /// Sets the visible status of the mouse pointer. This API uses a promise to return the result.
  ///
  /// - `visible` — Whether the mouse pointer is visible. The value true indicates that the pointer
  /// icon is visible, and the value false indicates the opposite.
  ///
  /// Returns the result through a promise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerVisible(visible: boolean): Promise<void>`.
  Future<void> setPointerVisible(bool visible) => $target.$call<void>('setPointerVisible', [visible]);
  /// Sets the visible status of the mouse pointer. This API uses an asynchronous callback to return the result.
  ///
  /// - `visible` — Whether the mouse pointer is visible. The value true indicates that the pointer
  /// icon is visible, and the value false indicates the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerVisible(visible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setPointerVisible2(bool visible, OhosCallable callback) => $target.$call<void>('setPointerVisible', [visible, ohosCompletion(callback)]);
  /// Sets the visible status of the mouse pointer. This API returns the result synchronously.
  ///
  /// - `visible` — Whether the mouse pointer is visible. The value true indicates that the pointer
  /// icon is visible, and the value false indicates the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setPointerVisibleSync(visible: boolean): void`.
  Future<void> setPointerVisibleSync(bool visible) => $target.$call<void>('setPointerVisibleSync', [visible]);
  /// Obtains the visible status of the mouse pointer. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the visible status of the mouse pointer.
  /// The value true indicates that the mouse pointer is visible, and the value false indicates the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function isPointerVisible(): Promise<boolean>`.
  Future<bool> isPointerVisible() => $target.$call<bool>('isPointerVisible', []);
  /// Checks the visible status of the mouse pointer. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  /// The value true indicates that the mouse pointer is visible, and the value false indicates the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function isPointerVisible(callback: AsyncCallback<boolean>): void`.
  Future<void> isPointerVisible2(OhosCallable callback) => $target.$call<void>('isPointerVisible', [ohosCompletion(callback)]);
  /// Obtains the visible status of the mouse pointer. This API returns the result synchronously.
  ///
  /// Returns: Visible status of the mouse pointer.
  /// The value true indicates that the mouse pointer is visible, and the value false indicates the opposite.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function isPointerVisibleSync(): boolean`.
  Future<bool> isPointerVisibleSync() => $target.$call<bool>('isPointerVisibleSync', []);
  /// Sets the custom cursor style. This API uses a promise to return the result.
  ///
  /// - `windowId` — Window ID.
  /// - `pixelMap` — Pixel map resource.
  /// - `focusX` — Focus x of the custom cursor. The value is greater than or equal to 0. The default value is 0.
  /// - `focusY` — Focus y of the custom cursor. The value is greater than or equal to 0. The default value is 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setCustomCursor(windowId: number, pixelMap: image.PixelMap, focusX?: number, focusY?: number): Promise<void>`.
  Future<void> setCustomCursor(num windowId, sdk1.OhosPixelMap pixelMap, [num? focusX, num? focusY]) => $target.$call<void>('setCustomCursor', [windowId, pixelMap, focusX ?? ohosOmitted, focusY ?? ohosOmitted]);
  /// Sets the custom cursor style. This API uses a promise to return the result.
  /// The cursor may be switched back to the system style in the following cases: application window layout change, hot zone switching,
  /// page redirection, moving of the cursor out of the window and then back to the window, or moving of the cursor in different areas of the window.
  /// In this case, you need to reset the cursor style.
  ///
  /// - `windowId` — Window ID.
  /// - `cursor` — Pixel map resource.
  /// - `config` — Custom cursor configuration, which specifies whether to adjust the cursor size based on system settings.
  /// If followSystem in CursorConfig is set to true, the supported adjustment range is &#91;size of the cursor image, 256 x 256&#93;.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Abnormal windowId parameter passed in;
  ///
  /// 2. Abnormal pixelMap parameter passed in; 3. Abnormal focusX parameter passed in;
  ///
  /// 4. Abnormal focusY parameter passed in.
  /// - 26500001 - Invalid windowId. Possible causes: The window id does not belong to the current process.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setCustomCursor(windowId: number, cursor: CustomCursor, config: CursorConfig): Promise<void>`.
  Future<void> setCustomCursor2(num windowId, OhosCustomCursor cursor, OhosCursorConfig config) => $target.$call<void>('setCustomCursor', [windowId, cursor, config]);
  /// Sets a custom cursor. This API returns the result synchronously.
  ///
  /// - `windowId` — Window ID. The value must be an integer greater than 0.
  /// - `pixelMap` — Pixel map resource.
  /// - `focusX` — Focus x of the custom cursor. The value is greater than or equal to 0. The default value is 0.
  /// - `focusY` — Focus y of the custom cursor. The value is greater than or equal to 0. The default value is 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `function setCustomCursorSync(windowId: number, pixelMap: image.PixelMap, focusX?: number, focusY?: number): void`.
  Future<void> setCustomCursorSync(num windowId, sdk1.OhosPixelMap pixelMap, [num? focusX, num? focusY]) => $target.$call<void>('setCustomCursorSync', [windowId, pixelMap, focusX ?? ohosOmitted, focusY ?? ohosOmitted]);
  /// Enumerates mouse pointer styles.
  ///
  /// Accesses the SDK members of [OhosPointerStyleValues].
  OhosPointerStyleValues get PointerStyle => OhosPointerStyleValues($target.$child('PointerStyle'));
  /// Mouse button.
  ///
  /// Accesses the SDK members of [OhosPrimaryButtonValues].
  OhosPrimaryButtonValues get PrimaryButton => OhosPrimaryButtonValues($target.$child('PrimaryButton'));
  /// Enumerates shortcut menu triggering modes.
  ///
  /// Accesses the SDK members of [OhosRightClickTypeValues].
  OhosRightClickTypeValues get RightClickType => OhosRightClickTypeValues($target.$child('RightClickType'));
}

/// Enumerates mouse pointer styles.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
///
/// Supports atomic services since API 12.
abstract final class OhosPointerStyle {
  /// Left part of running state with dynamic cursor
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const RUNNING_LEFT = 45;
  /// Right part of running state with dynamic cursor
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const RUNNING_RIGHT = 46;
  /// Circular cursor
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const AECH_DEVELOPER_DEFINED_ICON = 47;
  /// Screen recorder cursor
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const SCREENRECORDER_CURSOR = 48;
  /// Laser
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const LASER_CURSOR = 49;
  /// Dot laser
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const LASER_CURSOR_DOT = 50;
  /// Red dot laser
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const LASER_CURSOR_DOT_RED = 51;
  /// Developer defined
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const DEVELOPER_DEFINED_ICON = -100;
}

/// Accesses the values of [OhosPointerStyle] through its SDK namespace.
extension type const OhosPointerStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointerStyleValues].
  const OhosPointerStyleValues(OhosTarget $target) : this._($target);
  /// Default
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  /// East arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get EAST => $target.$get<Object?>('EAST');
  /// West arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get WEST => $target.$get<Object?>('WEST');
  /// South arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get SOUTH => $target.$get<Object?>('SOUTH');
  /// North arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH => $target.$get<Object?>('NORTH');
  /// East-west arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get WEST_EAST => $target.$get<Object?>('WEST_EAST');
  /// North-south arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH_SOUTH => $target.$get<Object?>('NORTH_SOUTH');
  /// North-east arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH_EAST => $target.$get<Object?>('NORTH_EAST');
  /// North-west arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH_WEST => $target.$get<Object?>('NORTH_WEST');
  /// South-east arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get SOUTH_EAST => $target.$get<Object?>('SOUTH_EAST');
  /// South-west arrow
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get SOUTH_WEST => $target.$get<Object?>('SOUTH_WEST');
  /// Northeast and southwest adjustment
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH_EAST_SOUTH_WEST => $target.$get<Object?>('NORTH_EAST_SOUTH_WEST');
  /// Northwest and southeast adjustment
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get NORTH_WEST_SOUTH_EAST => $target.$get<Object?>('NORTH_WEST_SOUTH_EAST');
  /// Cross (accurate selection)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get CROSS => $target.$get<Object?>('CROSS');
  /// Copy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get CURSOR_COPY => $target.$get<Object?>('CURSOR_COPY');
  /// Forbid
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get CURSOR_FORBID => $target.$get<Object?>('CURSOR_FORBID');
  /// Sucker
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get COLOR_SUCKER => $target.$get<Object?>('COLOR_SUCKER');
  /// Grabbing hand
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get HAND_GRABBING => $target.$get<Object?>('HAND_GRABBING');
  /// Opening hand
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get HAND_OPEN => $target.$get<Object?>('HAND_OPEN');
  /// Hand-shaped pointer
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get HAND_POINTING => $target.$get<Object?>('HAND_POINTING');
  /// Help
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get HELP => $target.$get<Object?>('HELP');
  /// Move
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MOVE => $target.$get<Object?>('MOVE');
  /// Left and right resizing
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get RESIZE_LEFT_RIGHT => $target.$get<Object?>('RESIZE_LEFT_RIGHT');
  /// Up and down resizing
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get RESIZE_UP_DOWN => $target.$get<Object?>('RESIZE_UP_DOWN');
  /// Screenshot crosshair
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get SCREENSHOT_CHOOSE => $target.$get<Object?>('SCREENSHOT_CHOOSE');
  /// Screenshot
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get SCREENSHOT_CURSOR => $target.$get<Object?>('SCREENSHOT_CURSOR');
  /// Text selection
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get TEXT_CURSOR => $target.$get<Object?>('TEXT_CURSOR');
  /// Zoom in
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get ZOOM_IN => $target.$get<Object?>('ZOOM_IN');
  /// Zoom out
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get ZOOM_OUT => $target.$get<Object?>('ZOOM_OUT');
  /// Scrolling east
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_EAST => $target.$get<Object?>('MIDDLE_BTN_EAST');
  /// Scrolling west
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_WEST => $target.$get<Object?>('MIDDLE_BTN_WEST');
  /// Scrolling south
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_SOUTH => $target.$get<Object?>('MIDDLE_BTN_SOUTH');
  /// Scrolling north
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_NORTH => $target.$get<Object?>('MIDDLE_BTN_NORTH');
  /// Scrolling north and south
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_NORTH_SOUTH => $target.$get<Object?>('MIDDLE_BTN_NORTH_SOUTH');
  /// Scrolling northeast
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_NORTH_EAST => $target.$get<Object?>('MIDDLE_BTN_NORTH_EAST');
  /// Scrolling northwest
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_NORTH_WEST => $target.$get<Object?>('MIDDLE_BTN_NORTH_WEST');
  /// Scrolling southeast
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_SOUTH_EAST => $target.$get<Object?>('MIDDLE_BTN_SOUTH_EAST');
  /// Scrolling southwest
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_SOUTH_WEST => $target.$get<Object?>('MIDDLE_BTN_SOUTH_WEST');
  /// Moving as a cone in four directions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_NORTH_SOUTH_WEST_EAST => $target.$get<Object?>('MIDDLE_BTN_NORTH_SOUTH_WEST_EAST');
  /// Horizontal text selection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get HORIZONTAL_TEXT_CURSOR => $target.$get<Object?>('HORIZONTAL_TEXT_CURSOR');
  /// Precise selection
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get CURSOR_CROSS => $target.$get<Object?>('CURSOR_CROSS');
  /// Cursor with circle style
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get CURSOR_CIRCLE => $target.$get<Object?>('CURSOR_CIRCLE');
  /// Loading state with dynamic cursor
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  /// Running state with dynamic cursor
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get RUNNING => $target.$get<Object?>('RUNNING');
  /// Scrolling east and west
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  Future<Object?> get MIDDLE_BTN_EAST_WEST => $target.$get<Object?>('MIDDLE_BTN_EAST_WEST');
  /// The SDK value [OhosPointerStyle.RUNNING_LEFT].
  num get RUNNING_LEFT => OhosPointerStyle.RUNNING_LEFT;
  /// The SDK value [OhosPointerStyle.RUNNING_RIGHT].
  num get RUNNING_RIGHT => OhosPointerStyle.RUNNING_RIGHT;
  /// The SDK value [OhosPointerStyle.AECH_DEVELOPER_DEFINED_ICON].
  num get AECH_DEVELOPER_DEFINED_ICON => OhosPointerStyle.AECH_DEVELOPER_DEFINED_ICON;
  /// The SDK value [OhosPointerStyle.SCREENRECORDER_CURSOR].
  num get SCREENRECORDER_CURSOR => OhosPointerStyle.SCREENRECORDER_CURSOR;
  /// The SDK value [OhosPointerStyle.LASER_CURSOR].
  num get LASER_CURSOR => OhosPointerStyle.LASER_CURSOR;
  /// The SDK value [OhosPointerStyle.LASER_CURSOR_DOT].
  num get LASER_CURSOR_DOT => OhosPointerStyle.LASER_CURSOR_DOT;
  /// The SDK value [OhosPointerStyle.LASER_CURSOR_DOT_RED].
  num get LASER_CURSOR_DOT_RED => OhosPointerStyle.LASER_CURSOR_DOT_RED;
  /// The SDK value [OhosPointerStyle.DEVELOPER_DEFINED_ICON].
  num get DEVELOPER_DEFINED_ICON => OhosPointerStyle.DEVELOPER_DEFINED_ICON;
}

/// Mouse button.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
abstract final class OhosPrimaryButton {
  /// Left mouse button
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const LEFT = 0;
  /// Right mouse button
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const RIGHT = 1;
}

/// Accesses the values of [OhosPrimaryButton] through its SDK namespace.
extension type const OhosPrimaryButtonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrimaryButtonValues].
  const OhosPrimaryButtonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrimaryButton.LEFT].
  num get LEFT => OhosPrimaryButton.LEFT;
  /// The SDK value [OhosPrimaryButton.RIGHT].
  num get RIGHT => OhosPrimaryButton.RIGHT;
}

/// Enumerates shortcut menu triggering modes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
abstract final class OhosRightClickType {
  /// Tapping the right-button area of the touchpad.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const TOUCHPAD_RIGHT_BUTTON = 1;
  /// Tapping the left-button area of the touchpad.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const TOUCHPAD_LEFT_BUTTON = 2;
  /// Tapping or pressing the touchpad with two fingers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const TOUCHPAD_TWO_FINGER_TAP = 3;
  /// Touchpad two fingers tap or right button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON = 4;
  /// Touchpad two fingers tap or left button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  static const TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON = 5;
}

/// Accesses the values of [OhosRightClickType] through its SDK namespace.
extension type const OhosRightClickTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRightClickTypeValues].
  const OhosRightClickTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRightClickType.TOUCHPAD_RIGHT_BUTTON].
  num get TOUCHPAD_RIGHT_BUTTON => OhosRightClickType.TOUCHPAD_RIGHT_BUTTON;
  /// The SDK value [OhosRightClickType.TOUCHPAD_LEFT_BUTTON].
  num get TOUCHPAD_LEFT_BUTTON => OhosRightClickType.TOUCHPAD_LEFT_BUTTON;
  /// The SDK value [OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP].
  num get TOUCHPAD_TWO_FINGER_TAP => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP;
  /// The SDK value [OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON].
  num get TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_RIGHT_BUTTON;
  /// The SDK value [OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON].
  num get TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON => OhosRightClickType.TOUCHPAD_TWO_FINGER_TAP_OR_LEFT_BUTTON;
}

/// Pixel map resource.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
extension type const OhosCustomCursor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomCursor].
  const OhosCustomCursor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomCursor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomCursor` record from its named fields for use in SDK calls.
  OhosCustomCursor.options({required sdk1.OhosPixelMap pixelMap, num? focusX, num? focusY}) : this(OhosTarget.record({'pixelMap': pixelMap, if (focusX != null) 'focusX': focusX, if (focusY != null) 'focusY': focusY}));
  /// Defines a custom cursor. The minimum size is subject to the minimum limit of the image. The maximum size is 256 x 256 px.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
  /// Horizontal coordinate of the cursor focus. The coordinates are restricted by the size of the custom cursor.
  /// The minimum value is 0, and the maximum value is the maximum width of the image. The default value is 0 if the parameter is left empty.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `focusX?: number`.
  Future<num?> get focusX => $target.$getOptional<num?>('focusX');
  /// Writes [value] to [focusX].
  Future<void> setFocusX(num? value) => $target.$set('focusX', value);
  /// Vertical coordinate of the cursor focus. The coordinates are restricted by the size of the custom cursor.
  /// The minimum value is 0, and the maximum value is the maximum height of the image. The default value is 0 if the parameter is left empty.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `focusY?: number`.
  Future<num?> get focusY => $target.$getOptional<num?>('focusY');
  /// Writes [value] to [focusY].
  Future<void> setFocusY(num? value) => $target.$set('focusY', value);
}

/// Defines the custom cursor configuration.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
extension type const OhosCursorConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCursorConfig].
  const OhosCursorConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCursorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CursorConfig` record from its named fields for use in SDK calls.
  OhosCursorConfig.options({required bool followSystem}) : this(OhosTarget.record({'followSystem': followSystem}));
  /// Whether to adjust the cursor size based on system settings.
  /// The value true means to adjust the cursor size based on system settings, and the value false means to use the custom cursor size.
  /// The adjustment range is &#91;size of the cursor image, 256 x 256&#93;.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
  ///
  /// ArkTS: `followSystem: boolean`.
  Future<bool> get followSystem => $target.$get<bool>('followSystem');
  /// Writes [value] to [followSystem].
  Future<void> setFollowSystem(bool value) => $target.$set('followSystem', value);
}

/// The named SDK exports of `@ohos.multimodalInput.pointer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalInput.pointer`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.pointer'));

/// Entry point for `@ohos.multimodalInput.pointer`.
const api = OhosPointer(OhosTarget.module('@ohos.multimodalInput.pointer', ['default']));
