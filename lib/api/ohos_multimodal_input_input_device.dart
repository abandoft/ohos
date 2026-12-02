// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.inputDevice` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The inputDevice module implements input device management functions such as listening for the connection
/// and disconnection of input devices and querying input device information such as the device name.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
extension type const OhosInputDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputDevice].
  const OhosInputDevice(OhosTarget $target) : this._($target);
  /// Enables listening for device hot swap events.
  /// When performing this operation, you need to connect to external devices such as a mouse, keyboard, and touchscreen.
  ///
  /// - `type$` — Event type. This field has a fixed value of change.
  /// - `listener` — Listener for events of the input device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function on(type: 'change', listener: Callback<DeviceListener>): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// Disables listening for device hot swap events.
  /// This API is called before the application exits.
  ///
  /// - `type$` — Event type. This field has a fixed value of change.
  /// - `listener` — Callback to unregister.
  /// If this parameter is left unspecified, listening for hot swap events of all input devices will be canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function off(type: 'change', listener?: Callback<DeviceListener>): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// Obtains the IDs of all input devices.
  /// This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the IDs of all input devices.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimodalInput.inputDevice#getDeviceList
  ///
  /// ArkTS: `function getDeviceIds(): Promise<Array<number>>`.
  Future<List<num>> getDeviceIds() => $target.$call<List<num>>('getDeviceIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the IDs of all input devices.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the IDs of all input devices.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimodalInput.inputDevice#getDeviceList
  ///
  /// ArkTS: `function getDeviceIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDeviceIds2(OhosCallable callback) => $target.$call<void>('getDeviceIds', [ohosCompletion(callback)]);
  /// Obtains the information about the input device with the specified ID.
  /// This API uses a promise to return the result.
  ///
  /// - `deviceId` — ID of the input device.
  ///
  /// Returns: Promise used to return the information about the input device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimodalInput.inputDevice#getDeviceInfo
  ///
  /// ArkTS: `function getDevice(deviceId: number): Promise<InputDeviceData>`.
  Future<OhosInputDeviceData> getDevice(num deviceId) => $target.$call<OhosInputDeviceData>('getDevice', [deviceId]);
  /// Obtains the information about the input device with the specified ID.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `deviceId` — ID of the input device.
  /// - `callback` — Callback used to return the information about the input device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimodalInput.inputDevice#getDeviceInfo
  ///
  /// ArkTS: `function getDevice(deviceId: number, callback: AsyncCallback<InputDeviceData>): void`.
  Future<void> getDevice2(num deviceId, OhosCallable callback) => $target.$call<void>('getDevice', [deviceId, ohosCompletion(callback)]);
  /// Obtains the IDs of all input devices.
  /// This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the IDs of all input devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getDeviceList(): Promise<Array<number>>`.
  Future<List<num>> getDeviceList() => $target.$call<List<num>>('getDeviceList', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the IDs of all input devices.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the IDs of all input devices. id is the unique ID of an input device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getDeviceList(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDeviceList2(OhosCallable callback) => $target.$call<void>('getDeviceList', [ohosCompletion(callback)]);
  /// Obtains the information about the input device with the specified ID.
  /// This API uses a promise to return the result.
  ///
  /// - `deviceId` — ID of the input device.
  ///
  /// Returns: Promise used to return the information about the input device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getDeviceInfo(deviceId: number): Promise<InputDeviceData>`.
  Future<OhosInputDeviceData> getDeviceInfo(num deviceId) => $target.$call<OhosInputDeviceData>('getDeviceInfo', [deviceId]);
  /// Obtains information about the specified input device.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `deviceId` — ID of the input device.
  /// - `callback` — Callback used to return information about the input device,
  /// including device ID, name, supported source, physical address, version information, and product information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getDeviceInfo(deviceId: number, callback: AsyncCallback<InputDeviceData>): void`.
  Future<void> getDeviceInfo2(num deviceId, OhosCallable callback) => $target.$call<void>('getDeviceInfo', [deviceId, ohosCompletion(callback)]);
  /// Obtains information about the specified input device.
  ///
  /// - `deviceId` — ID of the input device.
  ///
  /// Returns: Information about the input device, including device ID, name, supported source,
  /// physical address, version information, and product information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getDeviceInfoSync(deviceId: number): InputDeviceData`.
  Future<OhosInputDeviceData> getDeviceInfoSync(num deviceId) => $target.$call<OhosInputDeviceData>('getDeviceInfoSync', [deviceId]);
  /// Checks whether the input device supports the specified keys. This API uses a promise to return the result.
  ///
  /// - `deviceId` — ID of the input device. The device ID changes if the same physical device is repeatedly removed and inserted.
  /// - `keys` — Keycodes to be queried. A maximum of five keycodes can be specified.
  ///
  /// Returns a result indicating whether the specified key codes are supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function supportKeys(deviceId: number, keys: Array<KeyCode>): Promise<Array<boolean>>`.
  Future<List<bool>> supportKeys(num deviceId, List<num> keys) => $target.$call<List<bool>>('supportKeys', [deviceId, keys], (v) => (v as List).map((item) => item as bool).toList());
  /// Checks whether the input device supports the specified keys.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `deviceId` — ID of the input device. The device ID changes if the same physical device is repeatedly removed and inserted.
  /// - `keys` — Keycodes to be queried. A maximum of five keycodes can be specified.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function supportKeys(deviceId: number, keys: Array<KeyCode>, callback: AsyncCallback<Array<boolean>>): void`.
  Future<void> supportKeys2(num deviceId, List<num> keys, OhosCallable callback) => $target.$call<void>('supportKeys', [deviceId, keys, ohosCompletion(callback)]);
  /// Checks whether the input device supports the specified keys.
  ///
  /// - `deviceId` — ID of the input device. The device ID changes if the same physical device is repeatedly removed and inserted.
  /// - `keys` — Keycodes to be queried. A maximum of five keycodes can be specified.
  ///
  /// Returns: Result indicating whether the input device supports the keycode value.
  /// The value true indicates yes, and the value false indicates no.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function supportKeysSync(deviceId: number, keys: Array<KeyCode>): Array<boolean>`.
  Future<List<bool>> supportKeysSync(num deviceId, List<num> keys) => $target.$call<List<bool>>('supportKeysSync', [deviceId, keys], (v) => (v as List).map((item) => item as bool).toList());
  /// Obtains the keyboard type of an input device.
  /// This API uses a promise to return the result.
  ///
  /// - `deviceId` — Unique ID of the input device. If the same physical device is repeatedly reinstalled or restarted, its ID may change.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getKeyboardType(deviceId: number): Promise<KeyboardType>`.
  Future<num> getKeyboardType(num deviceId) => $target.$call<num>('getKeyboardType', [deviceId]);
  /// Obtains the keyboard type of the input device, such as full keyboard and numeric keypad.
  /// This API uses an asynchronous callback to return the result.
  /// The keyboard type of the input device is subject to the result returned by the API.
  ///
  /// - `deviceId` — Unique ID of the input device. If the same physical device is repeatedly reinstalled or restarted, its ID may change.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getKeyboardType(deviceId: number, callback: AsyncCallback<KeyboardType>): void`.
  Future<void> getKeyboardType2(num deviceId, OhosCallable callback) => $target.$call<void>('getKeyboardType', [deviceId, ohosCompletion(callback)]);
  /// Obtains the keyboard type of the input device.
  ///
  /// - `deviceId` — Unique ID of the input device. If the same physical device is repeatedly reinstalled or restarted, its ID may change.
  ///
  /// Returns: Keyboard type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getKeyboardTypeSync(deviceId: number): KeyboardType`.
  Future<num> getKeyboardTypeSync(num deviceId) => $target.$call<num>('getKeyboardTypeSync', [deviceId]);
  /// Obtains the interval (including the device sleep time) elapsed since the last system input event.
  /// This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the interval since the last input.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function getIntervalSinceLastInput(): Promise<number>`.
  Future<num> getIntervalSinceLastInput() => $target.$call<num>('getIntervalSinceLastInput', []);
  /// Specifies whether to enable a function key (for example, CapsLock).
  /// This API uses a promise to return the result.
  ///
  /// - `functionKey` — Type of the function key.
  /// - `enabled` — Status of the function key. The value true indicates that the function key is enabled,
  /// and the value false indicates the opposite.
  ///
  /// Returns the result through a promise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 3900002 - There is currently no keyboard device connected.
  /// - 3900003 - It is prohibited for non-input applications.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.INPUT_KEYBOARD_CONTROLLER`.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function setFunctionKeyEnabled(functionKey: FunctionKey, enabled: boolean): Promise<void>`.
  Future<void> setFunctionKeyEnabled(num functionKey, bool enabled) => $target.$call<void>('setFunctionKeyEnabled', [functionKey, enabled]);
  /// Checks whether the specified function key (for example, CapsLock) is enabled.
  /// This API uses a promise to return the result.
  ///
  /// - `functionKey` — Type of the function key.
  ///
  /// Returns: Promise used to return the result. The value true indicates that the function key is enabled,
  /// and the value false indicates the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 3900002 - There is currently no keyboard device connected.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `function isFunctionKeyEnabled(functionKey: FunctionKey): Promise<boolean>`.
  Future<bool> isFunctionKeyEnabled(num functionKey) => $target.$call<bool>('isFunctionKeyEnabled', [functionKey]);
  /// Enumerates keyboard types.
  ///
  /// Accesses the SDK members of [OhosKeyboardTypeValues].
  OhosKeyboardTypeValues get KeyboardType => OhosKeyboardTypeValues($target.$child('KeyboardType'));
  /// Enumerates function key types.
  ///
  /// Accesses the SDK members of [OhosFunctionKeyValues].
  OhosFunctionKeyValues get FunctionKey => OhosFunctionKeyValues($target.$child('FunctionKey'));
}

/// Enumerates hot swap events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
///
/// ArkTS: `type ChangedType = 'add' | 'remove'`.
typedef OhosChangedType = String;

/// Accepted string literals for [OhosChangedType].
abstract final class OhosChangedTypeValues {
  /// The ArkTS string literal `'add'`.
  static const add = 'add';
  /// The ArkTS string literal `'remove'`.
  static const remove = 'remove';
}

/// Enumerates input source of the axis. For example, if a mouse reports an x-axis event, the input source of the x-axis is the mouse.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
///
/// ArkTS: `type SourceType = 'keyboard' | 'mouse' | 'touchpad' | 'touchscreen' | 'joystick' | 'trackball'`.
typedef OhosSourceType = String;

/// Accepted string literals for [OhosSourceType].
abstract final class OhosSourceTypeValues {
  /// The ArkTS string literal `'keyboard'`.
  static const keyboard = 'keyboard';
  /// The ArkTS string literal `'mouse'`.
  static const mouse = 'mouse';
  /// The ArkTS string literal `'touchpad'`.
  static const touchpad = 'touchpad';
  /// The ArkTS string literal `'touchscreen'`.
  static const touchscreen = 'touchscreen';
  /// The ArkTS string literal `'joystick'`.
  static const joystick = 'joystick';
  /// The ArkTS string literal `'trackball'`.
  static const trackball = 'trackball';
}

/// Defines the axis type of an input device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
///
/// ArkTS: `type AxisType = 'touchmajor' | 'touchminor' | 'orientation' | 'x' | 'y' | 'pressure' | 'toolminor' | 'toolmajor' | 'null'`.
typedef OhosAxisType = String;

/// Accepted string literals for [OhosAxisType].
abstract final class OhosAxisTypeValues {
  /// The ArkTS string literal `'touchmajor'`.
  static const touchmajor = 'touchmajor';
  /// The ArkTS string literal `'touchminor'`.
  static const touchminor = 'touchminor';
  /// The ArkTS string literal `'orientation'`.
  static const orientation = 'orientation';
  /// The ArkTS string literal `'x'`.
  static const x = 'x';
  /// The ArkTS string literal `'y'`.
  static const y = 'y';
  /// The ArkTS string literal `'pressure'`.
  static const pressure = 'pressure';
  /// The ArkTS string literal `'toolminor'`.
  static const toolminor = 'toolminor';
  /// The ArkTS string literal `'toolmajor'`.
  static const toolmajor = 'toolmajor';
  /// The ArkTS string literal `'null'`.
  static const null$ = 'null';
}

/// Enumerates keyboard types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
abstract final class OhosKeyboardType {
  /// Keyboard without keys.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const NONE = 0;
  /// Keyboard with unknown keys.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const UNKNOWN = 1;
  /// Full keyboard.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const ALPHABETIC_KEYBOARD = 2;
  /// Keypad.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const DIGITAL_KEYBOARD = 3;
  /// Stylus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const HANDWRITING_PEN = 4;
  /// Remote control.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const REMOTE_CONTROL = 5;
}

/// Accesses the values of [OhosKeyboardType] through its SDK namespace.
extension type const OhosKeyboardTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardTypeValues].
  const OhosKeyboardTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyboardType.NONE].
  num get NONE => OhosKeyboardType.NONE;
  /// The SDK value [OhosKeyboardType.UNKNOWN].
  num get UNKNOWN => OhosKeyboardType.UNKNOWN;
  /// The SDK value [OhosKeyboardType.ALPHABETIC_KEYBOARD].
  num get ALPHABETIC_KEYBOARD => OhosKeyboardType.ALPHABETIC_KEYBOARD;
  /// The SDK value [OhosKeyboardType.DIGITAL_KEYBOARD].
  num get DIGITAL_KEYBOARD => OhosKeyboardType.DIGITAL_KEYBOARD;
  /// The SDK value [OhosKeyboardType.HANDWRITING_PEN].
  num get HANDWRITING_PEN => OhosKeyboardType.HANDWRITING_PEN;
  /// The SDK value [OhosKeyboardType.REMOTE_CONTROL].
  num get REMOTE_CONTROL => OhosKeyboardType.REMOTE_CONTROL;
}

/// Enumerates function key types.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
abstract final class OhosFunctionKey {
  /// CapsLock key. This key can be enabled or disabled only for the input keyboard extension.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  static const CAPS_LOCK = 1;
}

/// Accesses the values of [OhosFunctionKey] through its SDK namespace.
extension type const OhosFunctionKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionKeyValues].
  const OhosFunctionKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFunctionKey.CAPS_LOCK].
  num get CAPS_LOCK => OhosFunctionKey.CAPS_LOCK;
}

/// Provides hot swap information about an input device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
extension type const OhosDeviceListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceListener].
  const OhosDeviceListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceListener` record from its named fields for use in SDK calls.
  OhosDeviceListener.options({required String type$, required num deviceId}) : this(OhosTarget.record({'type': type$, 'deviceId': deviceId}));
  /// Device change type, which indicates whether an input device is inserted or removed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `type: ChangedType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Unique ID of the input device.
  /// If a physical device is repeatedly reinstalled or restarted, its ID may change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
}

/// Defines the axis range of an input device.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
extension type const OhosAxisRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisRange].
  const OhosAxisRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAxisRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AxisRange` record from its named fields for use in SDK calls.
  OhosAxisRange.options({required String source, required String axis, required num max, required num min, required num fuzz, required num flat, required num resolution}) : this(OhosTarget.record({'source': source, 'axis': axis, 'max': max, 'min': min, 'fuzz': fuzz, 'flat': flat, 'resolution': resolution}));
  /// Input source of the axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `source: SourceType`.
  Future<String> get source => $target.$get<String>('source');
  /// Writes [value] to [source].
  Future<void> setSource(String value) => $target.$set('source', value);
  /// Axis type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `axis: AxisType`.
  Future<String> get axis => $target.$get<String>('axis');
  /// Writes [value] to [axis].
  Future<void> setAxis(String value) => $target.$set('axis', value);
  /// Maximum value of the axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
  /// Minimum value of the axis.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
  /// Fuzzy value of the axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `fuzz: number`.
  Future<num> get fuzz => $target.$get<num>('fuzz');
  /// Writes [value] to [fuzz].
  Future<void> setFuzz(num value) => $target.$set('fuzz', value);
  /// Benchmark value of the axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `flat: number`.
  Future<num> get flat => $target.$get<num>('flat');
  /// Writes [value] to [flat].
  Future<void> setFlat(num value) => $target.$set('flat', value);
  /// Resolution of the axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `resolution: number`.
  Future<num> get resolution => $target.$get<num>('resolution');
  /// Writes [value] to [resolution].
  Future<void> setResolution(num value) => $target.$set('resolution', value);
}

/// Provides information about an input device.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
extension type const OhosInputDeviceData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputDeviceData].
  const OhosInputDeviceData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputDeviceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputDeviceData` record from its named fields for use in SDK calls.
  OhosInputDeviceData.options({required num id, required String name, required List<String> sources, required List<OhosAxisRange> axisRanges, required num bus, required num product, required num vendor, required num version, required String phys, required String uniq}) : this(OhosTarget.record({'id': id, 'name': name, 'sources': sources, 'axisRanges': axisRanges, 'bus': bus, 'product': product, 'vendor': vendor, 'version': version, 'phys': phys, 'uniq': uniq}));
  /// Unique ID of the input device.
  /// If the same physical device is repeatedly reinstalled or restarted, its ID may change.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Name of the input device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Input sources supported by the input device. An input device can have multiple input sources.
  /// For example, if a keyboard is equipped with a touchpad, the input device supports both keyboard
  /// and touchpad input capabilities.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `sources: Array<SourceType>`.
  Future<List<String>> get sources => $target.$get<List<String>>('sources', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [sources].
  Future<void> setSources(List<String> value) => $target.$set('sources', value);
  /// Axis information of the input device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `axisRanges: Array<AxisRange>`.
  Future<List<OhosAxisRange>> get axisRanges => $target.$get<List<OhosAxisRange>>('axisRanges', (v) => (v as List).map((item) => item as OhosAxisRange).toList());
  /// Writes [value] to [axisRanges].
  Future<void> setAxisRanges(List<OhosAxisRange> value) => $target.$set('axisRanges', value);
  /// Bus type of the input device. By default, the bus type reported by the input device prevails.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `bus: number`.
  Future<num> get bus => $target.$get<num>('bus');
  /// Writes [value] to [bus].
  Future<void> setBus(num value) => $target.$set('bus', value);
  /// Product information of the input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `product: number`.
  Future<num> get product => $target.$get<num>('product');
  /// Writes [value] to [product].
  Future<void> setProduct(num value) => $target.$set('product', value);
  /// Vendor information of the input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `vendor: number`.
  Future<num> get vendor => $target.$get<num>('vendor');
  /// Writes [value] to [vendor].
  Future<void> setVendor(num value) => $target.$set('vendor', value);
  /// Version information of the input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `version: number`.
  Future<num> get version => $target.$get<num>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num value) => $target.$set('version', value);
  /// Physical address of the input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `phys: string`.
  Future<String> get phys => $target.$get<String>('phys');
  /// Writes [value] to [phys].
  Future<void> setPhys(String value) => $target.$set('phys', value);
  /// Unique ID of the input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputDevice`.
  ///
  /// ArkTS: `uniq: string`.
  Future<String> get uniq => $target.$get<String>('uniq');
  /// Writes [value] to [uniq].
  Future<void> setUniq(String value) => $target.$set('uniq', value);
}

/// The named SDK exports of `@ohos.multimodalInput.inputDevice`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalInput.inputDevice`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputDevice'));

/// Entry point for `@ohos.multimodalInput.inputDevice`.
const api = OhosInputDevice(OhosTarget.module('@ohos.multimodalInput.inputDevice', ['default']));
