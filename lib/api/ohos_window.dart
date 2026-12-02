// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.window` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'arkui_graphics.dart' as sdk3;
import '../globals/common_ts_ets_api.dart' as sdk4;
import 'ohos_arkui_uicontext.dart' as sdk5;

/// Defines the window callback.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallback].
  const OhosCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback info.
  ///
  /// - `data` — the data will be used in the callback.
  ///
  /// Returns result of the callback.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(data: T): V`.
  Future<Object?> invoke(Object? data) => $target.$apply<Object?>([data]);
}

/// Defines the window animation curve param.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type WindowAnimationCurveParam = Array<number>`.
typedef OhosWindowAnimationCurveParam = List<num>;

/// Window manager.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWindow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindow].
  const OhosWindow(OhosTarget $target) : this._($target);
  /// Create a window with a specific configuration
  /// When config.windowType == TYPE_FLOAT, the "ohos.permission.SYSTEM_FLOAT_WINDOW" permission is required
  ///
  /// - `config` — Parameters for window creation.
  ///
  /// Returns: Promise used to return the window created.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.createWindow can not work correctly due to limited device capabilities.
  /// - 1300001 - Repeated operation.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  /// - 1300006 - This window context is abnormal.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SYSTEM_FLOAT_WINDOW`.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createWindow(config: Configuration): Promise<Window>`.
  Future<OhosWindow2> createWindow(OhosConfiguration config) => $target.$call<OhosWindow2>('createWindow', [config]);
  /// Creates a child window or system window. This API uses an asynchronous callback to return the result.
  ///
  /// - `config` — Parameters used for creating the window.
  /// - `callback` — Callback used to return the window created.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.createWindow can not work correctly due to limited device capabilities.
  /// - 1300001 - Repeated operation.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  /// - 1300006 - This window context is abnormal.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.SYSTEM_FLOAT_WINDOW`.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createWindow(config: Configuration, callback: AsyncCallback<Window>): void`.
  Future<void> createWindow2(OhosConfiguration config, OhosCallable callback) => $target.$call<void>('createWindow', [config, ohosCompletion(callback)]);
  /// Create a sub window with a specific id and type, only support 7.
  ///
  /// - `id` — Indicates window id.
  /// - `type$` — Indicates window type.
  ///
  /// Returns: Promise used to return the subwindow created.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#createWindow
  ///
  /// ArkTS: `function create(id: string, type: WindowType): Promise<Window>`.
  Future<OhosWindow2> create(String id, num type$) => $target.$call<OhosWindow2>('create', [id, type$]);
  /// Create a system or float window with a specific id and type.
  ///
  /// - `ctx` — Indicates the context on which the window depends
  /// - `id` — Indicates window id.
  /// - `type$` — Indicates window type.
  ///
  /// Returns: Promise used to return the window created.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#createWindow
  ///
  /// ArkTS: `function create(ctx: BaseContext, id: string, type: WindowType): Promise<Window>`.
  Future<OhosWindow2> create2(sdk1.OhosBaseContext ctx, String id, num type$) => $target.$call<OhosWindow2>('create', [ctx, id, type$]);
  /// Create a sub window with a specific id and type, only support 7.
  ///
  /// - `id` — Indicates window id.
  /// - `type$` — Indicates window type.
  /// - `callback` — Callback used to return the subwindow created.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#createWindow
  ///
  /// ArkTS: `function create(id: string, type: WindowType, callback: AsyncCallback<Window>): void`.
  Future<void> create3(String id, num type$, OhosCallable callback) => $target.$call<void>('create', [id, type$, ohosCompletion(callback)]);
  /// Create a system or float window with a specific id and type.
  ///
  /// - `ctx` — Indicates the context on which the window depends
  /// - `id` — Indicates window id.
  /// - `type$` — Indicates window type.
  /// - `callback` — Callback used to return the window created.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#createWindow
  ///
  /// ArkTS: `function create(ctx: BaseContext, id: string, type: WindowType, callback: AsyncCallback<Window>): void`.
  Future<void> create4(sdk1.OhosBaseContext ctx, String id, num type$, OhosCallable callback) => $target.$call<void>('create', [ctx, id, type$, ohosCompletion(callback)]);
  /// Find the window by id.
  ///
  /// - `id` — Indicates window id.
  ///
  /// Returns: Window found.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#findWindow
  ///
  /// ArkTS: `function find(id: string): Promise<Window>`.
  Future<OhosWindow2> find(String id) => $target.$call<OhosWindow2>('find', [id]);
  /// Find the window by id.
  ///
  /// - `id` — Indicates window id.
  /// - `callback` — Callback used to return the window found.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#findWindow
  ///
  /// ArkTS: `function find(id: string, callback: AsyncCallback<Window>): void`.
  Future<void> find2(String id, OhosCallable callback) => $target.$call<void>('find', [id, ohosCompletion(callback)]);
  /// Finds a window based on the name.
  ///
  /// - `name` — Window name, that is, the value of name in Configuration.
  ///
  /// Returns: Window found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function findWindow(name: string): Window`.
  Future<OhosWindow2> findWindow(String name) => $target.$call<OhosWindow2>('findWindow', [name]);
  /// Get the final show window.
  ///
  /// Returns: Promise used to return the top window obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#getLastWindow
  ///
  /// ArkTS: `function getTopWindow(): Promise<Window>`.
  Future<OhosWindow2> getTopWindow() => $target.$call<OhosWindow2>('getTopWindow', []);
  /// Get the final show window.
  ///
  /// - `ctx` — Indicates the context on which the window depends
  ///
  /// Returns: Promise used to return the top window obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#getLastWindow
  ///
  /// ArkTS: `function getTopWindow(ctx: BaseContext): Promise<Window>`.
  Future<OhosWindow2> getTopWindow2(sdk1.OhosBaseContext ctx) => $target.$call<OhosWindow2>('getTopWindow', [ctx]);
  /// Get the final show window.
  ///
  /// - `callback` — Callback used to return the top window obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#getLastWindow
  ///
  /// ArkTS: `function getTopWindow(callback: AsyncCallback<Window>): void`.
  Future<void> getTopWindow3(OhosCallable callback) => $target.$call<void>('getTopWindow', [ohosCompletion(callback)]);
  /// Get the final show window.
  ///
  /// - `ctx` — Indicates the context on which the window depends
  /// - `callback` — Callback used to return the top window obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window#getLastWindow
  ///
  /// ArkTS: `function getTopWindow(ctx: BaseContext, callback: AsyncCallback<Window>): void`.
  Future<void> getTopWindow4(sdk1.OhosBaseContext ctx, OhosCallable callback) => $target.$call<void>('getTopWindow', [ctx, ohosCompletion(callback)]);
  /// Obtains the top window of the current application. This API uses a promise to return the result.
  /// If no child window is available, the main window of the application is returned.
  ///
  /// - `ctx` — Current application context.
  ///
  /// Returns: Promise used to return the top window obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal. Top window or main window is null or destroyed.
  /// - 1300006 - This window context is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getLastWindow(ctx: BaseContext): Promise<Window>`.
  Future<OhosWindow2> getLastWindow(sdk1.OhosBaseContext ctx) => $target.$call<OhosWindow2>('getLastWindow', [ctx]);
  /// Obtains the top window of the current application. This API uses an asynchronous callback to return the result.
  /// If no child window is available, the main window of the application is returned.
  ///
  /// - `ctx` — Current application context.
  /// - `callback` — Callback used to return the top window obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal. Top window or main window is null or destroyed.
  /// - 1300006 - This window context is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getLastWindow(ctx: BaseContext, callback: AsyncCallback<Window>): void`.
  Future<void> getLastWindow2(sdk1.OhosBaseContext ctx, OhosCallable callback) => $target.$call<void>('getLastWindow', [ctx, ohosCompletion(callback)]);
  /// Shifts the window focus from the source window to the target window in the same application.
  /// The window focus can be shifted between the main window and a child window.
  ///
  /// - `sourceWindowId` — Window id which the focus shift from.
  /// - `targetWindowId` — Window id which the focus shift to.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function shiftAppWindowFocus(sourceWindowId: number, targetWindowId: number): Promise<void>`.
  Future<void> shiftAppWindowFocus(num sourceWindowId, num targetWindowId) => $target.$call<void>('shiftAppWindowFocus', [sourceWindowId, targetWindowId]);
  /// Transfers an input event from one window to another within the same application, particularly in split-window scenarios.
  /// It takes effect only for the main window and its child windows on 2-in-1 devices.
  ///
  /// - `sourceWindowId` — ID of the source window. You are advised to call getWindowProperties() to obtain the window ID.
  /// - `targetWindowId` — ID of the target window. You are advised to call getWindowProperties() to obtain the window ID.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function shiftAppWindowPointerEvent(sourceWindowId: number, targetWindowId: number): Promise<void>`.
  Future<void> shiftAppWindowPointerEvent(num sourceWindowId, num targetWindowId) => $target.$call<void>('shiftAppWindowPointerEvent', [sourceWindowId, targetWindowId]);
  /// Shift window touch event within the same application. And the window type contains only main window and subwindow.
  ///
  /// - `sourceWindowId` — Window id which the touch event shift from.
  /// - `targetWindowId` — Window id which the touch event shift to.
  /// - `fingerId` — Finger id in touch event.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function shiftAppWindowTouchEvent can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function shiftAppWindowTouchEvent(sourceWindowId: number, targetWindowId: number, fingerId: number): Promise<void>`.
  Future<void> shiftAppWindowTouchEvent(num sourceWindowId, num targetWindowId, num fingerId) => $target.$call<void>('shiftAppWindowTouchEvent', [sourceWindowId, targetWindowId, fingerId]);
  /// Get info of visible windows.
  ///
  /// Returns: Promise that returns windowInfo list.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Function getVisibleWindowInfo can not work correctly due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.VISIBLE_WINDOW_INFO`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function getVisibleWindowInfo(): Promise<Array<WindowInfo>>`.
  Future<List<OhosWindowInfo>> getVisibleWindowInfo() => $target.$call<List<OhosWindowInfo>>('getVisibleWindowInfo', [], (v) => (v as List).map((item) => item as OhosWindowInfo).toList());
  /// Get windows by coordinate.
  ///
  /// - `displayId` — Indicate the id of display.
  /// - `windowNumber` — Indicate the Number of query windows.
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  ///
  /// Returns: Promise used to return the window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getWindowsByCoordinate(displayId: number, windowNumber?: number, x?: number, y?: number): Promise<Array<Window>>`.
  Future<List<OhosWindow2>> getWindowsByCoordinate(num displayId, [num? windowNumber, num? x, num? y]) => $target.$call<List<OhosWindow2>>('getWindowsByCoordinate', [displayId, windowNumber ?? ohosOmitted, x ?? ohosOmitted, y ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosWindow2).toList());
  /// Get Layout info of all windows on the selected display.
  ///
  /// - `displayId` — Indicate the id of display.
  ///
  /// Returns: Promise used to return the WindowLayoutInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. function getAllWindowLayoutInfo can not work correctly due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAllWindowLayoutInfo(displayId: number): Promise<Array<WindowLayoutInfo>>`.
  Future<List<OhosWindowLayoutInfo>> getAllWindowLayoutInfo(num displayId) => $target.$call<List<OhosWindowLayoutInfo>>('getAllWindowLayoutInfo', [displayId], (v) => (v as List).map((item) => item as OhosWindowLayoutInfo).toList());
  /// List the window modes of the foreground window on the specified display.
  ///
  /// - `displayId` — Indicate the id of display.
  /// Not passing or passing a value of null or undefined indicates querying all screens.
  ///
  /// Returns: Promise used to return the window modes.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. function getGlobalWindowMode can not work correctly due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getGlobalWindowMode(displayId?: number): Promise<number>`.
  Future<num> getGlobalWindowMode([num? displayId]) => $target.$call<num>('getGlobalWindowMode', [displayId ?? ohosOmitted]);
  /// Set or remove the watermark image for all windows of the application.
  ///
  /// - `pixelMap` — The image that will be set as the watermark for all windows of the
  /// application. If undefined, it removes the watermark from all windows.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Function setWatermarkImageForAppWindows can not to work correctly due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function setWatermarkImageForAppWindows(pixelMap: image.PixelMap | undefined): Promise<void>`.
  Future<void> setWatermarkImageForAppWindows(sdk2.OhosPixelMap? pixelMap) => $target.$call<void>('setWatermarkImageForAppWindows', [pixelMap]);
  /// Sets starting window background color
  ///
  /// - `moduleName` — module Name that needs to be set.
  /// - `abilityName` — ability Name that needs to be set.
  /// - `color` — Color metrics.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function setStartWindowBackgroundColor can not to work correctly due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function setStartWindowBackgroundColor(moduleName: string, abilityName: string, color: ColorMetrics): Promise<void>`.
  Future<void> setStartWindowBackgroundColor(String moduleName, String abilityName, sdk3.OhosColorMetrics color) => $target.$call<void>('setStartWindowBackgroundColor', [moduleName, abilityName, color]);
  /// Get all main window info on device
  ///
  /// Returns: Promise used to return the list of main window info.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.CUSTOM_SCREEN_CAPTURE`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function getAllMainWindowInfo(): Promise<Array<MainWindowInfo>>`.
  Future<List<OhosMainWindowInfo>> getAllMainWindowInfo() => $target.$call<List<OhosMainWindowInfo>>('getAllMainWindowInfo', [], (v) => (v as List).map((item) => item as OhosMainWindowInfo).toList());
  /// Get snapshot of the specified windows
  ///
  /// - `windowId` — List of main window IDs to be obtained.
  /// - `config` — Configuration for getting windows' snapshot.
  ///
  /// Returns: The list of snapshot PixelMaps,
  /// arranged in the order of the provided window ID array. If window not found or not main window, will return undefined.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.CUSTOM_SCREEN_CAPTURE`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function getMainWindowSnapshot(windowId: Array<number>, config: WindowSnapshotConfiguration): Promise<Array<image.PixelMap | undefined>>`.
  Future<List<sdk2.OhosPixelMap?>> getMainWindowSnapshot(List<num> windowId, OhosWindowSnapshotConfiguration config) => $target.$call<List<sdk2.OhosPixelMap?>>('getMainWindowSnapshot', [windowId, config], (v) => (v as List).map((item) => item as sdk2.OhosPixelMap?).toList());
  /// The type of a window.
  ///
  /// Accesses the SDK members of [OhosWindowTypeValues].
  OhosWindowTypeValues get WindowType => OhosWindowTypeValues($target.$child('WindowType'));
  /// Describes the type of avoid area
  ///
  /// Accesses the SDK members of [OhosAvoidAreaTypeValues].
  OhosAvoidAreaTypeValues get AvoidAreaType => OhosAvoidAreaTypeValues($target.$child('AvoidAreaType'));
  /// Describes the window status of an application
  ///
  /// Accesses the SDK members of [OhosWindowStatusTypeValues].
  OhosWindowStatusTypeValues get WindowStatusType => OhosWindowStatusTypeValues($target.$child('WindowStatusType'));
  /// Describes the pixel unit
  ///
  /// Accesses the SDK members of [OhosPixelUnitValues].
  OhosPixelUnitValues get PixelUnit => OhosPixelUnitValues($target.$child('PixelUnit'));
  /// Enum for window anchor
  ///
  /// Accesses the SDK members of [OhosWindowAnchorValues].
  OhosWindowAnchorValues get WindowAnchor => OhosWindowAnchorValues($target.$child('WindowAnchor'));
  /// Type of allowing the specified of color space.
  ///
  /// Accesses the SDK members of [OhosColorSpaceValues].
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
  /// Window rect change reason.
  ///
  /// Accesses the SDK members of [OhosRectChangeReasonValues].
  OhosRectChangeReasonValues get RectChangeReason => OhosRectChangeReasonValues($target.$child('RectChangeReason'));
  /// Display orientation
  ///
  /// Accesses the SDK members of [OhosOrientationValues].
  OhosOrientationValues get Orientation => OhosOrientationValues($target.$child('Orientation'));
  /// Enum for window callback event type
  ///
  /// Accesses the SDK members of [OhosWindowEventTypeValues].
  OhosWindowEventTypeValues get WindowEventType => OhosWindowEventTypeValues($target.$child('WindowEventType'));
  /// Enum for window maximize presentation
  ///
  /// Accesses the SDK members of [OhosMaximizePresentationValues].
  OhosMaximizePresentationValues get MaximizePresentation => OhosMaximizePresentationValues($target.$child('MaximizePresentation'));
  /// Describes the window transition animation type
  ///
  /// Accesses the SDK members of [OhosWindowTransitionTypeValues].
  OhosWindowTransitionTypeValues get WindowTransitionType => OhosWindowTransitionTypeValues($target.$child('WindowTransitionType'));
  /// Describes the window animation type
  ///
  /// Accesses the SDK members of [OhosAnimationTypeValues].
  OhosAnimationTypeValues get AnimationType => OhosAnimationTypeValues($target.$child('AnimationType'));
  /// Describes the window animation curve
  ///
  /// Accesses the SDK members of [OhosWindowAnimationCurveValues].
  OhosWindowAnimationCurveValues get WindowAnimationCurve => OhosWindowAnimationCurveValues($target.$child('WindowAnimationCurve'));
  /// Window stage callback event type
  ///
  /// Accesses the SDK members of [OhosWindowStageEventTypeValues].
  OhosWindowStageEventTypeValues get WindowStageEventType => OhosWindowStageEventTypeValues($target.$child('WindowStageEventType'));
  /// Window stage lifecycle callback event type
  ///
  /// Accesses the SDK members of [OhosWindowStageLifecycleEventTypeValues].
  OhosWindowStageLifecycleEventTypeValues get WindowStageLifecycleEventType => OhosWindowStageLifecycleEventTypeValues($target.$child('WindowStageLifecycleEventType'));
  /// Enum for window modality Type
  ///
  /// Accesses the SDK members of [OhosModalityTypeValues].
  OhosModalityTypeValues get ModalityType => OhosModalityTypeValues($target.$child('ModalityType'));
  /// Enum for window mode
  ///
  /// Accesses the SDK members of [OhosGlobalWindowModeValues].
  OhosGlobalWindowModeValues get GlobalWindowMode => OhosGlobalWindowModeValues($target.$child('GlobalWindowMode'));
  /// Note: The alpha channel value is included in visibility computation. When a window is covered by another window
  /// with alpha &lt; 1, it is not considered occluded, and its occlusion state is reported as fully visible.
  ///
  /// Accesses the SDK members of [OhosOcclusionStateValues].
  OhosOcclusionStateValues get OcclusionState => OhosOcclusionStateValues($target.$child('OcclusionState'));
  /// Rotation change type
  ///
  /// Accesses the SDK members of [OhosRotationChangeTypeValues].
  OhosRotationChangeTypeValues get RotationChangeType => OhosRotationChangeTypeValues($target.$child('RotationChangeType'));
  /// Rect type
  ///
  /// Accesses the SDK members of [OhosRectTypeValues].
  OhosRectTypeValues get RectType => OhosRectTypeValues($target.$child('RectType'));
  /// Screenshot event type
  ///
  /// Accesses the SDK members of [OhosScreenshotEventTypeValues].
  OhosScreenshotEventTypeValues get ScreenshotEventType => OhosScreenshotEventTypeValues($target.$child('ScreenshotEventType'));
}

/// The type of a window.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosWindowType {
  /// App.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the FA model.
  static const TYPE_APP = 0;
  /// Float.
  /// Require "ohos.permission.SYSTEM_FLOAT_WINDOW" permission
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_FLOAT = 8;
  /// Dialog.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_DIALOG = 16;
  /// Main.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const TYPE_MAIN = 32;
}

/// Accesses the values of [OhosWindowType] through its SDK namespace.
extension type const OhosWindowTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowTypeValues].
  const OhosWindowTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowType.TYPE_APP].
  num get TYPE_APP => OhosWindowType.TYPE_APP;
  /// System alert.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 11
  Future<Object?> get TYPE_SYSTEM_ALERT => $target.$get<Object?>('TYPE_SYSTEM_ALERT');
  /// The SDK value [OhosWindowType.TYPE_FLOAT].
  num get TYPE_FLOAT => OhosWindowType.TYPE_FLOAT;
  /// The SDK value [OhosWindowType.TYPE_DIALOG].
  num get TYPE_DIALOG => OhosWindowType.TYPE_DIALOG;
  /// The SDK value [OhosWindowType.TYPE_MAIN].
  num get TYPE_MAIN => OhosWindowType.TYPE_MAIN;
}

/// Describes the type of avoid area
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosAvoidAreaType {
  /// Default area of the system
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const TYPE_SYSTEM = 0;
  /// Notch
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const TYPE_CUTOUT = 1;
  /// Area for system gesture
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const TYPE_SYSTEM_GESTURE = 2;
  /// Area for keyboard
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const TYPE_KEYBOARD = 3;
  /// Area for navigation indicator
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const TYPE_NAVIGATION_INDICATOR = 4;
}

/// Accesses the values of [OhosAvoidAreaType] through its SDK namespace.
extension type const OhosAvoidAreaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvoidAreaTypeValues].
  const OhosAvoidAreaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAvoidAreaType.TYPE_SYSTEM].
  num get TYPE_SYSTEM => OhosAvoidAreaType.TYPE_SYSTEM;
  /// The SDK value [OhosAvoidAreaType.TYPE_CUTOUT].
  num get TYPE_CUTOUT => OhosAvoidAreaType.TYPE_CUTOUT;
  /// The SDK value [OhosAvoidAreaType.TYPE_SYSTEM_GESTURE].
  num get TYPE_SYSTEM_GESTURE => OhosAvoidAreaType.TYPE_SYSTEM_GESTURE;
  /// The SDK value [OhosAvoidAreaType.TYPE_KEYBOARD].
  num get TYPE_KEYBOARD => OhosAvoidAreaType.TYPE_KEYBOARD;
  /// The SDK value [OhosAvoidAreaType.TYPE_NAVIGATION_INDICATOR].
  num get TYPE_NAVIGATION_INDICATOR => OhosAvoidAreaType.TYPE_NAVIGATION_INDICATOR;
}

/// Describes the window status of an application
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
abstract final class OhosWindowStatusType {
  /// Undefined status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// Full screen status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const FULL_SCREEN = 1;
  /// Maximize status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MAXIMIZE = 2;
  /// Minimize status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const MINIMIZE = 3;
  /// Floating status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const FLOATING = 4;
  /// Split screen status of the window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const SPLIT_SCREEN = 5;
}

/// Accesses the values of [OhosWindowStatusType] through its SDK namespace.
extension type const OhosWindowStatusTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowStatusTypeValues].
  const OhosWindowStatusTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowStatusType.UNDEFINED].
  num get UNDEFINED => OhosWindowStatusType.UNDEFINED;
  /// The SDK value [OhosWindowStatusType.FULL_SCREEN].
  num get FULL_SCREEN => OhosWindowStatusType.FULL_SCREEN;
  /// The SDK value [OhosWindowStatusType.MAXIMIZE].
  num get MAXIMIZE => OhosWindowStatusType.MAXIMIZE;
  /// The SDK value [OhosWindowStatusType.MINIMIZE].
  num get MINIMIZE => OhosWindowStatusType.MINIMIZE;
  /// The SDK value [OhosWindowStatusType.FLOATING].
  num get FLOATING => OhosWindowStatusType.FLOATING;
  /// The SDK value [OhosWindowStatusType.SPLIT_SCREEN].
  num get SPLIT_SCREEN => OhosWindowStatusType.SPLIT_SCREEN;
}

/// Describes the pixel unit
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosPixelUnit {
  /// Physical pixel unit of the screen.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const PX = 0;
  /// Pixel unit specific to the screen density.
  /// Pixels in this unit are converted into physical pixels of the screen based on the screen pixel density.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const VP = 1;
}

/// Accesses the values of [OhosPixelUnit] through its SDK namespace.
extension type const OhosPixelUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelUnitValues].
  const OhosPixelUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPixelUnit.PX].
  num get PX => OhosPixelUnit.PX;
  /// The SDK value [OhosPixelUnit.VP].
  num get VP => OhosPixelUnit.VP;
}

/// Properties of status bar and navigation bar, it couldn't update automatically
///
/// Available since API 6.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosSystemBarProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemBarProperties].
  const OhosSystemBarProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemBarProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemBarProperties` record from its named fields for use in SDK calls.
  OhosSystemBarProperties.options({String? statusBarColor, bool? isStatusBarLightIcon, String? statusBarContentColor, String? navigationBarColor, bool? isNavigationBarLightIcon, String? navigationBarContentColor, bool? enableStatusBarAnimation, bool? enableNavigationBarAnimation}) : this(OhosTarget.record({if (statusBarColor != null) 'statusBarColor': statusBarColor, if (isStatusBarLightIcon != null) 'isStatusBarLightIcon': isStatusBarLightIcon, if (statusBarContentColor != null) 'statusBarContentColor': statusBarContentColor, if (navigationBarColor != null) 'navigationBarColor': navigationBarColor, if (isNavigationBarLightIcon != null) 'isNavigationBarLightIcon': isNavigationBarLightIcon, if (navigationBarContentColor != null) 'navigationBarContentColor': navigationBarContentColor, if (enableStatusBarAnimation != null) 'enableStatusBarAnimation': enableStatusBarAnimation, if (enableNavigationBarAnimation != null) 'enableNavigationBarAnimation': enableNavigationBarAnimation}));
  /// The color of the status bar.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `statusBarColor?: string`.
  Future<String?> get statusBarColor => $target.$getOptional<String?>('statusBarColor');
  /// Writes [value] to [statusBarColor].
  Future<void> setStatusBarColor(String? value) => $target.$set('statusBarColor', value);
  /// The light icon of the status bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isStatusBarLightIcon?: boolean`.
  Future<bool?> get isStatusBarLightIcon => $target.$getOptional<bool?>('isStatusBarLightIcon');
  /// Writes [value] to [isStatusBarLightIcon].
  Future<void> setIsStatusBarLightIcon(bool? value) => $target.$set('isStatusBarLightIcon', value);
  /// The content color of the status bar
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `statusBarContentColor?: string`.
  Future<String?> get statusBarContentColor => $target.$getOptional<String?>('statusBarContentColor');
  /// Writes [value] to [statusBarContentColor].
  Future<void> setStatusBarContentColor(String? value) => $target.$set('statusBarContentColor', value);
  /// The color of the navigation bar.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationBarColor?: string`.
  Future<String?> get navigationBarColor => $target.$getOptional<String?>('navigationBarColor');
  /// Writes [value] to [navigationBarColor].
  Future<void> setNavigationBarColor(String? value) => $target.$set('navigationBarColor', value);
  /// The light icon of the navigation bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNavigationBarLightIcon?: boolean`.
  Future<bool?> get isNavigationBarLightIcon => $target.$getOptional<bool?>('isNavigationBarLightIcon');
  /// Writes [value] to [isNavigationBarLightIcon].
  Future<void> setIsNavigationBarLightIcon(bool? value) => $target.$set('isNavigationBarLightIcon', value);
  /// The content color of the navigation bar
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationBarContentColor?: string`.
  Future<String?> get navigationBarContentColor => $target.$getOptional<String?>('navigationBarContentColor');
  /// Writes [value] to [navigationBarContentColor].
  Future<void> setNavigationBarContentColor(String? value) => $target.$set('navigationBarContentColor', value);
  /// Enable the animation of the status bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableStatusBarAnimation?: boolean`.
  Future<bool?> get enableStatusBarAnimation => $target.$getOptional<bool?>('enableStatusBarAnimation');
  /// Writes [value] to [enableStatusBarAnimation].
  Future<void> setEnableStatusBarAnimation(bool? value) => $target.$set('enableStatusBarAnimation', value);
  /// Enable the animation of the navigation bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableNavigationBarAnimation?: boolean`.
  Future<bool?> get enableNavigationBarAnimation => $target.$getOptional<bool?>('enableNavigationBarAnimation');
  /// Writes [value] to [enableNavigationBarAnimation].
  Future<void> setEnableNavigationBarAnimation(bool? value) => $target.$set('enableNavigationBarAnimation', value);
}

/// Properties of status bar.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 18.
extension type const OhosStatusBarProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatusBarProperty].
  const OhosStatusBarProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatusBarProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatusBarProperty` record from its named fields for use in SDK calls.
  OhosStatusBarProperty.options({required String contentColor}) : this(OhosTarget.record({'contentColor': contentColor}));
  /// The content color of the status bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contentColor: string`.
  Future<String> get contentColor => $target.$get<String>('contentColor');
  /// Writes [value] to [contentColor].
  Future<void> setContentColor(String value) => $target.$set('contentColor', value);
}

/// Properties of status bar, it couldn't update automatically
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSystemBarStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemBarStyle].
  const OhosSystemBarStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemBarStyle` record from its named fields for use in SDK calls.
  OhosSystemBarStyle.options({String? statusBarContentColor}) : this(OhosTarget.record({if (statusBarContentColor != null) 'statusBarContentColor': statusBarContentColor}));
  /// The content color of the status bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `statusBarContentColor?: string`.
  Future<String?> get statusBarContentColor => $target.$getOptional<String?>('statusBarContentColor');
  /// Writes [value] to [statusBarContentColor].
  Future<void> setStatusBarContentColor(String? value) => $target.$set('statusBarContentColor', value);
}

/// Frame metrics
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosFrameMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameMetrics].
  const OhosFrameMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FrameMetrics` record from its named fields for use in SDK calls.
  OhosFrameMetrics.options({required bool firstDrawFrame, required num inputHandlingDuration, required num layoutMeasureDuration, required num vsyncTimestamp}) : this(OhosTarget.record({'firstDrawFrame': firstDrawFrame, 'inputHandlingDuration': inputHandlingDuration, 'layoutMeasureDuration': layoutMeasureDuration, 'vsyncTimestamp': vsyncTimestamp}));
  /// Indicates whether the first frame of the window.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `firstDrawFrame: boolean`.
  Future<bool> get firstDrawFrame => $target.$get<bool>('firstDrawFrame');
  /// Writes [value] to [firstDrawFrame].
  Future<void> setFirstDrawFrame(bool value) => $target.$set('firstDrawFrame', value);
  /// Indicates the number of nanoseconds elapsed in the input handling stage of a frame.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `inputHandlingDuration: number`.
  Future<num> get inputHandlingDuration => $target.$get<num>('inputHandlingDuration');
  /// Writes [value] to [inputHandlingDuration].
  Future<void> setInputHandlingDuration(num value) => $target.$set('inputHandlingDuration', value);
  /// Indicates the number of nanoseconds elapsed in the layout measure stage of a frame.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `layoutMeasureDuration: number`.
  Future<num> get layoutMeasureDuration => $target.$get<num>('layoutMeasureDuration');
  /// Writes [value] to [layoutMeasureDuration].
  Future<void> setLayoutMeasureDuration(num value) => $target.$set('layoutMeasureDuration', value);
  /// Indicates the timestamp of the actual vsync for this frame. The value is expressed in nanoseconds.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `vsyncTimestamp: number`.
  Future<num> get vsyncTimestamp => $target.$get<num>('vsyncTimestamp');
  /// Writes [value] to [vsyncTimestamp].
  Future<void> setVsyncTimestamp(num value) => $target.$set('vsyncTimestamp', value);
}

/// Rectangle
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// The left of the Rect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The top of the Rect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The width of the Rect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the Rect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Position
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPosition].
  const OhosPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Position` record from its named fields for use in SDK calls.
  OhosPosition.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// The X-coordinate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The Y-coordinate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Enum for window anchor
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosWindowAnchor {
  /// The value means window top left corner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const TOP_START = 0;
  /// The value means horizontal midpoint of the border on the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const TOP = 1;
  /// The value means window top right corner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const TOP_END = 2;
  /// The value means vertical midpoint of the left border of the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const START = 3;
  /// The value means window horizontal and vertical midpoint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const CENTER = 4;
  /// The value means vertical midpoint of the right border of the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const END = 5;
  /// The value means window bottom left corner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const BOTTOM_START = 6;
  /// The value means horizontal midpoint of the lower border of the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const BOTTOM = 7;
  /// The value means window bottom right corner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const BOTTOM_END = 8;
}

/// Accesses the values of [OhosWindowAnchor] through its SDK namespace.
extension type const OhosWindowAnchorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowAnchorValues].
  const OhosWindowAnchorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowAnchor.TOP_START].
  num get TOP_START => OhosWindowAnchor.TOP_START;
  /// The SDK value [OhosWindowAnchor.TOP].
  num get TOP => OhosWindowAnchor.TOP;
  /// The SDK value [OhosWindowAnchor.TOP_END].
  num get TOP_END => OhosWindowAnchor.TOP_END;
  /// The SDK value [OhosWindowAnchor.START].
  num get START => OhosWindowAnchor.START;
  /// The SDK value [OhosWindowAnchor.CENTER].
  num get CENTER => OhosWindowAnchor.CENTER;
  /// The SDK value [OhosWindowAnchor.END].
  num get END => OhosWindowAnchor.END;
  /// The SDK value [OhosWindowAnchor.BOTTOM_START].
  num get BOTTOM_START => OhosWindowAnchor.BOTTOM_START;
  /// The SDK value [OhosWindowAnchor.BOTTOM].
  num get BOTTOM => OhosWindowAnchor.BOTTOM;
  /// The SDK value [OhosWindowAnchor.BOTTOM_END].
  num get BOTTOM_END => OhosWindowAnchor.BOTTOM_END;
}

/// Avoid area
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAvoidArea._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvoidArea].
  const OhosAvoidArea(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAvoidArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AvoidArea` record from its named fields for use in SDK calls.
  OhosAvoidArea.options({required bool visible, required OhosRect leftRect, required OhosRect topRect, required OhosRect rightRect, required OhosRect bottomRect}) : this(OhosTarget.record({'visible': visible, 'leftRect': leftRect, 'topRect': topRect, 'rightRect': rightRect, 'bottomRect': bottomRect}));
  /// Whether avoidArea is visible on screen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `visible: boolean`.
  Future<bool> get visible => $target.$get<bool>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  /// Rectangle on the left of the screen
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `leftRect: Rect`.
  Future<OhosRect> get leftRect => $target.$get<OhosRect>('leftRect');
  /// Writes [value] to [leftRect].
  Future<void> setLeftRect(OhosRect value) => $target.$set('leftRect', value);
  /// Rectangle on the top of the screen
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `topRect: Rect`.
  Future<OhosRect> get topRect => $target.$get<OhosRect>('topRect');
  /// Writes [value] to [topRect].
  Future<void> setTopRect(OhosRect value) => $target.$set('topRect', value);
  /// Rectangle on the right of the screen
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rightRect: Rect`.
  Future<OhosRect> get rightRect => $target.$get<OhosRect>('rightRect');
  /// Writes [value] to [rightRect].
  Future<void> setRightRect(OhosRect value) => $target.$set('rightRect', value);
  /// Rectangle on the bottom of the screen
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bottomRect: Rect`.
  Future<OhosRect> get bottomRect => $target.$get<OhosRect>('bottomRect');
  /// Writes [value] to [bottomRect].
  Future<void> setBottomRect(OhosRect value) => $target.$set('bottomRect', value);
}

/// Window size
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// The width of the window.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the window.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// The info of window
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowInfo].
  const OhosWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowInfo` record from its named fields for use in SDK calls.
  OhosWindowInfo.options({required OhosRect rect, OhosRect? globalDisplayRect, required String bundleName, required String abilityName, required num windowId, required num windowStatusType, bool? isFocused}) : this(OhosTarget.record({'rect': rect, if (globalDisplayRect != null) 'globalDisplayRect': globalDisplayRect, 'bundleName': bundleName, 'abilityName': abilityName, 'windowId': windowId, 'windowStatusType': windowStatusType, if (isFocused != null) 'isFocused': isFocused}));
  /// The position and size of the window
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `rect: Rect`.
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  /// Global display rect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `globalDisplayRect?: Rect`.
  Future<OhosRect?> get globalDisplayRect => $target.$getOptional<OhosRect?>('globalDisplayRect');
  /// Writes [value] to [globalDisplayRect].
  Future<void> setGlobalDisplayRect(OhosRect? value) => $target.$set('globalDisplayRect', value);
  /// bundleName of window
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// abilityName of window
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Indicates target window id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  /// The window status of an application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `windowStatusType: WindowStatusType`.
  Future<num> get windowStatusType => $target.$get<num>('windowStatusType');
  /// Writes [value] to [windowStatusType].
  Future<void> setWindowStatusType(num value) => $target.$set('windowStatusType', value);
  /// Whether the window is focused. The default value is false.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `isFocused?: boolean`.
  Future<bool?> get isFocused => $target.$getOptional<bool?>('isFocused');
  /// Writes [value] to [isFocused].
  Future<void> setIsFocused(bool? value) => $target.$set('isFocused', value);
}

/// The info of window density
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosWindowDensityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowDensityInfo].
  const OhosWindowDensityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowDensityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowDensityInfo` record from its named fields for use in SDK calls.
  OhosWindowDensityInfo.options({required num systemDensity, required num defaultDensity, required num customDensity}) : this(OhosTarget.record({'systemDensity': systemDensity, 'defaultDensity': defaultDensity, 'customDensity': customDensity}));
  /// System density
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `systemDensity: number`.
  Future<num> get systemDensity => $target.$get<num>('systemDensity');
  /// Writes [value] to [systemDensity].
  Future<void> setSystemDensity(num value) => $target.$set('systemDensity', value);
  /// Default density
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `defaultDensity: number`.
  Future<num> get defaultDensity => $target.$get<num>('defaultDensity');
  /// Writes [value] to [defaultDensity].
  Future<void> setDefaultDensity(num value) => $target.$set('defaultDensity', value);
  /// Custom density
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `customDensity: number`.
  Future<num> get customDensity => $target.$get<num>('customDensity');
  /// Writes [value] to [customDensity].
  Future<void> setCustomDensity(num value) => $target.$set('customDensity', value);
}

/// Properties of window, it couldn't update automatically
///
/// Available since API 6.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWindowProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowProperties].
  const OhosWindowProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowProperties` record from its named fields for use in SDK calls.
  OhosWindowProperties.options({required OhosRect windowRect, required OhosRect drawableRect, OhosRect? globalDisplayRect, required num type$, required bool isFullScreen, required bool isLayoutFullScreen, required bool focusable, required bool touchable, required num brightness, required num dimBehindValue, required bool isKeepScreenOn, required bool isPrivacyMode, required bool isRoundCorner, required bool isTransparent, required num id, num? displayId, String? name}) : this(OhosTarget.record({'windowRect': windowRect, 'drawableRect': drawableRect, if (globalDisplayRect != null) 'globalDisplayRect': globalDisplayRect, 'type': type$, 'isFullScreen': isFullScreen, 'isLayoutFullScreen': isLayoutFullScreen, 'focusable': focusable, 'touchable': touchable, 'brightness': brightness, 'dimBehindValue': dimBehindValue, 'isKeepScreenOn': isKeepScreenOn, 'isPrivacyMode': isPrivacyMode, 'isRoundCorner': isRoundCorner, 'isTransparent': isTransparent, 'id': id, if (displayId != null) 'displayId': displayId, if (name != null) 'name': name}));
  /// The position and size of the window
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `windowRect: Rect`.
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  /// Writes [value] to [windowRect].
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
  /// The position relative to the window and size of drawable area
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `drawableRect: Rect`.
  Future<OhosRect> get drawableRect => $target.$get<OhosRect>('drawableRect');
  /// Writes [value] to [drawableRect].
  Future<void> setDrawableRect(OhosRect value) => $target.$set('drawableRect', value);
  /// Global display rect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `globalDisplayRect?: Rect`.
  Future<OhosRect?> get globalDisplayRect => $target.$getOptional<OhosRect?>('globalDisplayRect');
  /// Writes [value] to [globalDisplayRect].
  Future<void> setGlobalDisplayRect(OhosRect? value) => $target.$set('globalDisplayRect', value);
  /// Window type
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: WindowType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Whether the window is displayed in full screen mode. The default value is false.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFullScreen: boolean`.
  Future<bool> get isFullScreen => $target.$get<bool>('isFullScreen');
  /// Writes [value] to [isFullScreen].
  Future<void> setIsFullScreen(bool value) => $target.$set('isFullScreen', value);
  /// Whether the window layout is in full screen mode(whether the window is immersive). The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isLayoutFullScreen: boolean`.
  Future<bool> get isLayoutFullScreen => $target.$get<bool>('isLayoutFullScreen');
  /// Writes [value] to [isLayoutFullScreen].
  Future<void> setIsLayoutFullScreen(bool value) => $target.$set('isLayoutFullScreen', value);
  /// Whether the window can gain focus. The default value is true
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `focusable: boolean`.
  Future<bool> get focusable => $target.$get<bool>('focusable');
  /// Writes [value] to [focusable].
  Future<void> setFocusable(bool value) => $target.$set('focusable', value);
  /// Whether the window is touchable. The default value is false
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `touchable: boolean`.
  Future<bool> get touchable => $target.$get<bool>('touchable');
  /// Writes [value] to [touchable].
  Future<void> setTouchable(bool value) => $target.$set('touchable', value);
  /// Brightness value of window.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `brightness: number`.
  Future<num> get brightness => $target.$get<num>('brightness');
  /// Writes [value] to [brightness].
  Future<void> setBrightness(num value) => $target.$set('brightness', value);
  /// The dimbehind value of window.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `dimBehindValue: number`.
  Future<num> get dimBehindValue => $target.$get<num>('dimBehindValue');
  /// Writes [value] to [dimBehindValue].
  Future<void> setDimBehindValue(num value) => $target.$set('dimBehindValue', value);
  /// Whether keep screen on.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isKeepScreenOn: boolean`.
  Future<bool> get isKeepScreenOn => $target.$get<bool>('isKeepScreenOn');
  /// Writes [value] to [isKeepScreenOn].
  Future<void> setIsKeepScreenOn(bool value) => $target.$set('isKeepScreenOn', value);
  /// Whether make window in privacy mode or not.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPrivacyMode: boolean`.
  Future<bool> get isPrivacyMode => $target.$get<bool>('isPrivacyMode');
  /// Writes [value] to [isPrivacyMode].
  Future<void> setIsPrivacyMode(bool value) => $target.$set('isPrivacyMode', value);
  /// Whether is round corner or not.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isRoundCorner: boolean`.
  Future<bool> get isRoundCorner => $target.$get<bool>('isRoundCorner');
  /// Writes [value] to [isRoundCorner].
  Future<void> setIsRoundCorner(bool value) => $target.$set('isRoundCorner', value);
  /// Whether is transparent or not.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isTransparent: boolean`.
  Future<bool> get isTransparent => $target.$get<bool>('isTransparent');
  /// Writes [value] to [isTransparent].
  Future<void> setIsTransparent(bool value) => $target.$set('isTransparent', value);
  /// Window id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// display id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// window name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
}

/// The decor button style of the window.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 14.
extension type const OhosDecorButtonStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorButtonStyle].
  const OhosDecorButtonStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecorButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecorButtonStyle` record from its named fields for use in SDK calls.
  OhosDecorButtonStyle.options({num? colorMode, num? buttonBackgroundSize, num? spacingBetweenButtons, num? closeButtonRightMargin, num? buttonIconSize, num? buttonBackgroundCornerRadius}) : this(OhosTarget.record({if (colorMode != null) 'colorMode': colorMode, if (buttonBackgroundSize != null) 'buttonBackgroundSize': buttonBackgroundSize, if (spacingBetweenButtons != null) 'spacingBetweenButtons': spacingBetweenButtons, if (closeButtonRightMargin != null) 'closeButtonRightMargin': closeButtonRightMargin, if (buttonIconSize != null) 'buttonIconSize': buttonIconSize, if (buttonBackgroundCornerRadius != null) 'buttonBackgroundCornerRadius': buttonBackgroundCornerRadius}));
  /// color mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `colorMode?: ConfigurationConstant.ColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  /// button background size when hover.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `buttonBackgroundSize?: number`.
  Future<num?> get buttonBackgroundSize => $target.$getOptional<num?>('buttonBackgroundSize');
  /// Writes [value] to [buttonBackgroundSize].
  Future<void> setButtonBackgroundSize(num? value) => $target.$set('buttonBackgroundSize', value);
  /// button spacing.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `spacingBetweenButtons?: number`.
  Future<num?> get spacingBetweenButtons => $target.$getOptional<num?>('spacingBetweenButtons');
  /// Writes [value] to [spacingBetweenButtons].
  Future<void> setSpacingBetweenButtons(num? value) => $target.$set('spacingBetweenButtons', value);
  /// close button right Margin.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `closeButtonRightMargin?: number`.
  Future<num?> get closeButtonRightMargin => $target.$getOptional<num?>('closeButtonRightMargin');
  /// Writes [value] to [closeButtonRightMargin].
  Future<void> setCloseButtonRightMargin(num? value) => $target.$set('closeButtonRightMargin', value);
  /// button icon size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `buttonIconSize?: number`.
  Future<num?> get buttonIconSize => $target.$getOptional<num?>('buttonIconSize');
  /// Writes [value] to [buttonIconSize].
  Future<void> setButtonIconSize(num? value) => $target.$set('buttonIconSize', value);
  /// corner radius of button background when hover.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `buttonBackgroundCornerRadius?: number`.
  Future<num?> get buttonBackgroundCornerRadius => $target.$getOptional<num?>('buttonBackgroundCornerRadius');
  /// Writes [value] to [buttonBackgroundCornerRadius].
  Future<void> setButtonBackgroundCornerRadius(num? value) => $target.$set('buttonBackgroundCornerRadius', value);
}

/// Type of allowing the specified of color space.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosColorSpace {
  /// Default color space.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Wide gamut color space. The specific wide color gamut depends on thr screen.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const WIDE_GAMUT = 1;
}

/// Accesses the values of [OhosColorSpace] through its SDK namespace.
extension type const OhosColorSpaceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceValues].
  const OhosColorSpaceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorSpace.DEFAULT].
  num get DEFAULT => OhosColorSpace.DEFAULT;
  /// The SDK value [OhosColorSpace.WIDE_GAMUT].
  num get WIDE_GAMUT => OhosColorSpace.WIDE_GAMUT;
}

/// Configuration parameters for window creation.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({required String name, required num windowType, sdk1.OhosBaseContext? ctx, num? displayId, num? parentId, bool? decorEnabled, String? title}) : this(OhosTarget.record({'name': name, 'windowType': windowType, if (ctx != null) 'ctx': ctx, if (displayId != null) 'displayId': displayId, if (parentId != null) 'parentId': parentId, if (decorEnabled != null) 'decorEnabled': decorEnabled, if (title != null) 'title': title}));
  /// Indicates window id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates window type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowType: WindowType`.
  Future<num> get windowType => $target.$get<num>('windowType');
  /// Writes [value] to [windowType].
  Future<void> setWindowType(num value) => $target.$set('windowType', value);
  /// Indicates window context.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ctx?: BaseContext`.
  Future<sdk1.OhosBaseContext?> get ctx => $target.$getOptional<sdk1.OhosBaseContext?>('ctx');
  /// Writes [value] to [ctx].
  Future<void> setCtx(sdk1.OhosBaseContext? value) => $target.$set('ctx', value);
  /// Indicates display ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// Indicates Parent window id
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parentId?: number`.
  Future<num?> get parentId => $target.$getOptional<num?>('parentId');
  /// Writes [value] to [parentId].
  Future<void> setParentId(num? value) => $target.$set('parentId', value);
  /// Indicates whether enable window decor, only support dialog, The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decorEnabled?: boolean`.
  Future<bool?> get decorEnabled => $target.$getOptional<bool?>('decorEnabled');
  /// Writes [value] to [decorEnabled].
  Future<void> setDecorEnabled(bool? value) => $target.$set('decorEnabled', value);
  /// Indicates dialog window title when decor enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
}

/// Limits of window.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosWindowLimits._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowLimits].
  const OhosWindowLimits(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowLimits.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowLimits` record from its named fields for use in SDK calls.
  OhosWindowLimits.options({num? maxWidth, num? maxHeight, num? minWidth, num? minHeight, num? pixelUnit}) : this(OhosTarget.record({if (maxWidth != null) 'maxWidth': maxWidth, if (maxHeight != null) 'maxHeight': maxHeight, if (minWidth != null) 'minWidth': minWidth, if (minHeight != null) 'minHeight': minHeight, if (pixelUnit != null) 'pixelUnit': pixelUnit}));
  /// The maximum width of the window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxWidth?: number`.
  Future<num?> get maxWidth => $target.$getOptional<num?>('maxWidth');
  /// Writes [value] to [maxWidth].
  Future<void> setMaxWidth(num? value) => $target.$set('maxWidth', value);
  /// The maximum height of the window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxHeight?: number`.
  Future<num?> get maxHeight => $target.$getOptional<num?>('maxHeight');
  /// Writes [value] to [maxHeight].
  Future<void> setMaxHeight(num? value) => $target.$set('maxHeight', value);
  /// The minimum width of the window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minWidth?: number`.
  Future<num?> get minWidth => $target.$getOptional<num?>('minWidth');
  /// Writes [value] to [minWidth].
  Future<void> setMinWidth(num? value) => $target.$set('minWidth', value);
  /// The minimum height of the window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minHeight?: number`.
  Future<num?> get minHeight => $target.$getOptional<num?>('minHeight');
  /// Writes [value] to [minHeight].
  Future<void> setMinHeight(num? value) => $target.$set('minHeight', value);
  /// The unit of window limits.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `pixelUnit?: PixelUnit`.
  Future<num?> get pixelUnit => $target.$getOptional<num?>('pixelUnit');
  /// Writes [value] to [pixelUnit].
  Future<void> setPixelUnit(num? value) => $target.$set('pixelUnit', value);
}

/// Rectangular area of the title buttons relative to the upper right corner of the window.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosTitleButtonRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleButtonRect].
  const OhosTitleButtonRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTitleButtonRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TitleButtonRect` record from its named fields for use in SDK calls.
  OhosTitleButtonRect.options({required num right, required num top, required num width, required num height}) : this(OhosTarget.record({'right': right, 'top': top, 'width': width, 'height': height}));
  /// The right of the Rect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The top of the Rect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The width of the Rect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the Rect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Rect change options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosRectChangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectChangeOptions].
  const OhosRectChangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectChangeOptions` record from its named fields for use in SDK calls.
  OhosRectChangeOptions.options({required OhosRect rect, required num reason}) : this(OhosTarget.record({'rect': rect, 'reason': reason}));
  /// Rect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rect: Rect`.
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  /// Rect change reason
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reason: RectChangeReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Avoid area options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosAvoidAreaOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvoidAreaOptions].
  const OhosAvoidAreaOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAvoidAreaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AvoidAreaOptions` record from its named fields for use in SDK calls.
  OhosAvoidAreaOptions.options({required num type$, required OhosAvoidArea area}) : this(OhosTarget.record({'type': type$, 'area': area}));
  /// Avoid area type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: AvoidAreaType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Avoid area
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `area: AvoidArea`.
  Future<OhosAvoidArea> get area => $target.$get<OhosAvoidArea>('area');
  /// Writes [value] to [area].
  Future<void> setArea(OhosAvoidArea value) => $target.$set('area', value);
}

/// Window rect change reason.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosRectChangeReason {
  /// Default RectChangeReason.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const UNDEFINED = 0;
  /// Window maximize.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MAXIMIZE = 1;
  /// Window recover.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const RECOVER = 2;
  /// Window move.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MOVE = 3;
  /// Window drag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const DRAG = 4;
  /// Window drag start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const DRAG_START = 5;
  /// Window drag end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const DRAG_END = 6;
}

/// Accesses the values of [OhosRectChangeReason] through its SDK namespace.
extension type const OhosRectChangeReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectChangeReasonValues].
  const OhosRectChangeReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRectChangeReason.UNDEFINED].
  num get UNDEFINED => OhosRectChangeReason.UNDEFINED;
  /// The SDK value [OhosRectChangeReason.MAXIMIZE].
  num get MAXIMIZE => OhosRectChangeReason.MAXIMIZE;
  /// The SDK value [OhosRectChangeReason.RECOVER].
  num get RECOVER => OhosRectChangeReason.RECOVER;
  /// The SDK value [OhosRectChangeReason.MOVE].
  num get MOVE => OhosRectChangeReason.MOVE;
  /// The SDK value [OhosRectChangeReason.DRAG].
  num get DRAG => OhosRectChangeReason.DRAG;
  /// The SDK value [OhosRectChangeReason.DRAG_START].
  num get DRAG_START => OhosRectChangeReason.DRAG_START;
  /// The SDK value [OhosRectChangeReason.DRAG_END].
  num get DRAG_END => OhosRectChangeReason.DRAG_END;
}

/// Main window info
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosMainWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMainWindowInfo].
  const OhosMainWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMainWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MainWindowInfo` record from its named fields for use in SDK calls.
  OhosMainWindowInfo.options({required num displayId, required num windowId, required bool showing, required String label}) : this(OhosTarget.record({'displayId': displayId, 'windowId': windowId, 'showing': showing, 'label': label}));
  /// Display id of the window.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `displayId: number`.
  Future<num> get displayId => $target.$get<num>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  /// Window id.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  /// Showing state of the window.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `showing: boolean`.
  Future<bool> get showing => $target.$get<bool>('showing');
  /// Writes [value] to [showing].
  Future<void> setShowing(bool value) => $target.$set('showing', value);
  /// Label of the window.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String value) => $target.$set('label', value);
}

/// Configuration for getting windows' snapshot.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosWindowSnapshotConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowSnapshotConfiguration].
  const OhosWindowSnapshotConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowSnapshotConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowSnapshotConfiguration` record from its named fields for use in SDK calls.
  OhosWindowSnapshotConfiguration.options({bool? useCache}) : this(OhosTarget.record({if (useCache != null) 'useCache': useCache}));
  /// Whether use cached windows' snapshot.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `useCache?: boolean`.
  Future<bool?> get useCache => $target.$getOptional<bool?>('useCache');
  /// Writes [value] to [useCache].
  Future<void> setUseCache(bool? value) => $target.$set('useCache', value);
}

/// Display orientation
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosOrientation {
  /// Default value. The direction mode is not clearly defined. It is determined by the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const UNSPECIFIED = 0;
  /// Display in portrait orientation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const PORTRAIT = 1;
  /// Display in landscape orientation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const LANDSCAPE = 2;
  /// Display in inverted portrait orientation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const PORTRAIT_INVERTED = 3;
  /// Display in inverted landscape orientation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const LANDSCAPE_INVERTED = 4;
  /// Follow the rotation of the sensor, ignore auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 11.
  static const AUTO_ROTATION = 5;
  /// Follow the rotation of the sensor, only work in the vertical direction, ignore auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_PORTRAIT = 6;
  /// Follow the rotation of the sensor, only work in the horizontal direction, ignore auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_LANDSCAPE = 7;
  /// Follow the rotation of the sensor, controlled by auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_RESTRICTED = 8;
  /// Follow the rotation of the sensor, only work in the vertical direction, controlled by auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_PORTRAIT_RESTRICTED = 9;
  /// Follow the rotation of the sensor, only work in the horizontal direction, controlled by auto rotation lock.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_LANDSCAPE_RESTRICTED = 10;
  /// Locked mode, keep the same direction as previous one.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOCKED = 11;
  /// Follow the rotation of the sensor, determined by the system, controlled by auto rotation lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO_ROTATION_UNSPECIFIED = 12;
  /// Display in portrait orientation, and then, follow the rotation of the sensor, determined by the system, controlled by auto rotation lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const USER_ROTATION_PORTRAIT = 13;
  /// Display in landscape orientation, and then, follow the rotation of the sensor, determined by the system, controlled by auto rotation lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const USER_ROTATION_LANDSCAPE = 14;
  /// Display in inverted portrait orientation, and then, follow the rotation of the sensor, determined by the system, controlled by auto rotation lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const USER_ROTATION_PORTRAIT_INVERTED = 15;
  /// Display in inverted landscape orientation, and then, follow the rotation of the sensor, determined by the system, controlled by auto rotation lock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const USER_ROTATION_LANDSCAPE_INVERTED = 16;
  /// Follow the desktop rotate mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLLOW_DESKTOP = 17;
}

/// Accesses the values of [OhosOrientation] through its SDK namespace.
extension type const OhosOrientationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrientationValues].
  const OhosOrientationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOrientation.UNSPECIFIED].
  num get UNSPECIFIED => OhosOrientation.UNSPECIFIED;
  /// The SDK value [OhosOrientation.PORTRAIT].
  num get PORTRAIT => OhosOrientation.PORTRAIT;
  /// The SDK value [OhosOrientation.LANDSCAPE].
  num get LANDSCAPE => OhosOrientation.LANDSCAPE;
  /// The SDK value [OhosOrientation.PORTRAIT_INVERTED].
  num get PORTRAIT_INVERTED => OhosOrientation.PORTRAIT_INVERTED;
  /// The SDK value [OhosOrientation.LANDSCAPE_INVERTED].
  num get LANDSCAPE_INVERTED => OhosOrientation.LANDSCAPE_INVERTED;
  /// The SDK value [OhosOrientation.AUTO_ROTATION].
  num get AUTO_ROTATION => OhosOrientation.AUTO_ROTATION;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_PORTRAIT].
  num get AUTO_ROTATION_PORTRAIT => OhosOrientation.AUTO_ROTATION_PORTRAIT;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_LANDSCAPE].
  num get AUTO_ROTATION_LANDSCAPE => OhosOrientation.AUTO_ROTATION_LANDSCAPE;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_RESTRICTED].
  num get AUTO_ROTATION_RESTRICTED => OhosOrientation.AUTO_ROTATION_RESTRICTED;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_PORTRAIT_RESTRICTED].
  num get AUTO_ROTATION_PORTRAIT_RESTRICTED => OhosOrientation.AUTO_ROTATION_PORTRAIT_RESTRICTED;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_LANDSCAPE_RESTRICTED].
  num get AUTO_ROTATION_LANDSCAPE_RESTRICTED => OhosOrientation.AUTO_ROTATION_LANDSCAPE_RESTRICTED;
  /// The SDK value [OhosOrientation.LOCKED].
  num get LOCKED => OhosOrientation.LOCKED;
  /// The SDK value [OhosOrientation.AUTO_ROTATION_UNSPECIFIED].
  num get AUTO_ROTATION_UNSPECIFIED => OhosOrientation.AUTO_ROTATION_UNSPECIFIED;
  /// The SDK value [OhosOrientation.USER_ROTATION_PORTRAIT].
  num get USER_ROTATION_PORTRAIT => OhosOrientation.USER_ROTATION_PORTRAIT;
  /// The SDK value [OhosOrientation.USER_ROTATION_LANDSCAPE].
  num get USER_ROTATION_LANDSCAPE => OhosOrientation.USER_ROTATION_LANDSCAPE;
  /// The SDK value [OhosOrientation.USER_ROTATION_PORTRAIT_INVERTED].
  num get USER_ROTATION_PORTRAIT_INVERTED => OhosOrientation.USER_ROTATION_PORTRAIT_INVERTED;
  /// The SDK value [OhosOrientation.USER_ROTATION_LANDSCAPE_INVERTED].
  num get USER_ROTATION_LANDSCAPE_INVERTED => OhosOrientation.USER_ROTATION_LANDSCAPE_INVERTED;
  /// The SDK value [OhosOrientation.FOLLOW_DESKTOP].
  num get FOLLOW_DESKTOP => OhosOrientation.FOLLOW_DESKTOP;
}

/// Enum for window callback event type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosWindowEventType {
  /// The value of window event is window show
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const WINDOW_SHOWN = 1;
  /// The value of window event is window active
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const WINDOW_ACTIVE = 2;
  /// The value of window event is window inactive
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const WINDOW_INACTIVE = 3;
  /// The value of window event is window hide
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const WINDOW_HIDDEN = 4;
  /// The value of window event is window destroy
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 11.
  static const WINDOW_DESTROYED = 7;
}

/// Accesses the values of [OhosWindowEventType] through its SDK namespace.
extension type const OhosWindowEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowEventTypeValues].
  const OhosWindowEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowEventType.WINDOW_SHOWN].
  num get WINDOW_SHOWN => OhosWindowEventType.WINDOW_SHOWN;
  /// The SDK value [OhosWindowEventType.WINDOW_ACTIVE].
  num get WINDOW_ACTIVE => OhosWindowEventType.WINDOW_ACTIVE;
  /// The SDK value [OhosWindowEventType.WINDOW_INACTIVE].
  num get WINDOW_INACTIVE => OhosWindowEventType.WINDOW_INACTIVE;
  /// The SDK value [OhosWindowEventType.WINDOW_HIDDEN].
  num get WINDOW_HIDDEN => OhosWindowEventType.WINDOW_HIDDEN;
  /// The SDK value [OhosWindowEventType.WINDOW_DESTROYED].
  num get WINDOW_DESTROYED => OhosWindowEventType.WINDOW_DESTROYED;
}

/// Enum for window maximize presentation
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosMaximizePresentation {
  /// The value means follow immersive state which set by app
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLLOW_APP_IMMERSIVE_SETTING = 0;
  /// The value means exit immersive state
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const EXIT_IMMERSIVE = 1;
  /// The value means enter immersive state
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const ENTER_IMMERSIVE = 2;
  /// The value means enter immersive state and the title bar and dock bar cannot be shown, when the mouse hovers over hot area.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  static const ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER = 3;
}

/// Accesses the values of [OhosMaximizePresentation] through its SDK namespace.
extension type const OhosMaximizePresentationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaximizePresentationValues].
  const OhosMaximizePresentationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMaximizePresentation.FOLLOW_APP_IMMERSIVE_SETTING].
  num get FOLLOW_APP_IMMERSIVE_SETTING => OhosMaximizePresentation.FOLLOW_APP_IMMERSIVE_SETTING;
  /// The SDK value [OhosMaximizePresentation.EXIT_IMMERSIVE].
  num get EXIT_IMMERSIVE => OhosMaximizePresentation.EXIT_IMMERSIVE;
  /// The SDK value [OhosMaximizePresentation.ENTER_IMMERSIVE].
  num get ENTER_IMMERSIVE => OhosMaximizePresentation.ENTER_IMMERSIVE;
  /// The SDK value [OhosMaximizePresentation.ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER].
  num get ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER => OhosMaximizePresentation.ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER;
}

/// the optional move configuration used in moveWindowToAsync/moveWindowToGlobal
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosMoveConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMoveConfiguration].
  const OhosMoveConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMoveConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MoveConfiguration` record from its named fields for use in SDK calls.
  OhosMoveConfiguration.options({num? displayId}) : this(OhosTarget.record({if (displayId != null) 'displayId': displayId}));
  /// The display id of the screen
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

/// Specific system bar type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type SpecificSystemBar = 'status' | 'navigation' | 'navigationIndicator'`.
typedef OhosSpecificSystemBar = String;

/// Accepted string literals for [OhosSpecificSystemBar].
abstract final class OhosSpecificSystemBarValues {
  /// The ArkTS string literal `'status'`.
  static const status = 'status';
  /// The ArkTS string literal `'navigation'`.
  static const navigation = 'navigation';
  /// The ArkTS string literal `'navigationIndicator'`.
  static const navigationIndicator = 'navigationIndicator';
}

/// Describes the window transition animation type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
abstract final class OhosWindowTransitionType {
  /// Destroy transition
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const DESTROY = 0;
}

/// Accesses the values of [OhosWindowTransitionType] through its SDK namespace.
extension type const OhosWindowTransitionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowTransitionTypeValues].
  const OhosWindowTransitionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowTransitionType.DESTROY].
  num get DESTROY => OhosWindowTransitionType.DESTROY;
}

/// Describes the window animation type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosAnimationType {
  /// Window animation type fade in out
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const FADE_IN_OUT = 0;
}

/// Accesses the values of [OhosAnimationType] through its SDK namespace.
extension type const OhosAnimationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationTypeValues].
  const OhosAnimationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnimationType.FADE_IN_OUT].
  num get FADE_IN_OUT => OhosAnimationType.FADE_IN_OUT;
}

/// Describes the window animation curve
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
abstract final class OhosWindowAnimationCurve {
  /// Animation curve type linear
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const LINEAR = 0;
  /// Animation curve type interpolation spring
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const INTERPOLATION_SPRING = 1;
  /// Animation curve type cubic bezier
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const CUBIC_BEZIER = 2;
}

/// Accesses the values of [OhosWindowAnimationCurve] through its SDK namespace.
extension type const OhosWindowAnimationCurveValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowAnimationCurveValues].
  const OhosWindowAnimationCurveValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowAnimationCurve.LINEAR].
  num get LINEAR => OhosWindowAnimationCurve.LINEAR;
  /// The SDK value [OhosWindowAnimationCurve.INTERPOLATION_SPRING].
  num get INTERPOLATION_SPRING => OhosWindowAnimationCurve.INTERPOLATION_SPRING;
  /// The SDK value [OhosWindowAnimationCurve.CUBIC_BEZIER].
  num get CUBIC_BEZIER => OhosWindowAnimationCurve.CUBIC_BEZIER;
}

/// Window animation config
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
extension type const OhosWindowAnimationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowAnimationConfig].
  const OhosWindowAnimationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowAnimationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowAnimationConfig` record from its named fields for use in SDK calls.
  OhosWindowAnimationConfig.options({required num curve, num? duration, List<num>? param}) : this(OhosTarget.record({'curve': curve, if (duration != null) 'duration': duration, if (param != null) 'param': param}));
  /// Curve of the animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `curve: WindowAnimationCurve`.
  Future<num> get curve => $target.$get<num>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(num value) => $target.$set('curve', value);
  /// Duration of the animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Param of animation curve
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `param?: WindowAnimationCurveParam`.
  Future<List<num>?> get param => $target.$getOptional<List<num>?>('param', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [param].
  Future<void> setParam(List<num>? value) => $target.$set('param', value);
}

/// window transition animation config
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
extension type const OhosTransitionAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransitionAnimation].
  const OhosTransitionAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransitionAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransitionAnimation` record from its named fields for use in SDK calls.
  OhosTransitionAnimation.options({required OhosWindowAnimationConfig config, num? opacity}) : this(OhosTarget.record({'config': config, if (opacity != null) 'opacity': opacity}));
  /// transition animation config
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `config: WindowAnimationConfig`.
  Future<OhosWindowAnimationConfig> get config => $target.$get<OhosWindowAnimationConfig>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(OhosWindowAnimationConfig value) => $target.$set('config', value);
  /// transition animation opacity
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `opacity?: number`.
  Future<num?> get opacity => $target.$getOptional<num?>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num? value) => $target.$set('opacity', value);
}

/// The params of start animation
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosStartAnimationParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartAnimationParams].
  const OhosStartAnimationParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartAnimationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartAnimationParams` record from its named fields for use in SDK calls.
  OhosStartAnimationParams.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  /// The type of window animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `type: AnimationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Window create params
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosWindowCreateParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowCreateParams].
  const OhosWindowCreateParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowCreateParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowCreateParams` record from its named fields for use in SDK calls.
  OhosWindowCreateParams.options({OhosStartAnimationParams? animationParams}) : this(OhosTarget.record({if (animationParams != null) 'animationParams': animationParams}));
  /// The params of start animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `animationParams?: StartAnimationParams`.
  Future<OhosStartAnimationParams?> get animationParams => $target.$getOptional<OhosStartAnimationParams?>('animationParams');
  /// Writes [value] to [animationParams].
  Future<void> setAnimationParams(OhosStartAnimationParams? value) => $target.$set('animationParams', value);
}

/// The information of keyboard
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 18.
extension type const OhosKeyboardInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardInfo].
  const OhosKeyboardInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyboardInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyboardInfo` record from its named fields for use in SDK calls.
  OhosKeyboardInfo.options({required OhosRect beginRect, required OhosRect endRect, bool? animated, OhosWindowAnimationConfig? config}) : this(OhosTarget.record({'beginRect': beginRect, 'endRect': endRect, if (animated != null) 'animated': animated, if (config != null) 'config': config}));
  /// The position and size of keyboard before animation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `beginRect: Rect`.
  Future<OhosRect> get beginRect => $target.$get<OhosRect>('beginRect');
  /// Writes [value] to [beginRect].
  Future<void> setBeginRect(OhosRect value) => $target.$set('beginRect', value);
  /// The position and size of keyboard after animation completed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `endRect: Rect`.
  Future<OhosRect> get endRect => $target.$get<OhosRect>('endRect');
  /// Writes [value] to [endRect].
  Future<void> setEndRect(OhosRect value) => $target.$set('endRect', value);
  /// Indicates whether animation exists.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `animated?: boolean`.
  Future<bool?> get animated => $target.$getOptional<bool?>('animated');
  /// Writes [value] to [animated].
  Future<void> setAnimated(bool? value) => $target.$set('animated', value);
  /// The configuration of keyboard animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `config?: WindowAnimationConfig`.
  Future<OhosWindowAnimationConfig?> get config => $target.$getOptional<OhosWindowAnimationConfig?>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(OhosWindowAnimationConfig? value) => $target.$set('config', value);
}

/// The policy of key frame.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosKeyFramePolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyFramePolicy].
  const OhosKeyFramePolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyFramePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyFramePolicy` record from its named fields for use in SDK calls.
  OhosKeyFramePolicy.options({required bool enable, num? interval, num? distance, num? animationDuration, num? animationDelay}) : this(OhosTarget.record({'enable': enable, if (interval != null) 'interval': interval, if (distance != null) 'distance': distance, if (animationDuration != null) 'animationDuration': animationDuration, if (animationDelay != null) 'animationDelay': animationDelay}));
  /// Whether to use key frame.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `enable: boolean`.
  Future<bool> get enable => $target.$get<bool>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  /// Set the drag interval to notify rect change in millisecond.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Set the drag distance to notify rect change in px.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// Set the rect change animation duration in millisecond.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `animationDuration?: number`.
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  /// Writes [value] to [animationDuration].
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  /// Set the rect change animation delay in millisecond
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `animationDelay?: number`.
  Future<num?> get animationDelay => $target.$getOptional<num?>('animationDelay');
  /// Writes [value] to [animationDelay].
  Future<void> setAnimationDelay(num? value) => $target.$set('animationDelay', value);
}

/// Window
///
/// Available since API 6.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosWindow2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindow2].
  const OhosWindow2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindow2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Show window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#showWindow
  ///
  /// ArkTS: `show(): Promise<void>`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// Show window.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#showWindow
  ///
  /// ArkTS: `show(callback: AsyncCallback<void>): void`.
  Future<void> show$2(OhosCallable callback) => $target.$call<void>('show', [ohosCompletion(callback)]);
  /// Shows this window. This API uses a promise to return the result.
  /// This API takes effect only for a system window or an application child window.
  /// For the main window of an application, this API moves it at the top when the main window is already displayed.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showWindow(): Promise<void>`.
  Future<void> showWindow() => $target.$call<void>('showWindow', []);
  /// Show window.
  ///
  /// - `options` — options of window shown
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function showWindow can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  /// - 1300016 - Parameter validation error. Possible cause: 1. The value of the parameter is out of the allowed range;
  /// 2. The length of the parameter exceeds the allowed length;
  /// 3. The parameter format is incorrect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `showWindow(options: ShowWindowOptions): Promise<void>`.
  Future<void> showWindow2(OhosShowWindowOptions options) => $target.$call<void>('showWindow', [options]);
  /// Shows this window. This API uses an asynchronous callback to return the result.
  /// This API takes effect only for a system window or an application child window.
  /// For the main window of an application, this API moves it at the top when the main window is already displayed.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showWindow(callback: AsyncCallback<void>): void`.
  Future<void> showWindow3(OhosCallable callback) => $target.$call<void>('showWindow', [ohosCompletion(callback)]);
  /// Destroy the window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#destroyWindow
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Destroy the window.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#destroyWindow
  ///
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// Destroys this window. This API uses an asynchronous callback to return the result.
  /// This API takes effect only for a system window or an application child window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destroyWindow(): Promise<void>`.
  Future<void> destroyWindow() => $target.$call<void>('destroyWindow', []);
  /// Destroys this window. This API uses an asynchronous callback to return the result.
  /// This API takes effect only for a system window or an application child window.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destroyWindow(callback: AsyncCallback<void>): void`.
  Future<void> destroyWindow2(OhosCallable callback) => $target.$call<void>('destroyWindow', [ohosCompletion(callback)]);
  /// Set the position of a window.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#moveWindowTo
  ///
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Set the position of a window.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#moveWindowTo
  ///
  /// ArkTS: `moveTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveTo', [x, y, ohosCompletion(callback)]);
  /// Set the position of a window.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveWindowTo(x: number, y: number): Promise<void>`.
  Future<void> moveWindowTo(num x, num y) => $target.$call<void>('moveWindowTo', [x, y]);
  /// Set the position of a window.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveWindowTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveWindowTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveWindowTo', [x, y, ohosCompletion(callback)]);
  /// Move window to the position.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moveWindowToAsync(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToAsync(num x, num y) => $target.$call<void>('moveWindowToAsync', [x, y]);
  /// Move window to the position.
  ///
  /// - `x` — Indicate the X-coordinate of the window.
  /// - `y` — Indicate the Y-coordinate of the window.
  /// - `moveConfiguration` — Indicate the window move configuration.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `moveWindowToAsync(x: number, y: number, moveConfiguration?: MoveConfiguration): Promise<void>`.
  Future<void> moveWindowToAsync2(num x, num y, [OhosMoveConfiguration? moveConfiguration]) => $target.$call<void>('moveWindowToAsync', [x, y, moveConfiguration ?? ohosOmitted]);
  /// Move window to the position relative to current screen.
  ///
  /// - `x` — Indicate the X-coordinate of the window relative to current screen.
  /// - `y` — Indicate the Y-coordinate of the window relative to current screen.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `moveWindowToGlobal(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToGlobal(num x, num y) => $target.$call<void>('moveWindowToGlobal', [x, y]);
  /// Move window to the position relative to current screen.
  ///
  /// - `x` — Indicate the X-coordinate of the window relative to current screen.
  /// - `y` — Indicate the Y-coordinate of the window relative to current screen.
  /// - `moveConfiguration` — Indicate the window move configuration.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `moveWindowToGlobal(x: number, y: number, moveConfiguration?: MoveConfiguration): Promise<void>`.
  Future<void> moveWindowToGlobal2(num x, num y, [OhosMoveConfiguration? moveConfiguration]) => $target.$call<void>('moveWindowToGlobal', [x, y, moveConfiguration ?? ohosOmitted]);
  /// Move window to the position relative to the main screen.
  ///
  /// - `x` — Indicate the X-coordinate of the window relative to the main screen.
  /// - `y` — Indicate the Y-coordinate of the window relative to the main screen.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  /// - 1300016 - Parameter error. Possible cause: 1.Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `moveWindowToGlobalDisplay(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToGlobalDisplay(num x, num y) => $target.$call<void>('moveWindowToGlobalDisplay', [x, y]);
  /// Set the size of a window .
  ///
  /// - `width` — Indicates the width of the window.
  /// - `height` — Indicates the height of the window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#resize
  ///
  /// ArkTS: `resetSize(width: number, height: number): Promise<void>`.
  Future<void> resetSize(num width, num height) => $target.$call<void>('resetSize', [width, height]);
  /// Set the size of a window .
  ///
  /// - `width` — Indicates the width of the window.
  /// - `height` — Indicates the height of the window.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#resize
  ///
  /// ArkTS: `resetSize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resetSize2(num width, num height, OhosCallable callback) => $target.$call<void>('resetSize', [width, height, ohosCompletion(callback)]);
  /// Set the size of a window .
  ///
  /// - `width` — Indicates the width of the window. The width should be greater than 0.
  /// - `height` — Indicates the height of the window. The height should be greater than 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resize(width: number, height: number): Promise<void>`.
  Future<void> resize(num width, num height) => $target.$call<void>('resize', [width, height]);
  /// Set the size of a window .
  ///
  /// - `width` — Indicates the width of the window. The width should be greater than 0.
  /// - `height` — Indicates the height of the window. The height should be greater than 0.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resize2(num width, num height, OhosCallable callback) => $target.$call<void>('resize', [width, height, ohosCompletion(callback)]);
  /// Set the size of a window.
  ///
  /// - `width` — Indicates the width of the window. The width should be greater than 0.
  /// - `height` — Indicates the height of the window. The height should be greater than 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300010 - The operation in the current window status is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resizeAsync(width: number, height: number): Promise<void>`.
  Future<void> resizeAsync(num width, num height) => $target.$call<void>('resizeAsync', [width, height]);
  /// Set whether to follow parent window layout. Only sub windows and dialogs are available.
  ///
  /// - `enabled` — If true, this window updates the layout follow the parent window.
  /// If false, this window does not update the layout follow the parent window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `setFollowParentWindowLayoutEnabled(enabled: boolean): Promise<void>`.
  Future<void> setFollowParentWindowLayoutEnabled(bool enabled) => $target.$call<void>('setFollowParentWindowLayoutEnabled', [enabled]);
  /// Set whether the first level sub window supports maintaining the same relative position with the main window.
  ///
  /// - `enabled` — The value true means the first level sub window supports maintaining
  /// the same relative position with the main window, and false means the opposite.
  /// - `anchor` — Window anchor point that setting
  /// when the relative position between the primary sub window and the main window remains unchanged. The
  /// default value is window.WindowAnchor.TOP_Start, meaning the default anchor point is the top-left corner
  /// of the window.
  /// - `offsetX` — The x-axis offset
  /// between the anchor point of the first level sub window and the anchor point of the main window.
  /// The default value is 0.
  /// - `offsetY` — The y-axis offset
  /// between the anchor point of the first level sub window and the anchor point of the main window.
  /// The default value is 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Function setRelativePositionToParentWindowEnabled can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setRelativePositionToParentWindowEnabled(enabled: boolean, anchor?: WindowAnchor, offsetX?: number, offsetY?: number): Promise<void>`.
  Future<void> setRelativePositionToParentWindowEnabled(bool enabled, [num? anchor, num? offsetX, num? offsetY]) => $target.$call<void>('setRelativePositionToParentWindowEnabled', [enabled, anchor ?? ohosOmitted, offsetX ?? ohosOmitted, offsetY ?? ohosOmitted]);
  /// Get the properties of current window
  ///
  /// Returns: Promise used to return the window properties.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowProperties
  ///
  /// ArkTS: `getProperties(): Promise<WindowProperties>`.
  Future<OhosWindowProperties> getProperties() => $target.$call<OhosWindowProperties>('getProperties', []);
  /// Get the properties of current window
  ///
  /// - `callback` — Callback used to return the window properties.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowProperties
  ///
  /// ArkTS: `getProperties(callback: AsyncCallback<WindowProperties>): void`.
  Future<void> getProperties2(OhosCallable callback) => $target.$call<void>('getProperties', [ohosCompletion(callback)]);
  /// Get the window rectangular area quadruple {left,top,weight,height}, left and top represent relative to screen coordinates
  /// and are affected by parent window scaling, weight and height are the scaling width and height.
  ///
  /// Returns: The quadruple {left,top,weight,height} represents respectively the X-coordinate
  /// and Y-coordinate of the window relative to current screen, the scaled window width and scaled window height.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `getGlobalRect(): Rect`.
  Future<OhosRect> getGlobalRect() => $target.$call<OhosRect>('getGlobalRect', []);
  /// Get the properties of current window
  ///
  /// Returns: Return the window properties.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getWindowProperties(): WindowProperties`.
  Future<OhosWindowProperties> getWindowProperties() => $target.$call<OhosWindowProperties>('getWindowProperties', []);
  /// Get the window density of current window.
  ///
  /// Returns: Return system density, default density and custom density of window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getWindowDensityInfo(): WindowDensityInfo`.
  Future<OhosWindowDensityInfo> getWindowDensityInfo() => $target.$call<OhosWindowDensityInfo>('getWindowDensityInfo', []);
  /// Get the avoid area
  ///
  /// - `type$` — Type of the area
  ///
  /// Returns: Area where the window cannot be displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowAvoidArea
  ///
  /// ArkTS: `getAvoidArea(type: AvoidAreaType): Promise<AvoidArea>`.
  Future<OhosAvoidArea> getAvoidArea(num type$) => $target.$call<OhosAvoidArea>('getAvoidArea', [type$]);
  /// Get the avoid area
  ///
  /// - `type$` — Type of the area
  /// - `callback` — Callback used to return the area.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowAvoidArea
  ///
  /// ArkTS: `getAvoidArea(type: AvoidAreaType, callback: AsyncCallback<AvoidArea>): void`.
  Future<void> getAvoidArea2(num type$, OhosCallable callback) => $target.$call<void>('getAvoidArea', [type$, ohosCompletion(callback)]);
  /// Get the avoid area
  ///
  /// - `type$` — Type of the area
  ///
  /// Returns: Area where the window cannot be displayed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getWindowAvoidArea(type: AvoidAreaType): AvoidArea`.
  Future<OhosAvoidArea> getWindowAvoidArea(num type$) => $target.$call<OhosAvoidArea>('getWindowAvoidArea', [type$]);
  /// Get the avoid area, regardless of whether the area of this type is currently visible.
  ///
  /// - `type$` — Type of the area.
  ///
  /// Returns: Area where the window cannot be displayed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300016 - Parameter error. Possible cause: 1. Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `getWindowAvoidAreaIgnoringVisibility(type: AvoidAreaType): AvoidArea`.
  Future<OhosAvoidArea> getWindowAvoidAreaIgnoringVisibility(num type$) => $target.$call<OhosAvoidArea>('getWindowAvoidAreaIgnoringVisibility', [type$]);
  /// Set whether system window type could obtain avoid area.
  ///
  /// - `enabled` — If true, the system window type can obtain avoid area. If false, the avoid area obtained by the system window type will always be empty.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setSystemAvoidAreaEnabled(enabled: boolean): Promise<void>`.
  Future<void> setSystemAvoidAreaEnabled(bool enabled) => $target.$call<void>('setSystemAvoidAreaEnabled', [enabled]);
  /// Get whether system window type could obtain avoid area.
  ///
  /// Returns: enable - If true, the system window type can obtain avoid area. If false, the avoid area obtained by the system window type will always be empty.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isSystemAvoidAreaEnabled(): boolean`.
  Future<bool> isSystemAvoidAreaEnabled() => $target.$call<bool>('isSystemAvoidAreaEnabled', []);
  /// Set the flag of the window is shown full screen
  ///
  /// - `isFullScreen` — The flag of the window is shown full screen
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarEnable
  ///
  /// ArkTS: `setFullScreen(isFullScreen: boolean): Promise<void>`.
  Future<void> setFullScreen(bool isFullScreen) => $target.$call<void>('setFullScreen', [isFullScreen]);
  /// Set the flag of the window is shown full screen
  ///
  /// - `isFullScreen` — The flag of the window is shown full screen
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarEnable
  ///
  /// ArkTS: `setFullScreen(isFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setFullScreen2(bool isFullScreen, OhosCallable callback) => $target.$call<void>('setFullScreen', [isFullScreen, ohosCompletion(callback)]);
  /// Set the property of the window can layout in full screen
  ///
  /// - `isLayoutFullScreen` — The window can layout in full screen
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowLayoutFullScreen
  ///
  /// ArkTS: `setLayoutFullScreen(isLayoutFullScreen: boolean): Promise<void>`.
  Future<void> setLayoutFullScreen(bool isLayoutFullScreen) => $target.$call<void>('setLayoutFullScreen', [isLayoutFullScreen]);
  /// Set the property of the window can layout in full screen
  ///
  /// - `isLayoutFullScreen` — The window can layout in full screen
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowLayoutFullScreen
  ///
  /// ArkTS: `setLayoutFullScreen(isLayoutFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setLayoutFullScreen2(bool isLayoutFullScreen, OhosCallable callback) => $target.$call<void>('setLayoutFullScreen', [isLayoutFullScreen, ohosCompletion(callback)]);
  /// Sets whether the main window layout or the child window layout is immersive.
  ///
  /// - `isLayoutFullScreen` — Whether the window layout is immersive
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowLayoutFullScreen(isLayoutFullScreen: boolean): Promise<void>`.
  Future<void> setWindowLayoutFullScreen(bool isLayoutFullScreen) => $target.$call<void>('setWindowLayoutFullScreen', [isLayoutFullScreen]);
  /// Set the property of the window can layout in full screen
  ///
  /// - `isLayoutFullScreen` — The window can layout in full screen
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.window.Window#setWindowLayoutFullScreen
  ///
  /// ArkTS: `setWindowLayoutFullScreen(isLayoutFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowLayoutFullScreen2(bool isLayoutFullScreen, OhosCallable callback) => $target.$call<void>('setWindowLayoutFullScreen', [isLayoutFullScreen, ohosCompletion(callback)]);
  /// Set the system bar to have visible.
  ///
  /// - `names` — The set of system bar
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarEnable
  ///
  /// ArkTS: `setSystemBarEnable(names: Array<'status' | 'navigation'>): Promise<void>`.
  Future<void> setSystemBarEnable(List<String> names) => $target.$call<void>('setSystemBarEnable', [names]);
  /// Set the system bar to have visible.
  ///
  /// - `names` — The set of system bar
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarEnable
  ///
  /// ArkTS: `setSystemBarEnable(names: Array<'status' | 'navigation'>, callback: AsyncCallback<void>): void`.
  Future<void> setSystemBarEnable2(List<String> names, OhosCallable callback) => $target.$call<void>('setSystemBarEnable', [names, ohosCompletion(callback)]);
  /// Sets whether to show the system bar of the main window.
  ///
  /// - `names` — The set of system bar types
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowSystemBarEnable(names: Array<'status' | 'navigation'>): Promise<void>`.
  Future<void> setWindowSystemBarEnable(List<String> names) => $target.$call<void>('setWindowSystemBarEnable', [names]);
  /// Set the system bar to have visible.
  ///
  /// - `names` — The set of system bar
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarEnable
  ///
  /// ArkTS: `setWindowSystemBarEnable(names: Array<'status' | 'navigation'>, callback: AsyncCallback<void>): void`.
  Future<void> setWindowSystemBarEnable2(List<String> names, OhosCallable callback) => $target.$call<void>('setWindowSystemBarEnable', [names, ohosCompletion(callback)]);
  /// Sets whether to show the specific system bar of the main window.
  ///
  /// - `name` — Type of the system bar to be shown or hidden
  /// - `enable` — Show specific system bar if true, or hide specific system bar if false.
  /// - `enableAnimation` — Whether using animation during this setting, using animation if true or not using animation if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setSpecificSystemBarEnabled(name: SpecificSystemBar, enable: boolean, enableAnimation?: boolean): Promise<void>`.
  Future<void> setSpecificSystemBarEnabled(String name, bool enable, [bool? enableAnimation]) => $target.$call<void>('setSpecificSystemBarEnabled', [name, enable, enableAnimation ?? ohosOmitted]);
  /// Set the properties of system bar
  ///
  /// - `systemBarProperties` — The properties of system bar
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarProperties
  ///
  /// ArkTS: `setSystemBarProperties(systemBarProperties: SystemBarProperties): Promise<void>`.
  Future<void> setSystemBarProperties(OhosSystemBarProperties systemBarProperties) => $target.$call<void>('setSystemBarProperties', [systemBarProperties]);
  /// Set the properties of system bar
  ///
  /// - `systemBarProperties` — The properties of system bar
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarProperties
  ///
  /// ArkTS: `setSystemBarProperties(systemBarProperties: SystemBarProperties, callback: AsyncCallback<void>): void`.
  Future<void> setSystemBarProperties2(OhosSystemBarProperties systemBarProperties, OhosCallable callback) => $target.$call<void>('setSystemBarProperties', [systemBarProperties, ohosCompletion(callback)]);
  /// Set the properties of system bar
  ///
  /// - `systemBarProperties` — The properties of system bar
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowSystemBarProperties(systemBarProperties: SystemBarProperties): Promise<void>`.
  Future<void> setWindowSystemBarProperties(OhosSystemBarProperties systemBarProperties) => $target.$call<void>('setWindowSystemBarProperties', [systemBarProperties]);
  /// Set the properties of system bar
  ///
  /// - `systemBarProperties` — The properties of system bar
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.window.Window#setWindowSystemBarProperties
  ///
  /// ArkTS: `setWindowSystemBarProperties(systemBarProperties: SystemBarProperties, callback: AsyncCallback<void>): void`.
  Future<void> setWindowSystemBarProperties2(OhosSystemBarProperties systemBarProperties, OhosCallable callback) => $target.$call<void>('setWindowSystemBarProperties', [systemBarProperties, ohosCompletion(callback)]);
  /// Get the properties of system bar
  ///
  /// Returns: Return system bar properties.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowSystemBarProperties(): SystemBarProperties`.
  Future<OhosSystemBarProperties> getWindowSystemBarProperties() => $target.$call<OhosSystemBarProperties>('getWindowSystemBarProperties', []);
  /// Set the content color of the status bar.
  ///
  /// - `color` — Content color of the status bar
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported on this device.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setStatusBarColor(color: ColorMetrics): Promise<void>`.
  Future<void> setStatusBarColor(sdk3.OhosColorMetrics color) => $target.$call<void>('setStatusBarColor', [color]);
  /// Get the properties of the status bar.
  ///
  /// Returns: Return status bar properties.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported on this device.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getStatusBarProperty(): StatusBarProperty`.
  Future<OhosStatusBarProperty> getStatusBarProperty() => $target.$call<OhosStatusBarProperty>('getStatusBarProperty', []);
  /// Set whether to disable the gesture back function.
  ///
  /// - `enabled` — If true then enable the gesture back function, false then disable the gesture back function.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `setGestureBackEnabled(enabled: boolean): Promise<void>`.
  Future<void> setGestureBackEnabled(bool enabled) => $target.$call<void>('setGestureBackEnabled', [enabled]);
  /// Get whether the gesture back function is currently disabled.
  ///
  /// Returns: enabled - If true then the gesture back function is currently enabled, false then the gesture back function is currently disabled.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `isGestureBackEnabled(): boolean`.
  Future<bool> isGestureBackEnabled() => $target.$call<bool>('isGestureBackEnabled', []);
  /// Sets the preferred orientation for the main window.
  /// This API uses a promise to return the result.
  /// It does not take effect on devices that do not support rotation with the sensor, on 2-in-1 devices or for the child window.
  ///
  /// - `orientation` — The orientation config of the window
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPreferredOrientation(orientation: Orientation): Promise<void>`.
  Future<void> setPreferredOrientation(num orientation) => $target.$call<void>('setPreferredOrientation', [orientation]);
  /// Sets the preferred orientation for the main window.
  /// This API uses an asynchronous callback to return the result.
  /// It does not take effect on devices that do not support rotation with the sensor, on 2-in-1 devices or for the child window.
  ///
  /// - `orientation` — The orientation config of the window
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPreferredOrientation(orientation: Orientation, callback: AsyncCallback<void>): void`.
  Future<void> setPreferredOrientation2(num orientation, OhosCallable callback) => $target.$call<void>('setPreferredOrientation', [orientation, ohosCompletion(callback)]);
  /// Obtains the orientation of the main window.
  /// This API can be called only by the main window.
  ///
  /// Returns: orientation - The orientation config of the window
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPreferredOrientation(): Orientation`.
  Future<num> getPreferredOrientation() => $target.$call<num>('getPreferredOrientation', []);
  /// Loads the content of a page, with its path in the current project specified, to this window,
  /// and transfers the state attribute to the page through a local storage.
  /// This API uses a promise to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent)
  /// before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — Path of the page from which the content will be loaded.
  /// The path is configured in the main_pages.json file of the project.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Invalid path parameter.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContent(path: string, storage: LocalStorage): Promise<void>`.
  Future<void> loadContent(String path, sdk4.OhosLocalStorage storage) => $target.$call<void>('loadContent', [path, storage]);
  /// Loads content from a page to this window. This API uses a promise to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — Path of the page to which the content will be loaded
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setUIContent
  ///
  /// ArkTS: `loadContent(path: string): Promise<void>`.
  Future<void> loadContent2(String path) => $target.$call<void>('loadContent', [path]);
  /// Loads the content of a page, with its path in the current project specified,
  /// to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses a promise to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent)
  /// before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — Path of the page from which the content will be loaded.
  /// The path is configured in the main_pages.json file of the project.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Invalid path parameter.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContent3(String path, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContent', [path, storage, ohosCompletion(callback)]);
  /// Loads content from a page to this window. This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — Path of the page to which the content will be loaded
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setUIContent
  ///
  /// ArkTS: `loadContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContent4(String path, OhosCallable callback) => $target.$call<void>('loadContent', [path, ohosCompletion(callback)]);
  /// Obtain a UIContext instance.
  ///
  /// Returns: UIContext instance obtained.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUIContext(): UIContext`.
  Future<sdk5.OhosUIContext> getUIContext() => $target.$call<sdk5.OhosUIContext>('getUIContext', []);
  /// Loads the content of a page, with its path in the current project specified, to this window.
  /// This API uses a promise to return the result.
  ///
  /// - `path` — Path of the page from which the content will be loaded.
  /// In the stage model, the path is configured in the main_pages.json file of the project.
  /// In the FA model, the path is configured in the config.json file of the project.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setUIContent(path: string): Promise<void>`.
  Future<void> setUIContent(String path) => $target.$call<void>('setUIContent', [path]);
  /// Loads the content of a page, with its path in the current project specified, to this window.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Path of the page from which the content will be loaded.
  /// In the stage model, the path is configured in the main_pages.json file of the project.
  /// In the FA model, the path is configured in the config.json file of the project.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setUIContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> setUIContent2(String path, OhosCallable callback) => $target.$call<void>('setUIContent', [path, ohosCompletion(callback)]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContentByName(String name, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName2(String name, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, storage, ohosCompletion(callback)]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName3(String name, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, ohosCompletion(callback)]);
  /// Checks whether the window is displayed
  ///
  /// Returns: Whether the window is displayed. The value true means that the window is displayed, and false means the opposite.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#isWindowShowing
  ///
  /// ArkTS: `isShowing(): Promise<boolean>`.
  Future<bool> isShowing() => $target.$call<bool>('isShowing', []);
  /// Checks whether the window is displayed
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#isWindowShowing
  ///
  /// ArkTS: `isShowing(callback: AsyncCallback<boolean>): void`.
  Future<void> isShowing2(OhosCallable callback) => $target.$call<void>('isShowing', [ohosCompletion(callback)]);
  /// Checks whether the window is displayed
  ///
  /// Returns: Whether the window is displayed. The value true means that the window is displayed, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isWindowShowing(): boolean`.
  Future<bool> isWindowShowing() => $target.$call<bool>('isWindowShowing', []);
  /// Register the callback of windowSizeChange
  ///
  /// - `type$` — The value is fixed at 'windowSizeChange', indicating the window size change event.
  /// - `callback` — Callback used to return the window size.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'windowSizeChange', callback: Callback<Size>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of systemAvoidAreaChange
  ///
  /// - `type$` — The value is fixed at 'systemAvoidAreaChange', indicating the event of changes to the avoid area.
  /// - `callback` — Callback used to return the area.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#on_avoidAreaChange
  ///
  /// ArkTS: `on(type: 'systemAvoidAreaChange', callback: Callback<AvoidArea>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of avoidAreaChange
  ///
  /// - `type$` — The value is fixed at 'avoidAreaChange', indicating the event of changes to the avoid area.
  /// - `callback` — Callback used to return the area.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'avoidAreaChange', callback: Callback<AvoidAreaOptions>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of keyboardHeightChange
  ///
  /// - `type$` — The value is fixed at 'keyboardHeightChange', indicating the keyboard height change event.
  /// - `callback` — Callback used to return the current keyboard height.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'keyboardHeightChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of keyboardWillShow
  ///
  /// - `type$` — The value is fixed at 'keyboardWillShow', indicating the start of the keyboard show animation event.
  /// - `callback` — Callback invoked before the keyboard show animation start.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardWillShow can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'keyboardWillShow', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of keyboardWillHide
  ///
  /// - `type$` — The value is fixed at 'keyboardWillHide', indicating the start of the keyboard hide animation event.
  /// - `callback` — Callback invoked before the keyboard hide animation start.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardWillHide can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'keyboardWillHide', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of keyboardDidShow
  ///
  /// - `type$` — The value is fixed at 'keyboardDidShow', indicating the completion of the keyboard show animation event.
  /// - `callback` — Callback invoked when the keyboard show animation is completed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardDidShow can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'keyboardDidShow', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of keyboardDidHide
  ///
  /// - `type$` — The value is fixed at 'keyboardDidHide', indicating the completion of the keyboard hide animation event.
  /// - `callback` — Callback invoked when the keyboard hide animation is completed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardDidHide can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'keyboardDidHide', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the touch event outside this window.
  ///
  /// - `type$` — The value is fixed at 'touchOutside', indicating the click event outside this window.
  /// - `callback` — Callback used to return the click event outside this window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'touchOutside', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Window displayId change callback on.
  ///
  /// - `type$` — The value is fixed at 'displayIdChange', indicating the Display this window is current showing has changed.
  /// - `callback` — Callback used to notify the Display this window is current showing has changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `on(type: 'displayIdChange', callback: Callback<number>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the visibility status change event of this window.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowVisibilityChange', indicating the visibility status change event.
  /// - `callback` — Callback used to return the visibility status of the window, which is a Boolean value.
  /// The value true means that the window is visible, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'windowVisibilityChange', callback: Callback<boolean>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for occlusion state changed.
  ///
  /// - `type$` — The event of occlusion state changed.
  /// - `callback` — Callback used to return the result of occlusion state.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'occlusionStateChanged', callback: Callback<OcclusionState>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// System density change callback on.
  ///
  /// - `type$` — The value is fixed at 'systemDensityChange', indicating the system density is current has changed.
  /// - `callback` — Callback used to notify the system density is current has changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'systemDensityChange', callback: Callback<number>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for frame metrics measured.
  ///
  /// - `type$` — The event of frame metrics measured.
  /// - `callback` — Callback used to return the result of frame metrics.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'frameMetricsMeasured', callback: Callback<FrameMetrics>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to non-interaction events in a window within the specified period.
  /// Interaction events include physical keyboard input events and screen touch/click events, but not soft keyboard input events.
  ///
  /// - `type$` — The value is fixed at 'noInteractionDetected', indicating the window has no interaction for a long time.
  /// - `timeout` — The timeout(in seconds) of no interaction detection.
  /// - `callback` — Callback used to notify the window has no interaction for a long time.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'noInteractionDetected', timeout: number, callback: Callback<void>): void`.
  Future<void> on$15(String type$, num timeout, OhosCallable callback) => $target.$subscribe<void>('on', [type$, timeout, callback], 'off', [0, 2], 2);
  /// Register the callback of screenshot, only the focused window called back
  ///
  /// - `type$` — The value is fixed at 'screenshot', indicating the screenshot event.
  /// - `callback` — Callback invoked when a screenshot event occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'screenshot', callback: Callback<void>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of screenshot app event
  ///
  /// - `type$` — The value is fixed at 'screenshotAppEvent', indicating the screenshot app event.
  /// - `callback` — Callback invoked when a screenshot app event occurs.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// ArkTS: `on(type: 'screenshotAppEvent', callback: Callback<ScreenshotEventType>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to click or touch events in a window covered by a modal window. This API takes effect only when it is called by a modal window.
  ///
  /// - `type$` — The value is fixed at 'dialogTargetTouch', indicating the click event of the target window in the modal window mode.
  /// - `callback` — Callback invoked when the click event occurs in the target window of the modal window mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'dialogTargetTouch', callback: Callback<void>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the window lifecycle change event.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowEvent', indicating the window lifecycle change event.
  /// - `callback` — Callback used to return the window lifecycle state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'windowEvent', callback: Callback<WindowEventType>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of windowStatusChange
  ///
  /// - `type$` — The value is fixed at 'windowStatusChange', indicating the window status change event.
  /// - `callback` — Callback used to return the window status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'windowStatusChange', callback: Callback<WindowStatusType>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of windowStatusDidChange
  ///
  /// - `type$` — The value is fixed at 'windowStatusDidChange', indicating the window status change event.
  /// - `callback` — Callback used to return the window status.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'windowStatusDidChange', callback: Callback<WindowStatusType>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event indicating that the child window is closed.
  /// This event is triggered only when the user clicks the system-provided close button in the upper right corner to close the child window.
  /// It is not triggered when the child window is closed in other ways.
  ///
  /// - `type$` — Event type. The value is fixed at 'subWindowClose', indicating the child window close event.
  /// - `callback` — Callback invoked when the close button in the upper right corner of the child window is clicked.
  /// The internal logic of the callback function requires a return value of the Boolean type.
  /// The return value determines whether to continue to close the child window.
  /// The value true means not to close the child window, and false means to continue to close the child window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'subWindowClose', callback: Callback<void>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event indicating that the main window or child window will be closed.
  /// This event is triggered only when the user clicks the close button in the system-provided title bar to close the window.
  /// It is not triggered when the window is closed in other ways.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowWillClose', indicating the window close event.
  /// - `callback` — Callback used to when the close button in the upper right corner of the window is clicked.
  /// The internal logic of the callback function requires a return value of the Promise type.
  /// In the returned Promise function, resolve(true) means not to close the window,
  /// and resolve(false) or reject means to continue to close the window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'windowWillClose', callback: Callback<void, Promise<boolean>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of window highlight state change
  ///
  /// - `type$` — The value is fixed at 'windowHighlightChange', indicating the window highlight state change event.
  /// - `callback` — Callback used to return the highlight status of the window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'windowHighlightChange', callback: Callback<boolean>): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the change event of the rectangle that holds the minimize, maximize, and close buttons on the title bar of the window.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowTitleButtonRectChange',
  /// indicating that the change event of the rectangle that holds the minimize, maximize, and close buttons.
  /// - `callback` — Callback used to return the new rectangle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'windowTitleButtonRectChange', callback: Callback<TitleButtonRect>): void`.
  Future<void> on$25(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of windowRectChange
  ///
  /// - `type$` — The value is fixed at 'windowRectChange', indicating the window rect change event.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'windowRectChange', callback: Callback<RectChangeOptions>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of rectChangeInGlobalDisplay
  ///
  /// - `type$` — The value is fixed at 'rectChangeInGlobalDisplay', indicating the window gloabl rect change event.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `on(type: 'rectChangeInGlobalDisplay', callback: Callback<RectChangeOptions>): void`.
  Future<void> on$27(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback of rotation change
  ///
  /// - `type$` — The value is fixed at 'rotationChange', indicating the window rotation change event.
  /// - `callback` — Callback used to return the rotation change result.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'rotationChange', callback: RotationChangeCallback<RotationChangeInfo, RotationChangeResult | void>): void`.
  Future<void> on$28(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// UIExtension in window secure limit change callback on.
  ///
  /// - `eventType` — The value is fixed at 'uiExtensionSecureLimitChange', indicating the UIExtension secure limit change.
  /// - `callback` — Callback used to return the result whether the APP has uiextension secure limit.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Function on('uiExtensionSecureLimitChange') can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(eventType: 'uiExtensionSecureLimitChange', callback: Callback<boolean>): void`.
  Future<void> on$29(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// free window mode change callback on.
  ///
  /// - `type$` — The value is fixed at 'freeWindowModeChange',
  /// indicating the free window mode change.
  /// - `callback` — Callback used to return the result if the current device
  /// is in free window mode. true - means in free window mode; false - means not in free window mode.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'freeWindowModeChange', callback: Callback<boolean>): void`.
  Future<void> on$30(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback of windowSizeChange
  ///
  /// - `type$` — The value is fixed at 'windowSizeChange', indicating the window size change event.
  /// - `callback` — Callback used to return the window size.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'windowSizeChange', callback?: Callback<Size>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of systemAvoidAreaChange
  ///
  /// - `type$` — The value is fixed at 'systemAvoidAreaChange', indicating the event of changes to the avoid area.
  /// - `callback` — Callback used to return the area.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#off_avoidAreaChange
  ///
  /// ArkTS: `off(type: 'systemAvoidAreaChange', callback?: Callback<AvoidArea>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of avoidAreaChange
  ///
  /// - `type$` — The value is fixed at 'avoidAreaChange', indicating the event of changes to the avoid area.
  /// - `callback` — Callback used to return the area.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'avoidAreaChange', callback?: Callback<AvoidAreaOptions>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of keyboardHeightChange
  ///
  /// - `type$` — The value is fixed at 'keyboardHeightChange', indicating the keyboard height change event.
  /// - `callback` — Callback used to return the current keyboard height.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'keyboardHeightChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of keyboardWillShow
  ///
  /// - `type$` — The value is fixed at 'keyboardWillShow', indicating the start of the keyboard show animation event.
  /// - `callback` — Callback invoked before the keyboard show animation start.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardWillShow can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'keyboardWillShow', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of keyboardWillHide
  ///
  /// - `type$` — The value is fixed at 'keyboardWillHide', indicating the start of the keyboard hide animation event.
  /// - `callback` — Callback invoked before the keyboard hide animation start.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardWillHide can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'keyboardWillHide', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of keyboardDidShow
  ///
  /// - `type$` — The value is fixed at 'keyboardDidShow', indicating the completion of the keyboard show animation event.
  /// - `callback` — Callback invoked when the keyboard show animation is completed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardDidShow can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'keyboardDidShow', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of keyboardDidHide
  ///
  /// - `type$` — The value is fixed at 'keyboardDidHide', indicating the completion of the keyboard hide animation event.
  /// - `callback` — Callback invoked when the keyboard hide animation is completed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function keyboardDidHide can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'keyboardDidHide', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the touch event outside this window.
  ///
  /// - `type$` — The value is fixed at 'touchOutside', indicating the click event outside this window.
  /// - `callback` — Callback used to return the click event outside this window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'touchOutside', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Window displayId change callback off.
  ///
  /// - `type$` — The value is fixed at 'displayIdChange', indicating the Display this window is current showing has changed.
  /// - `callback` — Callback used to notify the Display this window is current showing has changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `off(type: 'displayIdChange', callback?: Callback<number>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the visibility status change event of this window.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowVisibilityChange', indicating the visibility status change event.
  /// - `callback` — Callback used to return the visibility status of the window.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'windowVisibilityChange', callback?: Callback<boolean>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for occlusion state changed.
  ///
  /// - `type$` — The event of occlusion state changed.
  /// - `callback` — Callback used to return the result of occlusion state.
  /// If not provided, all callbacks for the given event type will be removed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'occlusionStateChanged', callback?: Callback<OcclusionState>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// System density change callback off.
  ///
  /// - `type$` — The value is fixed at 'systemDensityChange', indicating the system density is current showing has changed.
  /// - `callback` — Callback used to notify the system density is current has changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'systemDensityChange', callback?: Callback<number>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for frame metrics measured.
  ///
  /// - `type$` — The event of frame metrics measured.
  /// - `callback` — Callback used to return the result of frame metrics.
  /// If not provided, all callbacks for the given event type will be removed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'frameMetricsMeasured', callback?: Callback<FrameMetrics>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from non-interaction events in a window within the specified period.
  /// Interaction events include physical keyboard input events and screen touch/click events, but not soft keyboard input events.
  ///
  /// - `type$` — The value is fixed at 'noInteractionDetected', indicating the window has no interaction for a long time.
  /// - `callback` — Callback used to notify the window has no interaction for a long time.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'noInteractionDetected', callback?: Callback<void>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of screenshot
  ///
  /// - `type$` — The value is fixed at 'screenshot', indicating the screenshot event.
  /// - `callback` — Callback invoked when a screenshot event occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'screenshot', callback?: Callback<void>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of screenshot app event
  ///
  /// - `type$` — The value is fixed at 'screenshotAppEvent', indicating the screenshot app event.
  /// - `callback` — Callback invoked when a screenshot app event occurs.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// ArkTS: `off(type: 'screenshotAppEvent', callback?: Callback<ScreenshotEventType>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the touch event of the target window in the modal window mode.
  ///
  /// - `type$` — The value is fixed at 'dialogTargetTouch',
  /// indicating the click event of the target window in the modal window mode.
  /// - `callback` — Callback invoked when the click event occurs in the target window of the modal window mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'dialogTargetTouch', callback?: Callback<void>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the window lifecycle change event.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowEvent', indicating the window lifecycle change event.
  /// - `callback` — Callback used to return the window lifecycle state.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'windowEvent', callback?: Callback<WindowEventType>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of windowStatusChange
  ///
  /// - `type$` — The value is fixed at 'windowStatusChange', indicating the window status change event.
  /// - `callback` — Callback used to return the window status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'windowStatusChange', callback?: Callback<WindowStatusType>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of windowStatusDidChange
  ///
  /// - `type$` — The value is fixed at 'windowStatusDidChange', indicating the window status change event.
  /// - `callback` — Callback used to return the window status.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'windowStatusDidChange', callback?: Callback<WindowStatusType>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event indicating that the child window is closed.
  ///
  /// - `type$` — Event type. The value is fixed at 'subWindowClose', indicating the child window close event.
  /// - `callback` — Callback invoked when the close button in the upper right corner of the child window is clicked.
  /// The internal logic of the callback function requires a return value of the Boolean type.
  /// The return value determines whether to continue to close the child window.
  /// The value true means not to close the child window, and false means to continue to close the child window.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'subWindowClose', callback?: Callback<void>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event indicating that the main window or child window will be closed.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowWillClose', indicating the window close event.
  /// - `callback` — Callback used to when the close button in the upper right corner of the window is clicked.
  /// The internal logic of the callback function requires a return value of the Promise type.
  /// It does not return any parameter. In the returned Promise function,
  /// resolve(true) means not to close the window,
  /// and resolve(false) or reject means to continue to close the window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'windowWillClose', callback?: Callback<void, Promise<boolean>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of window highlight state change
  ///
  /// - `type$` — The value is fixed at 'windowHighlightChange', indicating the window highlight change event.
  /// - `callback` — Callback used to return the highlight status of the window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'windowHighlightChange', callback?: Callback<boolean>): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the change event of the rectangle that holds the minimize, maximize, and close buttons on the title bar of the window.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowTitleButtonRectChange',
  /// indicating that the change event of the rectangle that holds the minimize, maximize, and close buttons.
  /// - `callback` — Callback used to return the new rectangle.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'windowTitleButtonRectChange', callback?: Callback<TitleButtonRect>): void`.
  Future<void> off25(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of windowRectChange
  ///
  /// - `type$` — The value is fixed at 'windowRectChange', indicating the window rect change event.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'windowRectChange', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of rectChangeInGlobalDisplay
  ///
  /// - `type$` — The value is fixed at 'rectChangeInGlobalDisplay', indicating the window global rect change event.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `off(type: 'rectChangeInGlobalDisplay', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off27(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback of rotationChange
  ///
  /// - `type$` — The value is fixed at 'rotationChange', indicating the window rotation change event.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'rotationChange', callback?: RotationChangeCallback<RotationChangeInfo, RotationChangeResult | void>): void`.
  Future<void> off28(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UIExtension in window secure limit change callback off.
  ///
  /// - `eventType` — The value is fixed at 'uiExtensionSecureLimitChange', indicating the UIExtension secure limit change.
  /// - `callback` — Callback used to return the result whether the APP has uiextension secure limit.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Function off('uiExtensionSecureLimitChange') can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(eventType: 'uiExtensionSecureLimitChange', callback?: Callback<boolean>): void`.
  Future<void> off29(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// free window mode change callback off.
  ///
  /// - `type$` — The value is fixed at 'freeWindowModeChange',
  /// indicating the free window mode change.
  /// - `callback` — Callback used to return the result if the current device
  /// is in free window mode. true - means in free window mode; false - means not in free window mode.
  /// Unregister the callback function. If not provided, all callbacks for the given event type will be removed.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'freeWindowModeChange', callback?: Callback<boolean>): void`.
  Future<void> off30(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Sets whether the modal window responds to the back gesture event. An error code is returned if this API is called for a non-modal window.
  ///
  /// - `enabled` — Whether to respond to the back gesture event.
  /// The value true means to respond to the back gesture event and trigger the onBackPress callback,
  /// and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDialogBackGestureEnabled(enabled: boolean): Promise<void>`.
  Future<void> setDialogBackGestureEnabled(bool enabled) => $target.$call<void>('setDialogBackGestureEnabled', [enabled]);
  /// Whether the window supports thr wide gamut setting.
  ///
  /// Returns: Promise used to return the result. The value true means that the wide-gamut color space is supported, and false means the opposite.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#isWindowSupportWideGamut
  ///
  /// ArkTS: `isSupportWideGamut(): Promise<boolean>`.
  Future<bool> isSupportWideGamut() => $target.$call<bool>('isSupportWideGamut', []);
  /// Whether the window supports thr wide gamut setting.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#isWindowSupportWideGamut
  ///
  /// ArkTS: `isSupportWideGamut(callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportWideGamut2(OhosCallable callback) => $target.$call<void>('isSupportWideGamut', [ohosCompletion(callback)]);
  /// Whether the window supports thr wide gamut setting.
  ///
  /// Returns: Promise used to return the result.
  /// The value true means that the wide-gamut color space is supported, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isWindowSupportWideGamut(): Promise<boolean>`.
  Future<bool> isWindowSupportWideGamut() => $target.$call<bool>('isWindowSupportWideGamut', []);
  /// Whether the window supports thr wide gamut setting.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isWindowSupportWideGamut(callback: AsyncCallback<boolean>): void`.
  Future<void> isWindowSupportWideGamut2(OhosCallable callback) => $target.$call<void>('isWindowSupportWideGamut', [ohosCompletion(callback)]);
  /// Sets the specified color space.
  ///
  /// - `colorSpace` — the specified color space.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowColorSpace
  ///
  /// ArkTS: `setColorSpace(colorSpace: ColorSpace): Promise<void>`.
  Future<void> setColorSpace(num colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  /// Sets the specified color space.
  ///
  /// - `colorSpace` — the specified color space.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowColorSpace
  ///
  /// ArkTS: `setColorSpace(colorSpace: ColorSpace, callback: AsyncCallback<void>): void`.
  Future<void> setColorSpace2(num colorSpace, OhosCallable callback) => $target.$call<void>('setColorSpace', [colorSpace, ohosCompletion(callback)]);
  /// Sets the specified color space.
  ///
  /// - `colorSpace` — the specified color space.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowColorSpace(colorSpace: ColorSpace): Promise<void>`.
  Future<void> setWindowColorSpace(num colorSpace) => $target.$call<void>('setWindowColorSpace', [colorSpace]);
  /// Sets the specified color space.
  ///
  /// - `colorSpace` — the specified color space.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowColorSpace(colorSpace: ColorSpace, callback: AsyncCallback<void>): void`.
  Future<void> setWindowColorSpace2(num colorSpace, OhosCallable callback) => $target.$call<void>('setWindowColorSpace', [colorSpace, ohosCompletion(callback)]);
  /// Obtains the set color space.
  ///
  /// Returns: Promise used to return the current color space.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowColorSpace
  ///
  /// ArkTS: `getColorSpace(): Promise<ColorSpace>`.
  Future<num> getColorSpace() => $target.$call<num>('getColorSpace', []);
  /// Obtains the set color space.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#getWindowColorSpace
  ///
  /// ArkTS: `getColorSpace(callback: AsyncCallback<ColorSpace>): void`.
  Future<void> getColorSpace2(OhosCallable callback) => $target.$call<void>('getColorSpace', [ohosCompletion(callback)]);
  /// Obtains the set color space.
  ///
  /// Returns: Color space obtained.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowColorSpace(): ColorSpace`.
  Future<num> getWindowColorSpace() => $target.$call<num>('getWindowColorSpace', []);
  /// Sets the background color of window.
  ///
  /// - `color` — the specified color.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowBackgroundColor
  ///
  /// ArkTS: `setBackgroundColor(color: string): Promise<void>`.
  Future<void> setBackgroundColor(String color) => $target.$call<void>('setBackgroundColor', [color]);
  /// Sets the background color of window.
  ///
  /// - `color` — the specified color.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowBackgroundColor
  ///
  /// ArkTS: `setBackgroundColor(color: string, callback: AsyncCallback<void>): void`.
  Future<void> setBackgroundColor2(String color, OhosCallable callback) => $target.$call<void>('setBackgroundColor', [color, ohosCompletion(callback)]);
  /// Sets the background color of window.
  ///
  /// - `color` — the specified color.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWindowBackgroundColor(color: string | ColorMetrics): void`.
  Future<void> setWindowBackgroundColor(Object? color) => $target.$call<void>('setWindowBackgroundColor', [color]);
  /// Sets the shadow enable of window.
  ///
  /// - `enable` — Enable or disable window shadow.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_WINDOW_TRANSPARENT`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setWindowShadowEnabled(enable: boolean): Promise<void>`.
  Future<void> setWindowShadowEnabled(bool enable) => $target.$call<void>('setWindowShadowEnabled', [enable]);
  /// Sets the brightness of window.
  ///
  /// - `brightness` — the specified brightness value.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowBrightness
  ///
  /// ArkTS: `setBrightness(brightness: number): Promise<void>`.
  Future<void> setBrightness(num brightness) => $target.$call<void>('setBrightness', [brightness]);
  /// Sets the brightness of window.
  ///
  /// - `brightness` — the specified brightness value.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowBrightness
  ///
  /// ArkTS: `setBrightness(brightness: number, callback: AsyncCallback<void>): void`.
  Future<void> setBrightness2(num brightness, OhosCallable callback) => $target.$call<void>('setBrightness', [brightness, ohosCompletion(callback)]);
  /// Places the main window above all the other windows of the application.
  ///
  /// - `isWindowTopmost` — Whether to pin the main window on top.
  /// The value true means to pin the main window on top, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.WINDOW_TOPMOST`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setWindowTopmost(isWindowTopmost: boolean): Promise<void>`.
  Future<void> setWindowTopmost(bool isWindowTopmost) => $target.$call<void>('setWindowTopmost', [isWindowTopmost]);
  /// Sets the brightness of window.
  ///
  /// - `brightness` — the specified brightness value.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWindowBrightness(brightness: number): Promise<void>`.
  Future<void> setWindowBrightness(num brightness) => $target.$call<void>('setWindowBrightness', [brightness]);
  /// Sets the brightness of window.
  ///
  /// - `brightness` — the specified brightness value.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWindowBrightness(brightness: number, callback: AsyncCallback<void>): void`.
  Future<void> setWindowBrightness2(num brightness, OhosCallable callback) => $target.$call<void>('setWindowBrightness', [brightness, ohosCompletion(callback)]);
  /// Sets the dimBehind of window.
  ///
  /// - `dimBehindValue` — The specified dimBehind.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setDimBehind(dimBehindValue: number): Promise<void>`.
  Future<void> setDimBehind(num dimBehindValue) => $target.$call<void>('setDimBehind', [dimBehindValue]);
  /// Sets the dimBehind of window.
  ///
  /// - `dimBehindValue` — The specified dimBehind.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setDimBehind(dimBehindValue: number, callback: AsyncCallback<void>): void`.
  Future<void> setDimBehind2(num dimBehindValue, OhosCallable callback) => $target.$call<void>('setDimBehind', [dimBehindValue, ohosCompletion(callback)]);
  /// Sets whether focusable or not.
  ///
  /// - `isFocusable` — can be focus if true, or can not be focus if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowFocusable
  ///
  /// ArkTS: `setFocusable(isFocusable: boolean): Promise<void>`.
  Future<void> setFocusable(bool isFocusable) => $target.$call<void>('setFocusable', [isFocusable]);
  /// Sets whether focusable or not.
  ///
  /// - `isFocusable` — can be focus if true, or can not be focus if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowFocusable
  ///
  /// ArkTS: `setFocusable(isFocusable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setFocusable2(bool isFocusable, OhosCallable callback) => $target.$call<void>('setFocusable', [isFocusable, ohosCompletion(callback)]);
  /// Sets whether focusable or not.
  ///
  /// - `isFocusable` — can be focus if true, or can not be focus if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowFocusable(isFocusable: boolean): Promise<void>`.
  Future<void> setWindowFocusable(bool isFocusable) => $target.$call<void>('setWindowFocusable', [isFocusable]);
  /// Sets whether focusable or not.
  ///
  /// - `isFocusable` — can be focus if true, or can not be focus if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowFocusable(isFocusable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowFocusable2(bool isFocusable, OhosCallable callback) => $target.$call<void>('setWindowFocusable', [isFocusable, ohosCompletion(callback)]);
  /// Sets whether exclusively highlighted or not.
  ///
  /// - `exclusivelyHighlighted` — Whether the window can become highlight exclusively when it gain focus. The value
  /// true means that the window can cause the window outside the current window link to
  /// lose its highlight state, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setExclusivelyHighlighted(exclusivelyHighlighted: boolean): Promise<void>`.
  Future<void> setExclusivelyHighlighted(bool exclusivelyHighlighted) => $target.$call<void>('setExclusivelyHighlighted', [exclusivelyHighlighted]);
  /// Checks whether the window is highlighted.
  ///
  /// Returns: Whether the window is highlighted. The value true means that the window is highlighted, and false means the opposite.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isWindowHighlighted(): boolean`.
  Future<bool> isWindowHighlighted() => $target.$call<bool>('isWindowHighlighted', []);
  /// Sets whether keep screen on or not.
  ///
  /// - `isKeepScreenOn` — keep screen on if true, or not if false.
  ///
  /// Returns: that returns no value.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowKeepScreenOn
  ///
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn]);
  /// Sets whether keep screen on or not.
  ///
  /// - `isKeepScreenOn` — keep screen on if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowKeepScreenOn
  ///
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setKeepScreenOn2(bool isKeepScreenOn, OhosCallable callback) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn, ohosCompletion(callback)]);
  /// Sets whether keep screen on or not.
  ///
  /// - `isKeepScreenOn` — keep screen on if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWindowKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setWindowKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setWindowKeepScreenOn', [isKeepScreenOn]);
  /// Sets whether keep screen on or not.
  ///
  /// - `isKeepScreenOn` — keep screen on if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWindowKeepScreenOn(isKeepScreenOn: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowKeepScreenOn2(bool isKeepScreenOn, OhosCallable callback) => $target.$call<void>('setWindowKeepScreenOn', [isKeepScreenOn, ohosCompletion(callback)]);
  /// Sets whether outside can be touch or not.
  ///
  /// - `touchable` — outside can be touch if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setOutsideTouchable(touchable: boolean): Promise<void>`.
  Future<void> setOutsideTouchable(bool touchable) => $target.$call<void>('setOutsideTouchable', [touchable]);
  /// Sets whether outside can be touch or not.
  ///
  /// - `touchable` — outside can be touch if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setOutsideTouchable(touchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOutsideTouchable2(bool touchable, OhosCallable callback) => $target.$call<void>('setOutsideTouchable', [touchable, ohosCompletion(callback)]);
  /// Sets whether is private mode or not.
  ///
  /// - `isPrivacyMode` — in private mode if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowPrivacyMode
  ///
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setPrivacyMode', [isPrivacyMode]);
  /// Sets whether is private mode or not.
  ///
  /// - `isPrivacyMode` — in private mode if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowPrivacyMode
  ///
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// Sets whether is private mode or not.
  ///
  /// - `isPrivacyMode` — in private mode if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setWindowPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode]);
  /// Sets whether is private mode or not.
  ///
  /// - `isPrivacyMode` — in private mode if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// Sets whether is touchable or not.
  ///
  /// - `isTouchable` — is touchable if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowTouchable
  ///
  /// ArkTS: `setTouchable(isTouchable: boolean): Promise<void>`.
  Future<void> setTouchable(bool isTouchable) => $target.$call<void>('setTouchable', [isTouchable]);
  /// Sets whether is touchable or not.
  ///
  /// - `isTouchable` — is touchable if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window.Window#setWindowTouchable
  ///
  /// ArkTS: `setTouchable(isTouchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setTouchable2(bool isTouchable, OhosCallable callback) => $target.$call<void>('setTouchable', [isTouchable, ohosCompletion(callback)]);
  /// Sets whether is touchable or not.
  ///
  /// - `isTouchable` — is touchable if true, or not if false.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowTouchable(isTouchable: boolean): Promise<void>`.
  Future<void> setWindowTouchable(bool isTouchable) => $target.$call<void>('setWindowTouchable', [isTouchable]);
  /// Sets whether is touchable or not.
  ///
  /// - `isTouchable` — is touchable if true, or not if false.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowTouchable(isTouchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowTouchable2(bool isTouchable, OhosCallable callback) => $target.$call<void>('setWindowTouchable', [isTouchable, ohosCompletion(callback)]);
  /// Obtains snapshot of window
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snapshot(): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> snapshot() => $target.$call<sdk2.OhosPixelMap>('snapshot', []);
  /// Obtains snapshot of window
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snapshot(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> snapshot2(OhosCallable callback) => $target.$call<void>('snapshot', [ohosCompletion(callback)]);
  /// Obtains snapshot of window
  ///
  /// Returns: Return pixel map of snapshot.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300018 - Timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `snapshotSync(): image.PixelMap`.
  Future<sdk2.OhosPixelMap> snapshotSync() => $target.$call<sdk2.OhosPixelMap>('snapshotSync', []);
  /// Obtains snapshot of window even set the privacy mode.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function snapshotIgnorePrivacy can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `snapshotIgnorePrivacy(): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> snapshotIgnorePrivacy() => $target.$call<sdk2.OhosPixelMap>('snapshotIgnorePrivacy', []);
  /// Sets the blur radius of the shadow on the edges of a child window or floating window.
  ///
  /// - `radius` — Radius of the shadow, measured in px.
  /// The value is a floating point number greater than or equal to 0.0,
  /// and the value 0.0 means that the shadow is disabled for the window borders.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `setWindowShadowRadius(radius: number): void`.
  Future<void> setWindowShadowRadius(num radius) => $target.$call<void>('setWindowShadowRadius', [radius]);
  /// Sets the radius of the rounded corners for a child window or floating window.
  ///
  /// - `cornerRadius` — Radius of the rounded corners, measured in vp.
  /// The value is a floating point number greater than or equal to 0.0.
  /// The value 0.0 means that the window does not use rounded corners.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `setWindowCornerRadius(cornerRadius: number): Promise<void>`.
  Future<void> setWindowCornerRadius(num cornerRadius) => $target.$call<void>('setWindowCornerRadius', [cornerRadius]);
  /// Obtains the radius of rounded corners of a child window or floating window.
  ///
  /// Returns: Radius of the rounded corner of the child window or floating window, measured in vp.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `getWindowCornerRadius(): number`.
  Future<num> getWindowCornerRadius() => $target.$call<num>('getWindowCornerRadius', []);
  /// Raise app sub window to app top
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// ArkTS: `raiseToAppTop(): Promise<void>`.
  Future<void> raiseToAppTop() => $target.$call<void>('raiseToAppTop', []);
  /// Sets the aspect ratio of window
  ///
  /// - `ratio` — The aspect ratio of window except decoration.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// Invalid parameter range.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  /// Possible cause: Invalid window type. Only main windows are supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAspectRatio(ratio: number): Promise<void>`.
  Future<void> setAspectRatio(num ratio) => $target.$call<void>('setAspectRatio', [ratio]);
  /// Sets the aspect ratio of window
  ///
  /// - `ratio` — The aspect ratio of window except decoration.
  /// - `callback` — The callback of setAspectRatio.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// Invalid parameter range.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  /// Possible cause: Invalid window type. Only main windows are supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAspectRatio(ratio: number, callback: AsyncCallback<void>): void`.
  Future<void> setAspectRatio2(num ratio, OhosCallable callback) => $target.$call<void>('setAspectRatio', [ratio, ohosCompletion(callback)]);
  /// Sets the aspect ratio of window.
  ///
  /// - `ratio` — The aspect ratio of window except decoration.
  /// - `isPersistent` — The parameter determines whether the ratio should be persistently saved.
  /// The default value is true, indicating that the ratio will be persisted to the local file.
  /// - `needUpdateRect` — The parameter determines whether the window should be resized immediately
  /// with the given aspect ratio.
  /// The default value is true, indicating that the current window will immediately resize based on the ratio.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// Possible cause: Invalid window type. Only main windows are supported.
  /// - 1300016 - Parameter error. Possible cause:
  /// 1. Invalid parameter range.
  /// 2. Invalid parameter length.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setContentAspectRatio(ratio: number, isPersistent?: boolean, needUpdateRect?: boolean): Promise<void>`.
  Future<void> setContentAspectRatio(num ratio, [bool? isPersistent, bool? needUpdateRect]) => $target.$call<void>('setContentAspectRatio', [ratio, isPersistent ?? ohosOmitted, needUpdateRect ?? ohosOmitted]);
  /// Resets the aspect ratio of window
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resetAspectRatio(): Promise<void>`.
  Future<void> resetAspectRatio() => $target.$call<void>('resetAspectRatio', []);
  /// Resets the aspect ratio of window
  ///
  /// - `callback` — The callback of setAspectRatio.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resetAspectRatio(callback: AsyncCallback<void>): void`.
  Future<void> resetAspectRatio2(OhosCallable callback) => $target.$call<void>('resetAspectRatio', [ohosCompletion(callback)]);
  /// Set whether to enable an app sub window to raise itself by click.
  ///
  /// - `enable` — Disable app sub window to raise itself by by click if false.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setRaiseByClickEnabled(enable: boolean): Promise<void>`.
  Future<void> setRaiseByClickEnabled(bool enable) => $target.$call<void>('setRaiseByClickEnabled', [enable]);
  /// Minimizes the main window if the caller is the main window.
  /// The main window can be restored in the dock bar. For 2-in-1 devices, it can be restored by calling restore().
  /// Hides the child window if the caller is a child window.
  /// The child window cannot be restored in the dock bar. It can be made visible again by calling showWindow().
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minimize(): Promise<void>`.
  Future<void> minimize() => $target.$call<void>('minimize', []);
  /// Minimizes the main window if the caller is the main window.
  /// The main window can be restored in the dock bar. For 2-in-1 devices, it can be restored by calling restore().
  /// Hides the child window if the caller is a child window.
  /// The child window cannot be restored in the dock bar. It can be made visible again by calling showWindow().
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minimize(callback: AsyncCallback<void>): void`.
  Future<void> minimize2(OhosCallable callback) => $target.$call<void>('minimize', [ohosCompletion(callback)]);
  /// Maximizes the main window.
  ///
  /// - `presentation` — Layout when the window is maximized.
  /// The default value is window.MaximizePresentation.ENTER_IMMERSIVE,
  /// indicating that the window enters the immersive layout when maximized.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function maximize can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// Possible cause: The window is not created or destroyed.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// Possible cause: Invalid window type. Only main windows and maximizable subwindows are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maximize(presentation?: MaximizePresentation): Promise<void>`.
  Future<void> maximize([num? presentation]) => $target.$call<void>('maximize', [presentation ?? ohosOmitted]);
  /// Maximizes the main window.
  ///
  /// - `presentation` — Layout when the window is maximized.
  /// The default value is window.MaximizePresentation.ENTER_IMMERSIVE,
  /// indicating that the window enters the immersive layout when maximized.
  /// - `acrossDisplay` — Parameter controls the waterfall mode of main windows in the half-folded state.
  /// The value true Indicates that the window could enter the waterfall mode directly,
  /// and maintains the waterfall mode when the device is half-folded.
  /// The default value is undefined.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Function maximize can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// Possible cause: The window is not created or destroyed.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// Possible cause: Invalid window type. Only main windows and maximizable subwindows are supported.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `maximize(presentation?: MaximizePresentation, acrossDisplay?: boolean): Promise<void>`.
  Future<void> maximize2([num? presentation, bool? acrossDisplay]) => $target.$call<void>('maximize', [presentation ?? ohosOmitted, acrossDisplay ?? ohosOmitted]);
  /// Set whether to enable a window to resize by drag.
  ///
  /// - `enable` — Disable window to resize by drag if false.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setResizeByDragEnabled(enable: boolean): Promise<void>`.
  Future<void> setResizeByDragEnabled(bool enable) => $target.$call<void>('setResizeByDragEnabled', [enable]);
  /// Set whether to enable a window to resize by drag.
  ///
  /// - `enable` — Disable window to resize by drag if false.
  /// - `callback` — The callback of setResizeByDragEnabled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setResizeByDragEnabled(enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setResizeByDragEnabled2(bool enable, OhosCallable callback) => $target.$call<void>('setResizeByDragEnabled', [enable, ohosCompletion(callback)]);
  /// Get the window limits of current window measrued in px.
  ///
  /// Returns: The limits of window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowLimits(): WindowLimits`.
  Future<OhosWindowLimits> getWindowLimits() => $target.$call<OhosWindowLimits>('getWindowLimits', []);
  /// Get the window limits of current window measrued in vp.
  ///
  /// Returns: The limits of window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `getWindowLimitsVP(): WindowLimits`.
  Future<OhosWindowLimits> getWindowLimitsVP() => $target.$call<OhosWindowLimits>('getWindowLimitsVP', []);
  /// Set the window limits of a window.
  ///
  /// - `windowLimits` — window limits of the window.
  ///
  /// Returns: Promise is used to return the limits of window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowLimits(windowLimits: WindowLimits): Promise<WindowLimits>`.
  Future<OhosWindowLimits> setWindowLimits(OhosWindowLimits windowLimits) => $target.$call<OhosWindowLimits>('setWindowLimits', [windowLimits]);
  /// Set the window limits of a window.
  ///
  /// - `windowLimits` — Window limits of the window.
  /// - `isForcible` — Ignore system limits.
  ///
  /// Returns: Promise is used to return the limits of window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setWindowLimits(windowLimits: WindowLimits, isForcible: boolean): Promise<WindowLimits>`.
  Future<OhosWindowLimits> setWindowLimits2(OhosWindowLimits windowLimits, bool isForcible) => $target.$call<OhosWindowLimits>('setWindowLimits', [windowLimits, isForcible]);
  /// When get focused, keep the keyboard created by other windows, support system window and app subwindow.
  ///
  /// - `keepKeyboardFlag` — keep the keyboard if true, otherwise means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keepKeyboardOnFocus(keepKeyboardFlag: boolean): void`.
  Future<void> keepKeyboardOnFocus(bool keepKeyboardFlag) => $target.$call<void>('keepKeyboardOnFocus', [keepKeyboardFlag]);
  /// Restores the main window from the full-screen, maximized, or split-screen mode to a floating window,
  /// and restores the window size and position to those before the full-screen, maximized, or split-screen mode is entered.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300001 - Repeated operation.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recover(): Promise<void>`.
  Future<void> recover() => $target.$call<void>('recover', []);
  /// Restores the main window from minimization to the foreground, returning it to its size and position before it is minimized.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `restore(): Promise<void>`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// Sets whether the title bar is visible in the window.
  ///
  /// - `isVisible` — Whether the title bar is visible. The value true means that the title bar is visible and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowDecorVisible(isVisible: boolean): void`.
  Future<void> setWindowDecorVisible(bool isVisible) => $target.$call<void>('setWindowDecorVisible', [isVisible]);
  /// Checks whether the title bar of this window is visible.
  ///
  /// Returns: Check result. The value true means that the title bar is visible, and false means the opposite.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getWindowDecorVisible(): boolean`.
  Future<bool> getWindowDecorVisible() => $target.$call<bool>('getWindowDecorVisible', []);
  /// Enables or disables the capability to move the window (either main window or child window)
  /// by dragging its title bar and to maximize the window with a double-click.
  ///
  /// - `enabled` — Whether to enable the capability to move the window
  /// by dragging the title bar and to maximize the window with a double-click.
  /// The value true means to enable the capability, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setWindowTitleMoveEnabled(enabled: boolean): void`.
  Future<void> setWindowTitleMoveEnabled(bool enabled) => $target.$call<void>('setWindowTitleMoveEnabled', [enabled]);
  /// Set the title bar name of the window
  ///
  /// - `titleName` — The name of the title bar that needs to be set
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setWindowTitle(titleName: string): Promise<void>`.
  Future<void> setWindowTitle(String titleName) => $target.$call<void>('setWindowTitle', [titleName]);
  /// Enables the modal property of the child window. After the modal property is enabled,
  /// the parent window does not respond to user interactions until the child window is closed or the child window's modal property is disabled.
  ///
  /// - `isModal` — Whether to enable the modal property of the child window.
  /// The value true means to enable the modal property, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSubWindowModal(isModal: boolean): Promise<void>`.
  Future<void> setSubWindowModal(bool isModal) => $target.$call<void>('setSubWindowModal', [isModal]);
  /// Enables the modal property of the child window. After the modal property is enabled,
  /// the parent window does not respond to user interactions until the child window is closed or the child window's modal property is disabled.
  ///
  /// - `isModal` — Whether to enable the modal property of the child window. The value true means to enable the modal property,
  /// and false means the opposite. Currently, this parameter can only be set to true.
  /// - `modalityType` — Modality type of the child window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setSubWindowModal(isModal: boolean, modalityType: ModalityType): Promise<void>`.
  Future<void> setSubWindowModal2(bool isModal, num modalityType) => $target.$call<void>('setSubWindowModal', [isModal, modalityType]);
  /// Sets the height of the title bar of this window.
  /// This API takes effect for the window that has a title bar or a three-button area on 2-in-1 devices.
  ///
  /// - `height` — Height of the title bar. It takes effect only for the window with the title bar.
  /// The value is an integer in the range &#91;37,112&#93;. The unit is vp. If a floating point number is passed in,
  /// the value is rounded down. A value outside the range is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowDecorHeight(height: number): void`.
  Future<void> setWindowDecorHeight(num height) => $target.$call<void>('setWindowDecorHeight', [height]);
  /// Obtains the height of the title bar of this window.
  /// This API takes effect for the window that has a title bar or a three-button area on 2-in-1 devices.
  ///
  /// Returns: Height of the title bar. The value is an integer in the range &#91;37,112&#93;. The unit is vp.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowDecorHeight(): number`.
  Future<num> getWindowDecorHeight() => $target.$call<num>('getWindowDecorHeight', []);
  /// Sets the button style of the decoration bar. The setting takes effect only for the main window and the child window with the window title enabled.
  ///
  /// - `dectorStyle` — Button style of the decoration bar.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setDecorButtonStyle(dectorStyle: DecorButtonStyle): void`.
  Future<void> setDecorButtonStyle(OhosDecorButtonStyle dectorStyle) => $target.$call<void>('setDecorButtonStyle', [dectorStyle]);
  /// Obtains the button style of the decoration bar. The setting takes effect only for the main window and the child window with the window title enabled.
  ///
  /// Returns: Button style on the decoration bar of the current window.
  /// The decoration button area is located in the upper right corner of the window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getDecorButtonStyle(): DecorButtonStyle`.
  Future<OhosDecorButtonStyle> getDecorButtonStyle() => $target.$call<OhosDecorButtonStyle>('getDecorButtonStyle', []);
  /// Obtains the rectangle that holds the minimize, maximize, and close buttons on the title bar of the main window or the decorated child window.
  ///
  /// Returns: Rectangle obtained, which is located in the upper right corner of the window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTitleButtonRect(): TitleButtonRect`.
  Future<OhosTitleButtonRect> getTitleButtonRect() => $target.$call<OhosTitleButtonRect>('getTitleButtonRect', []);
  /// Shows or hides the maximize, minimize, and close buttons on the title bar of the main window.
  ///
  /// - `isMaximizeButtonVisible` — Whether to show the maximize button. The value true means to show the button, and false means the opposite.
  /// If the maximize button is hidden, the corresponding restore button is also hidden in the maximize scenario.
  /// - `isMinimizeButtonVisible` — Whether to show the minimize button. The value true means to show the button, and false means the opposite.
  /// - `isCloseButtonVisible` — Whether to show the close button. The value true means to show the button, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setWindowTitleButtonVisible(isMaximizeButtonVisible: boolean, isMinimizeButtonVisible: boolean, isCloseButtonVisible?: boolean): void`.
  Future<void> setWindowTitleButtonVisible(bool isMaximizeButtonVisible, bool isMinimizeButtonVisible, [bool? isCloseButtonVisible]) => $target.$call<void>('setWindowTitleButtonVisible', [isMaximizeButtonVisible, isMinimizeButtonVisible, isCloseButtonVisible ?? ohosOmitted]);
  /// Enable landscape multiWindow
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableLandscapeMultiWindow(): Promise<void>`.
  Future<void> enableLandscapeMultiWindow() => $target.$call<void>('enableLandscapeMultiWindow', []);
  /// Starts moving this window. This API uses a promise to return the result.
  /// The window moves along with the cursor only when this API is called in the callback function of onTouch, where the event type is TouchType.Down.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300001 - Repeated operation.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `startMoving(): Promise<void>`.
  Future<void> startMoving() => $target.$call<void>('startMoving', []);
  /// Specifies the cursor position within the window and moves the window.
  /// It first adjusts the window to the cursor position before starting to move the window.
  /// The window moves along with the cursor only when this API is called in the callback function of onTouch, where the event type is TouchType.Down.
  ///
  /// - `offsetX` — X-axis offset of the cursor position relative to the upper left corner of the window during movement, measured in px.
  /// This parameter only accepts integer values; any floating-point input will be rounded down.
  /// Negative values or values exceeding the window width are invalid. The window width can be obtained from WindowProperties.
  /// - `offsetY` — Y-axis offset of the cursor position relative to the upper left corner of the window during movement, measured in px.
  /// This parameter only accepts integer values; any floating-point input will be rounded down.
  /// Negative values or values exceeding the window height are invalid. The window height can be obtained from WindowProperties.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300001 - Repeated operation.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `startMoving(offsetX: number, offsetY: number): Promise<void>`.
  Future<void> startMoving2(num offsetX, num offsetY) => $target.$call<void>('startMoving', [offsetX, offsetY]);
  /// Stops window movement when a window is being dragged. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `stopMoving(): Promise<void>`.
  Future<void> stopMoving() => $target.$call<void>('stopMoving', []);
  /// Enable drag window.
  ///
  /// - `enable` — The value true means to enable window dragging, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `enableDrag(enable: boolean): Promise<void>`.
  Future<void> enableDrag(bool enable) => $target.$call<void>('enableDrag', [enable]);
  /// Disable landscape multiWindow
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `disableLandscapeMultiWindow(): Promise<void>`.
  Future<void> disableLandscapeMultiWindow() => $target.$call<void>('disableLandscapeMultiWindow', []);
  /// Set window transition animation.
  ///
  /// - `transitionType` — Transition animation type.
  /// - `animation` — Transition animation config.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range. 2. Invalid parameter length.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setWindowTransitionAnimation(transitionType: WindowTransitionType, animation: TransitionAnimation): Promise<void>`.
  Future<void> setWindowTransitionAnimation(num transitionType, OhosTransitionAnimation animation) => $target.$call<void>('setWindowTransitionAnimation', [transitionType, animation]);
  /// Get window transition animation configuration.
  ///
  /// - `transitionType` — Transition animation type.
  ///
  /// Returns: Transition animation with transition type, or undefined if it has not been set.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getWindowTransitionAnimation(transitionType: WindowTransitionType): TransitionAnimation | undefined`.
  Future<OhosTransitionAnimation?> getWindowTransitionAnimation(num transitionType) => $target.$call<OhosTransitionAnimation?>('getWindowTransitionAnimation', [transitionType]);
  /// Set the window mask of window
  ///
  /// - `windowMask` — The mask of window. The value of the array is 0 and 1, the other number is illegal value.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowMask(windowMask: Array<Array<number>>): Promise<void>`.
  Future<void> setWindowMask(List<List<num>> windowMask) => $target.$call<void>('setWindowMask', [windowMask]);
  /// Convert the window coordinates to the global coordinates.
  ///
  /// - `winX` — Indicate the X-coordinate of the component relative to the current window.
  /// - `winY` — Indicate the Y-coordinate of the component relative to the current window.
  ///
  /// Returns: The pair {x, y} represents respectively the X-coordinate
  /// and Y-coordinate of the window relative to the main screen.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300010 - The operation in the current window status is invalid.
  /// - 1300016 - Parameter error. Possible cause: 1.Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `clientToGlobalDisplay(winX: number, winY: number): Position`.
  Future<OhosPosition> clientToGlobalDisplay(num winX, num winY) => $target.$call<OhosPosition>('clientToGlobalDisplay', [winX, winY]);
  /// Convert the global coordinates to the window coordinates.
  ///
  /// - `globalDisplayX` — Indicate the X-coordinate of the component relative to the main screen.
  /// - `globalDisplayY` — Indicate the Y-coordinate of the component relative to the main screen.
  ///
  /// Returns: The pair {x, y} represents respectively the X-coordinate
  /// and Y-coordinate of the window relative to the current screen.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300010 - The operation in the current window status is invalid.
  /// - 1300016 - Parameter error. Possible cause: 1.Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `globalDisplayToClient(globalDisplayX: number, globalDisplayY: number): Position`.
  Future<OhosPosition> globalDisplayToClient(num globalDisplayX, num globalDisplayY) => $target.$call<OhosPosition>('globalDisplayToClient', [globalDisplayX, globalDisplayY]);
  /// Set gray scale of window.
  ///
  /// - `grayScale` — The value of gray scale.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWindowGrayScale(grayScale: number): Promise<void>`.
  Future<void> setWindowGrayScale(num grayScale) => $target.$call<void>('setWindowGrayScale', [grayScale]);
  /// Set whether to enable immersive mode.
  ///
  /// - `enabled` — The value true means to enable immersive mode, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setImmersiveModeEnabledState(enabled: boolean): void`.
  Future<void> setImmersiveModeEnabledState(bool enabled) => $target.$call<void>('setImmersiveModeEnabledState', [enabled]);
  /// Get whether the immersive mode is enabled or not.
  ///
  /// Returns: The value true means the immersive mode is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getImmersiveModeEnabledState(): boolean`.
  Future<bool> getImmersiveModeEnabledState() => $target.$call<bool>('getImmersiveModeEnabledState', []);
  /// Checks whether the layout is immersive.
  ///
  /// Returns: The value true means that the layout is immersive, and false means the opposite.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `isImmersiveLayout(): boolean`.
  Future<bool> isImmersiveLayout() => $target.$call<bool>('isImmersiveLayout', []);
  /// Get the window status of current window.
  ///
  /// Returns: The status of window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowStatus(): WindowStatusType`.
  Future<num> getWindowStatus() => $target.$call<num>('getWindowStatus', []);
  /// Checks whether the window is focused.
  ///
  /// Returns: Whether the window is focused. The value true means that the window is focused, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFocused(): boolean`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// Creates a child window under the main window, another child window, or floating window.
  ///
  /// - `name` — Name of the child window.
  /// - `options` — Parameters used for creating the child window.
  ///
  /// Returns: Promise used to used to return the child window created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createSubWindowWithOptions(name: string, options: SubWindowOptions): Promise<Window>`.
  Future<OhosWindow2> createSubWindowWithOptions(String name, OhosSubWindowOptions options) => $target.$call<OhosWindow2>('createSubWindowWithOptions', [name, options]);
  /// Change the parent window of a child window.
  ///
  /// - `windowId` — Indicates parent window id.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// Possible cause: 1. The window is not created or destroyed;
  /// 2. Internal task error.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setParentWindow(windowId: number): Promise<void>`.
  Future<void> setParentWindow(num windowId) => $target.$call<void>('setParentWindow', [windowId]);
  /// Get the parent window.
  ///
  /// Returns: Parent Window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// Possible cause: The window is not created or destroyed.
  /// - 1300004 - Unauthorized operation.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getParentWindow(): Window`.
  Future<OhosWindow2> getParentWindow() => $target.$call<OhosWindow2>('getParentWindow', []);
  /// Set whether the sub window supports simultaneous display on multiple screens when the parent window is dragged to move or dragged to zoom.
  ///
  /// - `enabled` — The value true means sub window supports simultaneous display on multiple screens when the parent window
  /// is dragged to move or dragged to zoom, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.Function setFollowParentMultiScreenPolicy can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `setFollowParentMultiScreenPolicy(enabled: boolean): Promise<void>`.
  Future<void> setFollowParentMultiScreenPolicy(bool enabled) => $target.$call<void>('setFollowParentMultiScreenPolicy', [enabled]);
  /// Sets whether to show the window title bar and dock bar when the cursor hovers over the hot zone while the main window is in full-screen mode.
  ///
  /// - `isTitleHoverShown` — Whether to show the window title bar. The value true means to show the window title bar,
  /// and false means the opposite. The default value is true.
  /// - `isDockHoverShown` — Whether to show the dock bar. The value true means to show the dock bar,
  /// and false means the opposite. The default value is true.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setTitleAndDockHoverShown(isTitleHoverShown?: boolean, isDockHoverShown?: boolean): Promise<void>`.
  Future<void> setTitleAndDockHoverShown([bool? isTitleHoverShown, bool? isDockHoverShown]) => $target.$call<void>('setTitleAndDockHoverShown', [isTitleHoverShown ?? ohosOmitted, isDockHoverShown ?? ohosOmitted]);
  /// Set window container active and inactive color.
  ///
  /// - `activeColor` — window container color in active.
  /// - `inactiveColor` — window container color in inactive.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.SET_WINDOW_TRANSPARENT`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setWindowContainerColor(activeColor: string, inactiveColor: string): void`.
  Future<void> setWindowContainerColor(String activeColor, String inactiveColor) => $target.$call<void>('setWindowContainerColor', [activeColor, inactiveColor]);
  /// Set whether window delay raise is enabled.
  ///
  /// - `isEnabled` — The value true means to enable window delay raise, and false means disable window delay raise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function setWindowDelayRaiseOnDrag can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setWindowDelayRaiseOnDrag(isEnabled: boolean): void`.
  Future<void> setWindowDelayRaiseOnDrag(bool isEnabled) => $target.$call<void>('setWindowDelayRaiseOnDrag', [isEnabled]);
  /// Set the zlevel of current sub window.
  ///
  /// - `zLevel` — the zlevel of current sub window.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Function setSubWindowZLevel can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300009 - The parent window is invalid.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setSubWindowZLevel(zLevel: number): Promise<void>`.
  Future<void> setSubWindowZLevel(num zLevel) => $target.$call<void>('setSubWindowZLevel', [zLevel]);
  /// Get the zlevel of current sub window.
  ///
  /// Returns: the zlevel of current sub window.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function getSubWindowZLevel can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300004 - Unauthorized operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getSubWindowZLevel(): number`.
  Future<num> getSubWindowZLevel() => $target.$call<num>('getSubWindowZLevel', []);
  /// Set the policy of key frame when resize by dragging.
  ///
  /// - `keyFramePolicy` — The policy of key frame to set.
  ///
  /// Returns: Promise is used to return the effective policy of key frame.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300004 - Unauthorized operation.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range; 2. The parameter format is incorrect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `setDragKeyFramePolicy(keyFramePolicy: KeyFramePolicy): Promise<KeyFramePolicy>`.
  Future<OhosKeyFramePolicy> setDragKeyFramePolicy(OhosKeyFramePolicy keyFramePolicy) => $target.$call<OhosKeyFramePolicy>('setDragKeyFramePolicy', [keyFramePolicy]);
  /// Check if the current device is in free window mode.
  ///
  /// Returns: true - means in free window mode; false - means not in free window mode.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isInFreeWindowMode(): boolean`.
  Future<bool> isInFreeWindowMode() => $target.$call<bool>('isInFreeWindowMode', []);
}

/// Window stage callback event type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosWindowStageEventType {
  /// The window stage is running in the foreground.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SHOWN = 1;
  /// The window stage gains focus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ACTIVE = 2;
  /// The window stage loses focus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const INACTIVE = 3;
  /// The window stage is running in the background.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HIDDEN = 4;
  /// The window stage is interactive in the foreground.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const RESUMED = 5;
  /// The window stage is not interactive in the foreground.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const PAUSED = 6;
}

/// Accesses the values of [OhosWindowStageEventType] through its SDK namespace.
extension type const OhosWindowStageEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowStageEventTypeValues].
  const OhosWindowStageEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowStageEventType.SHOWN].
  num get SHOWN => OhosWindowStageEventType.SHOWN;
  /// The SDK value [OhosWindowStageEventType.ACTIVE].
  num get ACTIVE => OhosWindowStageEventType.ACTIVE;
  /// The SDK value [OhosWindowStageEventType.INACTIVE].
  num get INACTIVE => OhosWindowStageEventType.INACTIVE;
  /// The SDK value [OhosWindowStageEventType.HIDDEN].
  num get HIDDEN => OhosWindowStageEventType.HIDDEN;
  /// The SDK value [OhosWindowStageEventType.RESUMED].
  num get RESUMED => OhosWindowStageEventType.RESUMED;
  /// The SDK value [OhosWindowStageEventType.PAUSED].
  num get PAUSED => OhosWindowStageEventType.PAUSED;
}

/// Window stage lifecycle callback event type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Available only in the stage model.
abstract final class OhosWindowStageLifecycleEventType {
  /// The window stage is running in the foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  static const SHOWN = 1;
  /// The window stage is interactive in the foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  static const RESUMED = 2;
  /// The window stage is not interactive in the foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  static const PAUSED = 3;
  /// The window stage is running in the background.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  static const HIDDEN = 4;
}

/// Accesses the values of [OhosWindowStageLifecycleEventType] through its SDK namespace.
extension type const OhosWindowStageLifecycleEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowStageLifecycleEventTypeValues].
  const OhosWindowStageLifecycleEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowStageLifecycleEventType.SHOWN].
  num get SHOWN => OhosWindowStageLifecycleEventType.SHOWN;
  /// The SDK value [OhosWindowStageLifecycleEventType.RESUMED].
  num get RESUMED => OhosWindowStageLifecycleEventType.RESUMED;
  /// The SDK value [OhosWindowStageLifecycleEventType.PAUSED].
  num get PAUSED => OhosWindowStageLifecycleEventType.PAUSED;
  /// The SDK value [OhosWindowStageLifecycleEventType.HIDDEN].
  num get HIDDEN => OhosWindowStageLifecycleEventType.HIDDEN;
}

/// Enum for window modality Type
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 14.
abstract final class OhosModalityType {
  /// The value means window modality.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  static const WINDOW_MODALITY = 0;
  /// The value means application modality.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  static const APPLICATION_MODALITY = 1;
}

/// Accesses the values of [OhosModalityType] through its SDK namespace.
extension type const OhosModalityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModalityTypeValues].
  const OhosModalityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosModalityType.WINDOW_MODALITY].
  num get WINDOW_MODALITY => OhosModalityType.WINDOW_MODALITY;
  /// The SDK value [OhosModalityType.APPLICATION_MODALITY].
  num get APPLICATION_MODALITY => OhosModalityType.APPLICATION_MODALITY;
}

/// Options for window shown
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
extension type const OhosShowWindowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowWindowOptions].
  const OhosShowWindowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShowWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShowWindowOptions` record from its named fields for use in SDK calls.
  OhosShowWindowOptions.options({bool? focusOnShow}) : this(OhosTarget.record({if (focusOnShow != null) 'focusOnShow': focusOnShow}));
  /// Indicates whether the window get focus when it is shown
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `focusOnShow?: boolean`.
  Future<bool?> get focusOnShow => $target.$getOptional<bool?>('focusOnShow');
  /// Writes [value] to [focusOnShow].
  Future<void> setFocusOnShow(bool? value) => $target.$set('focusOnShow', value);
}

/// Options for subwindow creation
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosSubWindowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubWindowOptions].
  const OhosSubWindowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubWindowOptions` record from its named fields for use in SDK calls.
  OhosSubWindowOptions.options({required String title, required bool decorEnabled, bool? isModal, num? modalityType, OhosRect? windowRect, num? zLevel, bool? maximizeSupported, bool? outlineEnabled}) : this(OhosTarget.record({'title': title, 'decorEnabled': decorEnabled, if (isModal != null) 'isModal': isModal, if (modalityType != null) 'modalityType': modalityType, if (windowRect != null) 'windowRect': windowRect, if (zLevel != null) 'zLevel': zLevel, if (maximizeSupported != null) 'maximizeSupported': maximizeSupported, if (outlineEnabled != null) 'outlineEnabled': outlineEnabled}));
  /// Indicates subwindow title
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Indicates decor of subwindow
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decorEnabled: boolean`.
  Future<bool> get decorEnabled => $target.$get<bool>('decorEnabled');
  /// Writes [value] to [decorEnabled].
  Future<void> setDecorEnabled(bool value) => $target.$set('decorEnabled', value);
  /// Indicates modality of subwindow
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isModal?: boolean`.
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  /// Writes [value] to [isModal].
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  /// Indicates modality type of subwindow
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `modalityType?: ModalityType`.
  Future<num?> get modalityType => $target.$getOptional<num?>('modalityType');
  /// Writes [value] to [modalityType].
  Future<void> setModalityType(num? value) => $target.$set('modalityType', value);
  /// Indicates position and size of subwindow
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `windowRect?: Rect`.
  Future<OhosRect?> get windowRect => $target.$getOptional<OhosRect?>('windowRect');
  /// Writes [value] to [windowRect].
  Future<void> setWindowRect(OhosRect? value) => $target.$set('windowRect', value);
  /// Indicates zlevel of subwindow
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `zLevel?: number`.
  Future<num?> get zLevel => $target.$getOptional<num?>('zLevel');
  /// Writes [value] to [zLevel].
  Future<void> setZLevel(num? value) => $target.$set('zLevel', value);
  /// Indicates whether subwindow support fullscreen
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `maximizeSupported?: boolean`.
  Future<bool?> get maximizeSupported => $target.$getOptional<bool?>('maximizeSupported');
  /// Writes [value] to [maximizeSupported].
  Future<void> setMaximizeSupported(bool? value) => $target.$set('maximizeSupported', value);
  /// Indicates whether subwindow show outline
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `outlineEnabled?: boolean`.
  Future<bool?> get outlineEnabled => $target.$getOptional<bool?>('outlineEnabled');
  /// Writes [value] to [outlineEnabled].
  Future<void> setOutlineEnabled(bool? value) => $target.$set('outlineEnabled', value);
}

/// WindowStage
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWindowStage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowStage].
  const OhosWindowStage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowStage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the main window of this window stage. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the main window.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMainWindow(): Promise<Window>`.
  Future<OhosWindow2> getMainWindow() => $target.$call<OhosWindow2>('getMainWindow', []);
  /// Obtains the main window of this window stage. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the main window.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMainWindow(callback: AsyncCallback<Window>): void`.
  Future<void> getMainWindow2(OhosCallable callback) => $target.$call<void>('getMainWindow', [ohosCompletion(callback)]);
  /// Obtains the main window of this window stage.
  ///
  /// Returns: Main window.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMainWindowSync(): Window`.
  Future<OhosWindow2> getMainWindowSync() => $target.$call<OhosWindow2>('getMainWindowSync', []);
  /// Creates a child window for this window stage. This API uses a promise to return the result.
  ///
  /// - `name` — Name of the child window.
  ///
  /// Returns: Promise used to return the child window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createSubWindow(name: string): Promise<Window>`.
  Future<OhosWindow2> createSubWindow(String name) => $target.$call<OhosWindow2>('createSubWindow', [name]);
  /// Creates a child window for this window stage. This API uses an asynchronous callback to return the result.
  ///
  /// - `name` — Name of the child window.
  /// - `callback` — Callback used to return the child window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createSubWindow(name: string, callback: AsyncCallback<Window>): void`.
  Future<void> createSubWindow2(String name, OhosCallable callback) => $target.$call<void>('createSubWindow', [name, ohosCompletion(callback)]);
  /// Create sub window of the stage.
  ///
  /// - `name` — window name of sub window
  /// - `options` — options of sub window creation
  ///
  /// Returns: Promise used to return the subwindow.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createSubWindowWithOptions(name: string, options: SubWindowOptions): Promise<Window>`.
  Future<OhosWindow2> createSubWindowWithOptions(String name, OhosSubWindowOptions options) => $target.$call<OhosWindow2>('createSubWindowWithOptions', [name, options]);
  /// Obtains all the child windows of this window stage. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return all the child windows.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSubWindow(): Promise<Array<Window>>`.
  Future<List<OhosWindow2>> getSubWindow() => $target.$call<List<OhosWindow2>>('getSubWindow', [], (v) => (v as List).map((item) => item as OhosWindow2).toList());
  /// Obtains all the child windows of this window stage. This API uses a promise to return the result.
  ///
  /// - `callback` — Callback used to return all the child windows.
  ///
  /// SDK errors:
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSubWindow(callback: AsyncCallback<Array<Window>>): void`.
  Future<void> getSubWindow2(OhosCallable callback) => $target.$call<void>('getSubWindow', [ohosCompletion(callback)]);
  /// Loads the content of a page, with its path in the current project specified, to the main window
  /// of this window stage, and transfers the state attribute to the page through a local storage.
  /// This API uses a promise to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent)
  /// before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — of the page to which the content will be loaded
  /// - `storage` — The data object shared within the content instance loaded by the window
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Invalid path parameter.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContent(path: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContent(String path, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContent', [path, storage ?? ohosOmitted]);
  /// Loads the content of a page, with its path in the current project specified, to the main window
  /// of this window stage, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result.
  /// You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent)
  /// before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — Path of the page to which the content will be loaded
  /// - `storage` — The data object shared within the content instance loaded by the window
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Invalid path parameter.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContent2(String path, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContent', [path, storage, ohosCompletion(callback)]);
  /// Loads content from a page to this window stage. This API uses an asynchronous callback to
  /// return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent)
  /// before loading the new content. Exercise caution when using it.
  ///
  /// - `path` — of the page to which the content will be loaded
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Invalid path parameter.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContent3(String path, OhosCallable callback) => $target.$call<void>('loadContent', [path, ohosCompletion(callback)]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContentByName(String name, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `storage` — Page-level UI state storage unit, which is used to transfer the state attribute for the page.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName2(String name, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, storage, ohosCompletion(callback)]);
  /// Loads the content of a named route page to this window, and transfers the state attribute to the page through a local storage.
  /// This API uses an asynchronous callback to return the result. You are advised to call this API during UIAbility startup.
  /// If called multiple times, this API will destroy the existing page content (UIContent) before loading the new content.
  /// Exercise caution when using it.
  ///
  /// - `name` — Name of the named route page.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadContentByName(name: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName3(String name, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, ohosCompletion(callback)]);
  /// Subscribes to the window stage lifecycle change event.
  ///
  /// - `eventType` — Event type. The value is fixed at 'windowStageEvent', indicating the window stage lifecycle change event.
  /// - `callback` — Callback used to return the window stage lifecycle state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(eventType: 'windowStageEvent', callback: Callback<WindowStageEventType>): void`.
  Future<void> on$(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// Subscribes to the window stage lifecycle change event.
  ///
  /// - `eventType` — Event type.
  /// The value is fixed at 'windowStageLifecycleEvent', indicating the window stage lifecycle change event.
  /// - `callback` — Callback used to
  /// return the window stage lifecycle state.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(eventType: 'windowStageLifecycleEvent', callback: Callback<WindowStageLifecycleEventType>): void`.
  Future<void> on$2(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// Subscribes to the click event on the close button in the three-button navigation bar of the main window.
  /// This event is triggered when the close button in the three-button navigation bar of the main window is clicked.
  ///
  /// - `eventType` — Event type. The value is fixed at 'windowStageClose',
  /// indicating that the close button in the three-button navigation bar of the main window is clicked.
  /// - `callback` — Callback invoked when the close button in the upper right corner of the main window is clicked.
  /// The return value determines whether to continue to close the main window.
  /// The value true means not to close the main window, and false means to continue to close the main window.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `on(eventType: 'windowStageClose', callback: Callback<void>): void`.
  Future<void> on$3(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// Unsubscribes from the window stage lifecycle change event.
  ///
  /// - `eventType` — Event type. The value is fixed at 'windowStageEvent', indicating the window stage lifecycle change event.
  /// - `callback` — Callback used to return the window stage lifecycle state.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(eventType: 'windowStageEvent', callback?: Callback<WindowStageEventType>): void`.
  Future<void> off(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// Unsubscribes from the window stage lifecycle change event.
  ///
  /// - `eventType` — Event type.
  /// The value is fixed at 'windowStageLifecycleEvent', indicating the window stage lifecycle change event.
  /// - `callback` — Callback used to
  /// return the window stage lifecycle state.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(eventType: 'windowStageLifecycleEvent', callback?: Callback<WindowStageLifecycleEventType>): void`.
  Future<void> off2(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// Unsubscribes from the event indicating that the main window is closed.
  ///
  /// - `eventType` — Event type. The value is fixed at 'windowStageClose',
  /// indicating that the close button in the three-button navigation bar of the main window is clicked.
  /// - `callback` — Callback invoked when the close button in the upper right corner of the main window is clicked.
  /// If a value is passed in, the corresponding subscription is canceled.
  /// If no value is passed in, all subscriptions to the specified event are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `off(eventType: 'windowStageClose', callback?: Callback<void>): void`.
  Future<void> off3(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// Set whether to use default density.
  ///
  /// - `enabled` — Use default density if true, or follow system density change if false
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDefaultDensityEnabled(enabled: boolean): void`.
  Future<void> setDefaultDensityEnabled(bool enabled) => $target.$call<void>('setDefaultDensityEnabled', [enabled]);
  /// Sets the custom density of ability.
  ///
  /// - `density` — the specified custom density value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setCustomDensity(density: number): void`.
  Future<void> setCustomDensity(num density) => $target.$call<void>('setCustomDensity', [density]);
  /// Sets the custom density of ability.
  ///
  /// - `density` — the specified custom density value.
  /// - `applyToSubWindow` — whether to apply the custom density to already created subwindows.
  /// The default value is false.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setCustomDensity(density: number, applyToSubWindow?: boolean): void`.
  Future<void> setCustomDensity2(num density, [bool? applyToSubWindow]) => $target.$call<void>('setCustomDensity', [density, applyToSubWindow ?? ohosOmitted]);
  /// Allows the application to control the time when the launch page disappears.
  /// This API takes effect only for the application main window
  /// when enable.remove.starting.window under metadata in abilities in the module.json5 file is set to true.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `removeStartingWindow(): Promise<void>`.
  Future<void> removeStartingWindow() => $target.$call<void>('removeStartingWindow', []);
  /// Enables the modal property of the main window.
  ///
  /// - `isModal` — Whether to enable the modal property of the main window.
  /// The value true means to enable the modal property, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300005 - This window stage is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setWindowModal(isModal: boolean): Promise<void>`.
  Future<void> setWindowModal(bool isModal) => $target.$call<void>('setWindowModal', [isModal]);
  /// Sets whether to enable the auto-save feature for the size of the main window.
  ///
  /// - `enabled` — Whether to enable the auto-save feature for the main window's size.
  /// The value true means to enable the auto-save feature, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setWindowRectAutoSave(enabled: boolean): Promise<void>`.
  Future<void> setWindowRectAutoSave(bool enabled) => $target.$call<void>('setWindowRectAutoSave', [enabled]);
  /// Set to automatically save the window rect and whether to enable specifiedFlag.
  /// Through the specifiedFlag flag, the window is marked and its rect is saved.
  ///
  /// - `enabled` — Enable the window rect auto-save if true, otherwise means the opposite.
  /// - `isSaveBySpecifiedFlag` — Enable the specifiedFlag if true, otherwise means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Function setWindowRectAutoSave can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `setWindowRectAutoSave(enabled: boolean, isSaveBySpecifiedFlag: boolean): Promise<void>`.
  Future<void> setWindowRectAutoSave2(bool enabled, bool isSaveBySpecifiedFlag) => $target.$call<void>('setWindowRectAutoSave', [enabled, isSaveBySpecifiedFlag]);
  /// Checks whether the auto-save feature is enabled for the main window's size.
  ///
  /// Returns: Promise used to return the result.
  /// The value true means that the auto-save feature is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `isWindowRectAutoSave(): Promise<boolean>`.
  Future<bool> isWindowRectAutoSave() => $target.$call<bool>('isWindowRectAutoSave', []);
  /// Sets the supported window modes of the main window.
  ///
  /// - `supportedWindowModes` — The supported modes of window.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setSupportedWindowModes(supportedWindowModes: Array<bundleManager.SupportWindowMode>): Promise<void>`.
  Future<void> setSupportedWindowModes(List<num> supportedWindowModes) => $target.$call<void>('setSupportedWindowModes', [supportedWindowModes]);
  /// Sets the supported window modes of the main window.
  ///
  /// - `supportedWindowModes` — The supported modes of window.
  /// - `grayOutMaximizeButton` — Whether to gray out the window maximize button.
  /// The value true means to gray out the button, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function setSupportedWindowModes can not work correctly due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  /// - 1300016 - Parameter error. Possible cause: 1. Invalid parameter range. 2. Invalid parameter length. 3. Incorrect parameter format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setSupportedWindowModes(supportedWindowModes: Array<bundleManager.SupportWindowMode>, grayOutMaximizeButton: boolean): Promise<void>`.
  Future<void> setSupportedWindowModes2(List<num> supportedWindowModes, bool grayOutMaximizeButton) => $target.$call<void>('setSupportedWindowModes', [supportedWindowModes, grayOutMaximizeButton]);
}

/// The layout info of Window.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosWindowLayoutInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowLayoutInfo].
  const OhosWindowLayoutInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowLayoutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowLayoutInfo` record from its named fields for use in SDK calls.
  OhosWindowLayoutInfo.options({required OhosRect windowRect}) : this(OhosTarget.record({'windowRect': windowRect}));
  /// The position and size of window.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `windowRect: Rect`.
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  /// Writes [value] to [windowRect].
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
}

/// Enum for window mode
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 20.
abstract final class OhosGlobalWindowMode {
  /// Fullscreen
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const FULLSCREEN = 1;
  /// Split
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const SPLIT = 2;
  /// Float
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const FLOAT = 4;
  /// Picture in picture
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  static const PIP = 8;
}

/// Accesses the values of [OhosGlobalWindowMode] through its SDK namespace.
extension type const OhosGlobalWindowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGlobalWindowModeValues].
  const OhosGlobalWindowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGlobalWindowMode.FULLSCREEN].
  num get FULLSCREEN => OhosGlobalWindowMode.FULLSCREEN;
  /// The SDK value [OhosGlobalWindowMode.SPLIT].
  num get SPLIT => OhosGlobalWindowMode.SPLIT;
  /// The SDK value [OhosGlobalWindowMode.FLOAT].
  num get FLOAT => OhosGlobalWindowMode.FLOAT;
  /// The SDK value [OhosGlobalWindowMode.PIP].
  num get PIP => OhosGlobalWindowMode.PIP;
}

/// Note: The alpha channel value is included in visibility computation. When a window is covered by another window
/// with alpha &lt; 1, it is not considered occluded, and its occlusion state is reported as fully visible.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Window.SessionManager`.
abstract final class OhosOcclusionState {
  /// The window is fully visible.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const NO_OCCLUSION = 0;
  /// The window is partially occluded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const PARTIAL_OCCLUSION = 1;
  /// The window is fully occluded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  static const FULL_OCCLUSION = 2;
}

/// Accesses the values of [OhosOcclusionState] through its SDK namespace.
extension type const OhosOcclusionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOcclusionStateValues].
  const OhosOcclusionStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOcclusionState.NO_OCCLUSION].
  num get NO_OCCLUSION => OhosOcclusionState.NO_OCCLUSION;
  /// The SDK value [OhosOcclusionState.PARTIAL_OCCLUSION].
  num get PARTIAL_OCCLUSION => OhosOcclusionState.PARTIAL_OCCLUSION;
  /// The SDK value [OhosOcclusionState.FULL_OCCLUSION].
  num get FULL_OCCLUSION => OhosOcclusionState.FULL_OCCLUSION;
}

/// Rotation change type
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
abstract final class OhosRotationChangeType {
  /// Rotation will begin
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const WINDOW_WILL_ROTATE = 0;
  /// Rotation end
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const WINDOW_DID_ROTATE = 1;
}

/// Accesses the values of [OhosRotationChangeType] through its SDK namespace.
extension type const OhosRotationChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationChangeTypeValues].
  const OhosRotationChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRotationChangeType.WINDOW_WILL_ROTATE].
  num get WINDOW_WILL_ROTATE => OhosRotationChangeType.WINDOW_WILL_ROTATE;
  /// The SDK value [OhosRotationChangeType.WINDOW_DID_ROTATE].
  num get WINDOW_DID_ROTATE => OhosRotationChangeType.WINDOW_DID_ROTATE;
}

/// Rect type
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
abstract final class OhosRectType {
  /// Rect relative to screen
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const RELATIVE_TO_SCREEN = 0;
  /// Rect relative to parent window
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const RELATIVE_TO_PARENT_WINDOW = 1;
}

/// Accesses the values of [OhosRectType] through its SDK namespace.
extension type const OhosRectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectTypeValues].
  const OhosRectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRectType.RELATIVE_TO_SCREEN].
  num get RELATIVE_TO_SCREEN => OhosRectType.RELATIVE_TO_SCREEN;
  /// The SDK value [OhosRectType.RELATIVE_TO_PARENT_WINDOW].
  num get RELATIVE_TO_PARENT_WINDOW => OhosRectType.RELATIVE_TO_PARENT_WINDOW;
}

/// Screenshot event type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
abstract final class OhosScreenshotEventType {
  /// System screenshot
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const SYSTEM_SCREENSHOT = 0;
  /// System screenshot abort
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const SYSTEM_SCREENSHOT_ABORT = 1;
  /// Scroll shot start
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const SCROLL_SHOT_START = 2;
  /// Scroll shot end
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const SCROLL_SHOT_END = 3;
  /// Scroll shot abort
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  static const SCROLL_SHOT_ABORT = 4;
}

/// Accesses the values of [OhosScreenshotEventType] through its SDK namespace.
extension type const OhosScreenshotEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenshotEventTypeValues].
  const OhosScreenshotEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScreenshotEventType.SYSTEM_SCREENSHOT].
  num get SYSTEM_SCREENSHOT => OhosScreenshotEventType.SYSTEM_SCREENSHOT;
  /// The SDK value [OhosScreenshotEventType.SYSTEM_SCREENSHOT_ABORT].
  num get SYSTEM_SCREENSHOT_ABORT => OhosScreenshotEventType.SYSTEM_SCREENSHOT_ABORT;
  /// The SDK value [OhosScreenshotEventType.SCROLL_SHOT_START].
  num get SCROLL_SHOT_START => OhosScreenshotEventType.SCROLL_SHOT_START;
  /// The SDK value [OhosScreenshotEventType.SCROLL_SHOT_END].
  num get SCROLL_SHOT_END => OhosScreenshotEventType.SCROLL_SHOT_END;
  /// The SDK value [OhosScreenshotEventType.SCROLL_SHOT_ABORT].
  num get SCROLL_SHOT_ABORT => OhosScreenshotEventType.SCROLL_SHOT_ABORT;
}

/// Rotation change info
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
extension type const OhosRotationChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationChangeInfo].
  const OhosRotationChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotationChangeInfo` record from its named fields for use in SDK calls.
  OhosRotationChangeInfo.options({required num type$, required num orientation, required num displayId, required OhosRect displayRect}) : this(OhosTarget.record({'type': type$, 'orientation': orientation, 'displayId': displayId, 'displayRect': displayRect}));
  /// Rotation change type
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: RotationChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// window orientation
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `orientation: number`.
  Future<num> get orientation => $target.$get<num>('orientation');
  /// Writes [value] to [orientation].
  Future<void> setOrientation(num value) => $target.$set('orientation', value);
  /// Display id
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `displayId: number`.
  Future<num> get displayId => $target.$get<num>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  /// Display rect
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `displayRect: Rect`.
  Future<OhosRect> get displayRect => $target.$get<OhosRect>('displayRect');
  /// Writes [value] to [displayRect].
  Future<void> setDisplayRect(OhosRect value) => $target.$set('displayRect', value);
}

/// Rotation change result
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
extension type const OhosRotationChangeResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationChangeResult].
  const OhosRotationChangeResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationChangeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotationChangeResult` record from its named fields for use in SDK calls.
  OhosRotationChangeResult.options({required num rectType, required OhosRect windowRect}) : this(OhosTarget.record({'rectType': rectType, 'windowRect': windowRect}));
  /// Rect type
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `rectType: RectType`.
  Future<num> get rectType => $target.$get<num>('rectType');
  /// Writes [value] to [rectType].
  Future<void> setRectType(num value) => $target.$set('rectType', value);
  /// Window rect
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `windowRect: Rect`.
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  /// Writes [value] to [windowRect].
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
}

/// Rotation Change callback
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
extension type const OhosRotationChangeCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationChangeCallback].
  const OhosRotationChangeCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the rotation change callback
  ///
  /// Returns: result
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `(info: T): U`.
  Future<Object?> invoke(Object? info) => $target.$apply<Object?>([info]);
}

/// The named SDK exports of `@ohos.window`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.window`.
const exports = OhosExports(OhosTarget.module('@ohos.window'));

/// Entry point for `@ohos.window`.
const api = OhosWindow(OhosTarget.module('@ohos.window', ['default']));
