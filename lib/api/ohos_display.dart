// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.display` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Interface of display manager.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDisplay._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplay].
  const OhosDisplay(OhosTarget $target) : this._($target);
  /// Obtain the default display.
  ///
  /// Returns: the result of display
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.display#getDefaultDisplaySync
  ///
  /// ArkTS: `function getDefaultDisplay(): Promise<Display>`.
  Future<OhosDisplay2> getDefaultDisplay() => $target.$call<OhosDisplay2>('getDefaultDisplay', []);
  /// Obtain the default display.
  ///
  /// - `callback` — the result of display
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.display#getDefaultDisplaySync
  ///
  /// ArkTS: `function getDefaultDisplay(callback: AsyncCallback<Display>): void`.
  Future<void> getDefaultDisplay2(OhosCallable callback) => $target.$call<void>('getDefaultDisplay', [ohosCompletion(callback)]);
  /// Obtain the default display.
  ///
  /// Returns: the result of display
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getDefaultDisplaySync(): Display`.
  Future<OhosDisplay2> getDefaultDisplaySync() => $target.$call<OhosDisplay2>('getDefaultDisplaySync', []);
  /// Obtain the primary display. For devices other than 2in1 devices, the Display object obtained is the built-in screen.
  /// For 2in1 devices with an external screen, the Display object obtained is the primary screen.
  /// For 2in1 devices without an external screen, the Display object obtained is the built-in screen.
  ///
  /// Returns: the result of primary display
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getPrimaryDisplaySync(): Display`.
  Future<OhosDisplay2> getPrimaryDisplaySync() => $target.$call<OhosDisplay2>('getPrimaryDisplaySync', []);
  /// Obtain the target display.
  ///
  /// - `displayId` — Display id to query. This parameter should be greater than or equal to 0.
  ///
  /// Returns: the result of display
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getDisplayByIdSync(displayId: number): Display`.
  Future<OhosDisplay2> getDisplayByIdSync(num displayId) => $target.$call<OhosDisplay2>('getDisplayByIdSync', [displayId]);
  /// Obtain all displays.
  ///
  /// Returns: the result of all displays
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.display#getAllDisplays
  ///
  /// ArkTS: `function getAllDisplay(): Promise<Array<Display>>`.
  Future<List<OhosDisplay2>> getAllDisplay() => $target.$call<List<OhosDisplay2>>('getAllDisplay', [], (v) => (v as List).map((item) => item as OhosDisplay2).toList());
  /// Obtain all displays.
  ///
  /// - `callback` — the result of all displays
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.display#getAllDisplays
  ///
  /// ArkTS: `function getAllDisplay(callback: AsyncCallback<Array<Display>>): void`.
  Future<void> getAllDisplay2(OhosCallable callback) => $target.$call<void>('getAllDisplay', [ohosCompletion(callback)]);
  /// Obtain all displays.
  ///
  /// Returns: the result of all displays
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAllDisplays(): Promise<Array<Display>>`.
  Future<List<OhosDisplay2>> getAllDisplays() => $target.$call<List<OhosDisplay2>>('getAllDisplays', [], (v) => (v as List).map((item) => item as OhosDisplay2).toList());
  /// Obtain all displays.
  ///
  /// - `callback` — the result of all displays
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAllDisplays(callback: AsyncCallback<Array<Display>>): void`.
  Future<void> getAllDisplays2(OhosCallable callback) => $target.$call<void>('getAllDisplays', [ohosCompletion(callback)]);
  /// Obtain all display physical resolution
  ///
  /// Returns: the result of all display physical resolution
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAllDisplayPhysicalResolution(): Promise<Array<DisplayPhysicalResolution>>`.
  Future<List<OhosDisplayPhysicalResolution>> getAllDisplayPhysicalResolution() => $target.$call<List<OhosDisplayPhysicalResolution>>('getAllDisplayPhysicalResolution', [], (v) => (v as List).map((item) => item as OhosDisplayPhysicalResolution).toList());
  /// Register the callback for display changes.
  ///
  /// - `type$` — the event of display change
  /// - `callback` — the display id of changed
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'add' | 'remove' | 'change', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for fold status changes.
  ///
  /// - `type$` — the event of fold status changes
  /// - `callback` — Callback used to return the current fold status of device
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'foldStatusChange', callback: Callback<FoldStatus>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for fold angle changes.
  ///
  /// - `type$` — the event of fold angle changes.
  /// - `callback` — Callback used to return the current fold angle of device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'foldAngleChange', callback: Callback<Array<number>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for device capture, casting, or recording status changes.
  ///
  /// - `type$` — the event of capture, casting, or recording status changes.
  /// - `callback` — Callback used to return the device capture, casting, or recording status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'captureStatusChange', callback: Callback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for fold display mode changes.
  ///
  /// - `type$` — the event of fold display mode changes
  /// - `callback` — Callback used to return the current fold display mode
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'foldDisplayModeChange', callback: Callback<FoldDisplayMode>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the callback for brightness info changes.
  ///
  /// - `type$` — the event of display brightness info changes.
  /// - `callback` — Callback used to return the display corresponding
  /// brightness info.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1400003 - This display manager service works abnormally.
  /// - 1400004 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function on(type: 'brightnessInfoChange', callback: BrightnessCallback<number, BrightnessInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback for display changes.
  ///
  /// - `type$` — the event of display change event
  /// - `callback` — the display id of changed
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'add' | 'remove' | 'change', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for fold status changes.
  ///
  /// - `type$` — the event of fold status changes
  /// - `callback` — Callback used to return the current fold status of device
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'foldStatusChange', callback?: Callback<FoldStatus>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for fold angle changes.
  ///
  /// - `type$` — the event of fold angle changes.
  /// - `callback` — Callback used to return the current fold angle of device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'foldAngleChange', callback?: Callback<Array<number>>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for device capture, casting, or recording status changes.
  ///
  /// - `type$` — the event of capture, casting, or recording status changes.
  /// - `callback` — Callback used to return the device capture, casting, or recording status .
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'captureStatusChange', callback?: Callback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for fold display mode changes.
  ///
  /// - `type$` — the event of fold display mode changes
  /// - `callback` — Callback used to return the current fold display mode
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'foldDisplayModeChange', callback?: Callback<FoldDisplayMode>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the callback for brightness info changes.
  ///
  /// - `type$` — the event of display brightness info changes.
  /// - `callback` — Callback used to return the display corresponding
  /// brightness info. If not provided, all callbacks for the given event type will be removed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1400003 - This display manager service works abnormally.
  /// - 1400004 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function off(type: 'brightnessInfoChange', callback?: BrightnessCallback<number, BrightnessInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Check whether the device is foldable.
  ///
  /// Returns: true means the device is foldable.
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isFoldable(): boolean`.
  Future<bool> isFoldable() => $target.$call<bool>('isFoldable', []);
  /// Get the current fold status of the foldable device.
  ///
  /// Returns: fold status of device.
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getFoldStatus(): FoldStatus`.
  Future<num> getFoldStatus() => $target.$call<num>('getFoldStatus', []);
  /// Check whether the device is captured, projected, or recorded.
  ///
  /// Returns: true means the device is captured, projected, or recorded.
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isCaptured(): boolean`.
  Future<bool> isCaptured() => $target.$call<bool>('isCaptured', []);
  /// Get the display mode of the foldable device.
  ///
  /// Returns: display mode of the foldable device.
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getFoldDisplayMode(): FoldDisplayMode`.
  Future<num> getFoldDisplayMode() => $target.$call<num>('getFoldDisplayMode', []);
  /// Get the fold crease region in the current display mode.
  ///
  /// Returns: fold crease region in the current display mode.
  ///
  /// SDK errors:
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getCurrentFoldCreaseRegion(): FoldCreaseRegion`.
  Future<OhosFoldCreaseRegion> getCurrentFoldCreaseRegion() => $target.$call<OhosFoldCreaseRegion>('getCurrentFoldCreaseRegion', []);
  /// Create virtual screen.
  ///
  /// - `config` — Indicates the options of the virtual screen.
  ///
  /// Returns: Promise used to return the created virtual screen id
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.function createVirtualScreen can not work correctly due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_VIRTUAL_SCREEN`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function createVirtualScreen(config: VirtualScreenConfig): Promise<number>`.
  Future<num> createVirtualScreen(OhosVirtualScreenConfig config) => $target.$call<num>('createVirtualScreen', [config]);
  /// Destroy virtual screen.
  ///
  /// - `screenId` — Indicates the screen id of the virtual screen.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.function destroyVirtualScreen can not work correctly due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_VIRTUAL_SCREEN`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function destroyVirtualScreen(screenId: number): Promise<void>`.
  Future<void> destroyVirtualScreen(num screenId) => $target.$call<void>('destroyVirtualScreen', [screenId]);
  /// Set surface for the virtual screen.
  ///
  /// - `screenId` — Indicates the screen id of the virtual screen.
  /// - `surfaceId` — Indicates the surface id.
  ///
  /// Returns: Promise that returns no value
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.function setVirtualScreenSurface can not work correctly due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_VIRTUAL_SCREEN`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function setVirtualScreenSurface(screenId: number, surfaceId: string): Promise<void>`.
  Future<void> setVirtualScreenSurface(num screenId, String surfaceId) => $target.$call<void>('setVirtualScreenSurface', [screenId, surfaceId]);
  /// Make screen as unique-screen
  ///
  /// - `screenId` — Indicates the unique screen id. It's type should be int.
  ///
  /// Returns: Promise that returns no value
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.function makeUnique can not work correctly due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_VIRTUAL_SCREEN`.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `function makeUnique(screenId: number): Promise<void>`.
  Future<void> makeUnique(num screenId) => $target.$call<void>('makeUnique', [screenId]);
  /// Convert global coordinates to relative coordinates.
  ///
  /// - `position` — The global coordinates to be converted.
  /// - `displayId` — The optional display id indicate the display relative to.
  /// If not specified,use the display where the coodinates are located.
  ///
  /// Returns: The relative coordinates.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1400003 - This display manager service works abnormally.
  /// - 1400004 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function convertGlobalToRelativeCoordinate(position: Position, displayId?: number): RelativePosition`.
  Future<OhosRelativePosition> convertGlobalToRelativeCoordinate(OhosPosition position, [num? displayId]) => $target.$call<OhosRelativePosition>('convertGlobalToRelativeCoordinate', [position, displayId ?? ohosOmitted]);
  /// Convert relative coordinates to global coordinates.
  ///
  /// - `relativePosition` — The relative coordinates to be converted.
  ///
  /// Returns: The global coordinates.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1400003 - This display manager service works abnormally.
  /// - 1400004 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function convertRelativeToGlobalCoordinate(relativePosition: RelativePosition): Position`.
  Future<OhosPosition> convertRelativeToGlobalCoordinate(OhosRelativePosition relativePosition) => $target.$call<OhosPosition>('convertRelativeToGlobalCoordinate', [relativePosition]);
  /// Obtain the display brightnessInfo.
  ///
  /// - `displayId` — Display id to query. This parameter should be greater than or equal to 0.
  ///
  /// Returns: The current brightnessInfo of the display.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1400003 - This display manager service works abnormally.
  /// - 1400004 - Parameter error. Possible cause: 1. Invalid parameter range.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getBrightnessInfo(displayId: number): BrightnessInfo`.
  Future<OhosBrightnessInfo> getBrightnessInfo(num displayId) => $target.$call<OhosBrightnessInfo>('getBrightnessInfo', [displayId]);
  /// Enumerates the fold status. For dual-fold axis devices, when oriented with the charging port at the bottom,
  /// the hinges are identified from right to left as the first and second fold axes, respectively.
  ///
  /// Accesses the SDK members of [OhosFoldStatusValues].
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  /// Enumerates the fold display mode.
  ///
  /// Accesses the SDK members of [OhosFoldDisplayModeValues].
  OhosFoldDisplayModeValues get FoldDisplayMode => OhosFoldDisplayModeValues($target.$child('FoldDisplayMode'));
  /// Enumerates the display states.
  ///
  /// Accesses the SDK members of [OhosDisplayStateValues].
  OhosDisplayStateValues get DisplayState => OhosDisplayStateValues($target.$child('DisplayState'));
  /// Enumerates the display orientation.
  ///
  /// Accesses the SDK members of [OhosOrientationValues].
  OhosOrientationValues get Orientation => OhosOrientationValues($target.$child('Orientation'));
  /// Indicate the source mode of the display
  ///
  /// Accesses the SDK members of [OhosDisplaySourceModeValues].
  OhosDisplaySourceModeValues get DisplaySourceMode => OhosDisplaySourceModeValues($target.$child('DisplaySourceMode'));
  /// Enumerates the screen shape.
  ///
  /// Accesses the SDK members of [OhosScreenShapeValues].
  OhosScreenShapeValues get ScreenShape => OhosScreenShapeValues($target.$child('ScreenShape'));
}

/// Defines the brightness callback.
///
/// - `data1` — the data will be used in the callback.
/// - `data2` — the data will be used in the callback.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// ArkTS: `type BrightnessCallback<T1, T2> = (data1: T1, data2: T2) => void`.
typedef OhosBrightnessCallback = OhosCallable;

/// The parameter for creating virtual screen.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosVirtualScreenConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVirtualScreenConfig].
  const OhosVirtualScreenConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVirtualScreenConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VirtualScreenConfig` record from its named fields for use in SDK calls.
  OhosVirtualScreenConfig.options({required String name, required num width, required num height, required num density, required String surfaceId, bool? supportsFocus}) : this(OhosTarget.record({'name': name, 'width': width, 'height': height, 'density': density, 'surfaceId': surfaceId, if (supportsFocus != null) 'supportsFocus': supportsFocus}));
  /// Indicates the name of the virtual screen.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the width of the virtual screen.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Indicates the height of the virtual screen.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Indicates the density of the virtual screen.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `density: number`.
  Future<num> get density => $target.$get<num>('density');
  /// Writes [value] to [density].
  Future<void> setDensity(num value) => $target.$set('density', value);
  /// Indicates the surface id of the virtual screen.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `surfaceId: string`.
  Future<String> get surfaceId => $target.$get<String>('surfaceId');
  /// Writes [value] to [surfaceId].
  Future<void> setSurfaceId(String value) => $target.$set('surfaceId', value);
  /// Indicates whether the virtual screen supports focus.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `supportsFocus?: boolean`.
  Future<bool?> get supportsFocus => $target.$getOptional<bool?>('supportsFocus');
  /// Writes [value] to [supportsFocus].
  Future<void> setSupportsFocus(bool? value) => $target.$set('supportsFocus', value);
}

/// Enumerates the fold status. For dual-fold axis devices, when oriented with the charging port at the bottom,
/// the hinges are identified from right to left as the first and second fold axes, respectively.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
abstract final class OhosFoldStatus {
  /// Fold Status Unknown.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_UNKNOWN = 0;
  /// Fold Status Expanded. For dual-fold axis devices, the first fold axis is fully open,
  /// and the second fold axis is folded.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_EXPANDED = 1;
  /// Fold Status Folded. For dual-fold axis devices, the first fold axis is folded, and the second fold axis is folded.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_FOLDED = 2;
  /// Fold Status Half Folded. Somehow between fully open and completely closed.
  /// For dual-fold axis devices, the first fold axis is half-folded, and the second fold axis is folded.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_STATUS_HALF_FOLDED = 3;
  /// Fold Status Expanded With Second Expanded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED = 11;
  /// Fold Status Expanded With Second Half Folded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED = 21;
  /// Fold Status Folded With Second Expanded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED = 12;
  /// Fold Status Folded With Second Half Folded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED = 22;
  /// Fold Status Half Folded With Second Expanded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED = 13;
  /// Fold Status Half Folded With Second Half Folded.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  static const FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED = 23;
}

/// Accesses the values of [OhosFoldStatus] through its SDK namespace.
extension type const OhosFoldStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldStatusValues].
  const OhosFoldStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_UNKNOWN].
  num get FOLD_STATUS_UNKNOWN => OhosFoldStatus.FOLD_STATUS_UNKNOWN;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_EXPANDED].
  num get FOLD_STATUS_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_FOLDED].
  num get FOLD_STATUS_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_HALF_FOLDED].
  num get FOLD_STATUS_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED].
  num get FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED].
  num get FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED].
  num get FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED].
  num get FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED].
  num get FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED;
  /// The SDK value [OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED].
  num get FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED;
}

/// Enumerates the fold display mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
abstract final class OhosFoldDisplayMode {
  /// Unknown Display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_DISPLAY_MODE_UNKNOWN = 0;
  /// Full Display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_DISPLAY_MODE_FULL = 1;
  /// Main Display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_DISPLAY_MODE_MAIN = 2;
  /// Sub Display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FOLD_DISPLAY_MODE_SUB = 3;
}

/// Accesses the values of [OhosFoldDisplayMode] through its SDK namespace.
extension type const OhosFoldDisplayModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldDisplayModeValues].
  const OhosFoldDisplayModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFoldDisplayMode.FOLD_DISPLAY_MODE_UNKNOWN].
  num get FOLD_DISPLAY_MODE_UNKNOWN => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_UNKNOWN;
  /// The SDK value [OhosFoldDisplayMode.FOLD_DISPLAY_MODE_FULL].
  num get FOLD_DISPLAY_MODE_FULL => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_FULL;
  /// The SDK value [OhosFoldDisplayMode.FOLD_DISPLAY_MODE_MAIN].
  num get FOLD_DISPLAY_MODE_MAIN => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_MAIN;
  /// The SDK value [OhosFoldDisplayMode.FOLD_DISPLAY_MODE_SUB].
  num get FOLD_DISPLAY_MODE_SUB => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_SUB;
  /// Coordination Display.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get FOLD_DISPLAY_MODE_COORDINATION => $target.$get<Object?>('FOLD_DISPLAY_MODE_COORDINATION');
}

/// Enumerates the display states.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosDisplayState {
  /// Unknown.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_UNKNOWN = 0;
  /// Screen off.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_OFF = 1;
  /// Screen on.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_ON = 2;
  /// Doze, but it will update for some important system messages.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_DOZE = 3;
  /// Doze and not update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_DOZE_SUSPEND = 4;
  /// VR node.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_VR = 5;
  /// Screen on and not update.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_ON_SUSPEND = 6;
}

/// Accesses the values of [OhosDisplayState] through its SDK namespace.
extension type const OhosDisplayStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayStateValues].
  const OhosDisplayStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplayState.STATE_UNKNOWN].
  num get STATE_UNKNOWN => OhosDisplayState.STATE_UNKNOWN;
  /// The SDK value [OhosDisplayState.STATE_OFF].
  num get STATE_OFF => OhosDisplayState.STATE_OFF;
  /// The SDK value [OhosDisplayState.STATE_ON].
  num get STATE_ON => OhosDisplayState.STATE_ON;
  /// The SDK value [OhosDisplayState.STATE_DOZE].
  num get STATE_DOZE => OhosDisplayState.STATE_DOZE;
  /// The SDK value [OhosDisplayState.STATE_DOZE_SUSPEND].
  num get STATE_DOZE_SUSPEND => OhosDisplayState.STATE_DOZE_SUSPEND;
  /// The SDK value [OhosDisplayState.STATE_VR].
  num get STATE_VR => OhosDisplayState.STATE_VR;
  /// The SDK value [OhosDisplayState.STATE_ON_SUSPEND].
  num get STATE_ON_SUSPEND => OhosDisplayState.STATE_ON_SUSPEND;
}

/// Enumerates the display orientation.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
abstract final class OhosOrientation {
  /// Indicate that the display content is in portrait mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const PORTRAIT = 0;
  /// Indicate that the display content is in landscape mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const LANDSCAPE = 1;
  /// Indicate that the display content is in the opposite direction of the portrait mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const PORTRAIT_INVERTED = 2;
  /// Indicate that the display content is in the opposite direction of the landscape mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  static const LANDSCAPE_INVERTED = 3;
}

/// Accesses the values of [OhosOrientation] through its SDK namespace.
extension type const OhosOrientationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOrientationValues].
  const OhosOrientationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOrientation.PORTRAIT].
  num get PORTRAIT => OhosOrientation.PORTRAIT;
  /// The SDK value [OhosOrientation.LANDSCAPE].
  num get LANDSCAPE => OhosOrientation.LANDSCAPE;
  /// The SDK value [OhosOrientation.PORTRAIT_INVERTED].
  num get PORTRAIT_INVERTED => OhosOrientation.PORTRAIT_INVERTED;
  /// The SDK value [OhosOrientation.LANDSCAPE_INVERTED].
  num get LANDSCAPE_INVERTED => OhosOrientation.LANDSCAPE_INVERTED;
}

/// Indicate the source mode of the display
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 19.
abstract final class OhosDisplaySourceMode {
  /// Indicate that the display is not in use.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const NONE = 0;
  /// Indicate that the display is the main display.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const MAIN = 1;
  /// Indicate that the display is in mirror mode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const MIRROR = 2;
  /// Indicate that the display is in extend mode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const EXTEND = 3;
  /// Indicate that the display stands alone.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  static const ALONE = 4;
}

/// Accesses the values of [OhosDisplaySourceMode] through its SDK namespace.
extension type const OhosDisplaySourceModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplaySourceModeValues].
  const OhosDisplaySourceModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplaySourceMode.NONE].
  num get NONE => OhosDisplaySourceMode.NONE;
  /// The SDK value [OhosDisplaySourceMode.MAIN].
  num get MAIN => OhosDisplaySourceMode.MAIN;
  /// The SDK value [OhosDisplaySourceMode.MIRROR].
  num get MIRROR => OhosDisplaySourceMode.MIRROR;
  /// The SDK value [OhosDisplaySourceMode.EXTEND].
  num get EXTEND => OhosDisplaySourceMode.EXTEND;
  /// The SDK value [OhosDisplaySourceMode.ALONE].
  num get ALONE => OhosDisplaySourceMode.ALONE;
}

/// Enumerates the screen shape.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 18.
abstract final class OhosScreenShape {
  /// The screen shape is rectangle.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 18.
  static const RECTANGLE = 0;
  /// The screen shape is round.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 18.
  static const ROUND = 1;
}

/// Accesses the values of [OhosScreenShape] through its SDK namespace.
extension type const OhosScreenShapeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenShapeValues].
  const OhosScreenShapeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScreenShape.RECTANGLE].
  num get RECTANGLE => OhosScreenShape.RECTANGLE;
  /// The SDK value [OhosScreenShape.ROUND].
  num get ROUND => OhosScreenShape.ROUND;
}

/// Fold Crease Region
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosFoldCreaseRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldCreaseRegion].
  const OhosFoldCreaseRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFoldCreaseRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FoldCreaseRegion` record from its named fields for use in SDK calls.
  OhosFoldCreaseRegion.options({required num displayId, required List<OhosRect> creaseRects}) : this(OhosTarget.record({'displayId': displayId, 'creaseRects': creaseRects}));
  /// The display ID is used to identify the screen where the crease is located.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly displayId: number`.
  Future<num> get displayId => $target.$get<num>('displayId');
  /// Crease Region.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly creaseRects: Array<Rect>`.
  Future<List<OhosRect>> get creaseRects => $target.$get<List<OhosRect>>('creaseRects', (v) => (v as List).map((item) => item as OhosRect).toList());
}

/// Display Brightness Info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 22.
extension type const OhosBrightnessInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrightnessInfo].
  const OhosBrightnessInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBrightnessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BrightnessInfo` record from its named fields for use in SDK calls.
  OhosBrightnessInfo.options({required num sdrNits, required num currentHeadroom, required num maxHeadroom}) : this(OhosTarget.record({'sdrNits': sdrNits, 'currentHeadroom': currentHeadroom, 'maxHeadroom': maxHeadroom}));
  /// Standard Dynamic Range.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly sdrNits: number`.
  Future<num> get sdrNits => $target.$get<num>('sdrNits');
  /// Current Brightness Dynamic Margin.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly currentHeadroom: number`.
  Future<num> get currentHeadroom => $target.$get<num>('currentHeadroom');
  /// Current Maximum Brightness Margin.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly maxHeadroom: number`.
  Future<num> get maxHeadroom => $target.$get<num>('maxHeadroom');
}

/// Rectangle
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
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
  /// The X-axis coordinate of the upper left vertex of the rectangle, in pixels.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The Y-axis coordinate of the upper left vertex of the rectangle, in pixels.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Width of the rectangle, in pixels.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of the rectangle, in pixels.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Curved area rects of the waterfall display.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWaterfallDisplayAreaRects._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterfallDisplayAreaRects].
  const OhosWaterfallDisplayAreaRects(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterfallDisplayAreaRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WaterfallDisplayAreaRects` record from its named fields for use in SDK calls.
  OhosWaterfallDisplayAreaRects.options({required OhosRect left, required OhosRect right, required OhosRect top, required OhosRect bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  /// Indicates the size of left side curved area of the waterfall screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly left: Rect`.
  Future<OhosRect> get left => $target.$get<OhosRect>('left');
  /// Indicates the size of right side curved area of the waterfall screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly right: Rect`.
  Future<OhosRect> get right => $target.$get<OhosRect>('right');
  /// Indicates the size of top side curved area of the waterfall screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly top: Rect`.
  Future<OhosRect> get top => $target.$get<OhosRect>('top');
  /// Indicates the size of bottom side curved area of the waterfall screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly bottom: Rect`.
  Future<OhosRect> get bottom => $target.$get<OhosRect>('bottom');
}

/// Cutout information of the display.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCutoutInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCutoutInfo].
  const OhosCutoutInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCutoutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CutoutInfo` record from its named fields for use in SDK calls.
  OhosCutoutInfo.options({required List<OhosRect> boundingRects, required OhosWaterfallDisplayAreaRects waterfallDisplayAreaRects}) : this(OhosTarget.record({'boundingRects': boundingRects, 'waterfallDisplayAreaRects': waterfallDisplayAreaRects}));
  /// Bounding rectangles of the cutout areas of the display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly boundingRects: Array<Rect>`.
  Future<List<OhosRect>> get boundingRects => $target.$get<List<OhosRect>>('boundingRects', (v) => (v as List).map((item) => item as OhosRect).toList());
  /// Rectangles of curved parts on each side of a waterfall display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly waterfallDisplayAreaRects: WaterfallDisplayAreaRects`.
  Future<OhosWaterfallDisplayAreaRects> get waterfallDisplayAreaRects => $target.$get<OhosWaterfallDisplayAreaRects>('waterfallDisplayAreaRects');
}

/// Define display physical resolution.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDisplayPhysicalResolution._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayPhysicalResolution].
  const OhosDisplayPhysicalResolution(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisplayPhysicalResolution.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisplayPhysicalResolution` record from its named fields for use in SDK calls.
  OhosDisplayPhysicalResolution.options({required num foldDisplayMode, required num physicalWidth, required num physicalHeight}) : this(OhosTarget.record({'foldDisplayMode': foldDisplayMode, 'physicalWidth': physicalWidth, 'physicalHeight': physicalHeight}));
  /// fold display mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `foldDisplayMode: FoldDisplayMode`.
  Future<num> get foldDisplayMode => $target.$get<num>('foldDisplayMode');
  /// Writes [value] to [foldDisplayMode].
  Future<void> setFoldDisplayMode(num value) => $target.$set('foldDisplayMode', value);
  /// Display physical width, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `physicalWidth: number`.
  Future<num> get physicalWidth => $target.$get<num>('physicalWidth');
  /// Writes [value] to [physicalWidth].
  Future<void> setPhysicalWidth(num value) => $target.$set('physicalWidth', value);
  /// Display physical height, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `physicalHeight: number`.
  Future<num> get physicalHeight => $target.$get<num>('physicalHeight');
  /// Writes [value] to [physicalHeight].
  Future<void> setPhysicalHeight(num value) => $target.$set('physicalHeight', value);
}

/// Define properties of the display. They cannot be updated automatically.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDisplay2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplay2].
  const OhosDisplay2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisplay2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Display ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Display name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Whether the display is alive.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alive: boolean`.
  Future<bool> get alive => $target.$get<bool>('alive');
  /// Writes [value] to [alive].
  Future<void> setAlive(bool value) => $target.$set('alive', value);
  /// The state of display.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: DisplayState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Refresh rate, in Hz.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `refreshRate: number`.
  Future<num> get refreshRate => $target.$get<num>('refreshRate');
  /// Writes [value] to [refreshRate].
  Future<void> setRefreshRate(num value) => $target.$set('refreshRate', value);
  /// An enumeration value for rotation degrees of the display.
  /// The value 0 indicates that the screen of the display rotates clockwise by 0°.
  /// The value 1 indicates that the screen of the display rotates clockwise by 90°.
  /// The value 2 indicates that the screen of the display rotates clockwise by 180°.
  /// The value 3 indicates that the screen of the display rotates clockwise by 270°.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotation: number`.
  Future<num> get rotation => $target.$get<num>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num value) => $target.$set('rotation', value);
  /// Display width, in pixels.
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
  /// Display height, in pixels.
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
  /// Display available width, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `availableWidth: number`.
  Future<num> get availableWidth => $target.$get<num>('availableWidth');
  /// Writes [value] to [availableWidth].
  Future<void> setAvailableWidth(num value) => $target.$set('availableWidth', value);
  /// Display available height, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `availableHeight: number`.
  Future<num> get availableHeight => $target.$get<num>('availableHeight');
  /// Writes [value] to [availableHeight].
  Future<void> setAvailableHeight(num value) => $target.$set('availableHeight', value);
  /// Display resolution, that is, the number of pixels per inch.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `densityDPI: number`.
  Future<num> get densityDPI => $target.$get<num>('densityDPI');
  /// Writes [value] to [densityDPI].
  Future<void> setDensityDPI(num value) => $target.$set('densityDPI', value);
  /// Display orientation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `orientation: Orientation`.
  Future<num> get orientation => $target.$get<num>('orientation');
  /// Writes [value] to [orientation].
  Future<void> setOrientation(num value) => $target.$set('orientation', value);
  /// Display density, in pixels. which is the scaling coefficient between physical pixels and logical pixels. The value for a low-resolution display is 1.0.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `densityPixels: number`.
  Future<num> get densityPixels => $target.$get<num>('densityPixels');
  /// Writes [value] to [densityPixels].
  Future<void> setDensityPixels(num value) => $target.$set('densityPixels', value);
  /// Text scale density of the display.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scaledDensity: number`.
  Future<num> get scaledDensity => $target.$get<num>('scaledDensity');
  /// Writes [value] to [scaledDensity].
  Future<void> setScaledDensity(num value) => $target.$set('scaledDensity', value);
  /// DPI on the x-axis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xDPI: number`.
  Future<num> get xDPI => $target.$get<num>('xDPI');
  /// Writes [value] to [xDPI].
  Future<void> setXDPI(num value) => $target.$set('xDPI', value);
  /// DPI on the y-axis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `yDPI: number`.
  Future<num> get yDPI => $target.$get<num>('yDPI');
  /// Writes [value] to [yDPI].
  Future<void> setYDPI(num value) => $target.$set('yDPI', value);
  /// The shape of screen
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `screenShape?: ScreenShape`.
  Future<num?> get screenShape => $target.$getOptional<num?>('screenShape');
  /// Writes [value] to [screenShape].
  Future<void> setScreenShape(num? value) => $target.$set('screenShape', value);
  /// All supported color spaces.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colorSpaces: Array<colorSpaceManager.ColorSpace>`.
  Future<List<num>> get colorSpaces => $target.$get<List<num>>('colorSpaces', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [colorSpaces].
  Future<void> setColorSpaces(List<num> value) => $target.$set('colorSpaces', value);
  /// All supported HDR formats.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hdrFormats: Array<hdrCapability.HDRFormat>`.
  Future<List<num>> get hdrFormats => $target.$get<List<num>>('hdrFormats', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [hdrFormats].
  Future<void> setHdrFormats(List<num> value) => $target.$set('hdrFormats', value);
  /// The source mode of display
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `sourceMode?: DisplaySourceMode`.
  Future<num?> get sourceMode => $target.$getOptional<num?>('sourceMode');
  /// Writes [value] to [sourceMode].
  Future<void> setSourceMode(num? value) => $target.$set('sourceMode', value);
  /// Coordinates of the top-left corner of the display relative to the main display.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `x?: number`.
  Future<num?> get x => $target.$getOptional<num?>('x');
  /// Writes [value] to [x].
  Future<void> setX(num? value) => $target.$set('x', value);
  /// Coordinates of the top-left corner of the display relative to the main display.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `y?: number`.
  Future<num?> get y => $target.$getOptional<num?>('y');
  /// Writes [value] to [y].
  Future<void> setY(num? value) => $target.$set('y', value);
  /// All supported refresh rates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `supportedRefreshRates?: Array<number>`.
  Future<List<num>?> get supportedRefreshRates => $target.$getOptional<List<num>?>('supportedRefreshRates', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedRefreshRates].
  Future<void> setSupportedRefreshRates(List<num>? value) => $target.$set('supportedRefreshRates', value);
  /// Obtain the cutout info of the display.
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCutoutInfo(): Promise<CutoutInfo>`.
  Future<OhosCutoutInfo> getCutoutInfo() => $target.$call<OhosCutoutInfo>('getCutoutInfo', []);
  /// Obtain the cutout info of the display.
  ///
  /// SDK errors:
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCutoutInfo(callback: AsyncCallback<CutoutInfo>): void`.
  Future<void> getCutoutInfo2(OhosCallable callback) => $target.$call<void>('getCutoutInfo', [ohosCompletion(callback)]);
  /// Obtain the available area of the display.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAvailableArea(): Promise<Rect>`.
  Future<OhosRect> getAvailableArea() => $target.$call<OhosRect>('getAvailableArea', []);
  /// Get the live crease region in the current display mode.
  ///
  /// Returns: Fold crease region in the current display mode.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `getLiveCreaseRegion(): FoldCreaseRegion`.
  Future<OhosFoldCreaseRegion> getLiveCreaseRegion() => $target.$call<OhosFoldCreaseRegion>('getLiveCreaseRegion', []);
  /// Register the callback for available area changes.
  ///
  /// - `type$` — the event of available area changes
  /// - `callback` — Callback used to return the available area
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'availableAreaChange', callback: Callback<Rect>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback for available area changes.
  ///
  /// - `type$` — the event of available area changes
  /// - `callback` — Callback used to return the available area
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'availableAreaChange', callback?: Callback<Rect>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get current display capability, including foldstatus, displaymode, rotation, and orientation information.
  ///
  /// Returns: Indicates the current foldstatus, displaymode, rotation, and orientation information.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.Function getDisplayCapability can not work correctly due to limited device capabilities.
  /// - 1400001 - Invalid display or screen.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDisplayCapability(): string`.
  Future<String> getDisplayCapability() => $target.$call<String>('getDisplayCapability', []);
}

/// Coordinates of a point.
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
  /// Indicates the x-axis coordinates
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Indicates the y-axis coordinates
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

/// Coordinates of a point relative to specified display.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Window.SessionManager`.
extension type const OhosRelativePosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativePosition].
  const OhosRelativePosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativePosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RelativePosition` record from its named fields for use in SDK calls.
  OhosRelativePosition.options({required num displayId, required OhosPosition position}) : this(OhosTarget.record({'displayId': displayId, 'position': position}));
  /// Indicates the display.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `displayId: number`.
  Future<num> get displayId => $target.$get<num>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  /// Indicates the coordinates relative to the display.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// ArkTS: `position: Position`.
  Future<OhosPosition> get position => $target.$get<OhosPosition>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosPosition value) => $target.$set('position', value);
}

/// The named SDK exports of `@ohos.display`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.display`.
const exports = OhosExports(OhosTarget.module('@ohos.display'));

/// Entry point for `@ohos.display`.
const api = OhosDisplay(OhosTarget.module('@ohos.display', ['default']));
