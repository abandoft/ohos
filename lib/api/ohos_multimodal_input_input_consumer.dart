// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.inputConsumer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The inputConsumer module provides APIs for subscribing to and unsubscribing from global shortcut keys.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
extension type const OhosInputConsumer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputConsumer].
  const OhosInputConsumer(OhosTarget $target) : this._($target);
  /// Obtains all system hotkeys. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the list of all system shortcut keys.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `function getAllSystemHotkeys(): Promise<Array<HotkeyOptions>>`.
  Future<List<OhosHotkeyOptions>> getAllSystemHotkeys() => $target.$call<List<OhosHotkeyOptions>>('getAllSystemHotkeys', [], (v) => (v as List).map((item) => item as OhosHotkeyOptions).toList());
  /// Subscribes to application shortcut key change events based on the specified options.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Event type. This parameter has a fixed value of hotkeyChange.
  /// - `hotkeyOptions` — Shortcut key options.
  /// - `callback` — Callback used to return the application shortcut key change event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 4200002 - The hotkey has been used by the system.
  /// - 4200003 - The hotkey has been subscribed to by another.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `function on(type: 'hotkeyChange', hotkeyOptions: HotkeyOptions, callback: Callback<HotkeyOptions>): void`.
  Future<void> on$(String type$, OhosHotkeyOptions hotkeyOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, hotkeyOptions, callback], 'off', [0, 1, 2], 2);
  /// Subscribes to key press events. This API uses an asynchronous callback to return the result.
  /// If the current application is in the foreground focus window, a callback is triggered when the specified key is pressed.
  ///
  /// - `type$` — Event type. This parameter has a fixed value of keyPressed.
  /// - `options` — Sets the key event consumption configuration.
  /// - `callback` — Callback used to return key press events.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `function on(type: 'keyPressed', options: KeyPressedConfig, callback: Callback<KeyEvent>): void`.
  Future<void> on$2(String type$, OhosKeyPressedConfig options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Unsubscribes from application shortcut key change events.
  ///
  /// - `type$` — Event type. This parameter has a fixed value of hotkeyChange.
  /// - `hotkeyOptions` — Shortcut key options.
  /// - `callback` — Callback to unregister.
  /// If this parameter is left unspecified, listening will be disabled for all callbacks registered for the specified shortcut key options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `function off(type: 'hotkeyChange', hotkeyOptions: HotkeyOptions, callback?: Callback<HotkeyOptions>): void`.
  Future<void> off(String type$, OhosHotkeyOptions hotkeyOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, hotkeyOptions, callback ?? ohosOmitted]);
  /// Unsubscribes from key press events.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Event type. This parameter has a fixed value of keyPressed.
  /// - `callback` — Callback to unregister.
  /// If this parameter is not specified, listening will be disabled for all registered callbacks.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `function off(type: 'keyPressed', callback?: Callback<KeyEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Defines shortcut key options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
extension type const OhosHotkeyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHotkeyOptions].
  const OhosHotkeyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHotkeyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HotkeyOptions` record from its named fields for use in SDK calls.
  OhosHotkeyOptions.options({required List<num> preKeys, required num finalKey, bool? isRepeat}) : this(OhosTarget.record({'preKeys': preKeys, 'finalKey': finalKey, if (isRepeat != null) 'isRepeat': isRepeat}));
  /// Modifier key set (including Ctrl, Shift, and Alt). A maximum of two modifier keys are supported.
  /// There is no requirement on the sequence of modifier keys.
  /// For example, in Ctrl+Shift+Esc, Ctrl and Shift are modifier keys.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `preKeys: Array<number>`.
  Future<List<num>> get preKeys => $target.$get<List<num>>('preKeys', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [preKeys].
  Future<void> setPreKeys(List<num> value) => $target.$set('preKeys', value);
  /// Modified key, which can be any key except the modifier keys and Meta key. For details about the keys, see Keycode.
  /// For example, in Ctrl+Shift+Esc, Esc is the modified key.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `finalKey: number`.
  Future<num> get finalKey => $target.$get<num>('finalKey');
  /// Writes [value] to [finalKey].
  Future<void> setFinalKey(num value) => $target.$set('finalKey', value);
  /// Whether to report repeated key events. The value true means to report repeated key events, and the value false means the opposite.
  /// The default value is true.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `isRepeat?: boolean`.
  Future<bool?> get isRepeat => $target.$getOptional<bool?>('isRepeat');
  /// Writes [value] to [isRepeat].
  Future<void> setIsRepeat(bool? value) => $target.$set('isRepeat', value);
}

/// Sets the key event consumption configuration.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
extension type const OhosKeyPressedConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyPressedConfig].
  const OhosKeyPressedConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyPressedConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyPressedConfig` record from its named fields for use in SDK calls.
  OhosKeyPressedConfig.options({required num key, required num action, required bool isRepeat}) : this(OhosTarget.record({'key': key, 'action': action, 'isRepeat': isRepeat}));
  /// Key value. One of KEYCODE_VOLUME_UP/KEYCODE_VOLUME_DOWN/KEYCODE_MEDIA_PLAY_PAUSE/
  /// KEYCODE_MEDIA_PREVIOUS/KEYCODE_MEDIA_NEXT.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `key: number`.
  Future<num> get key => $target.$get<num>('key');
  /// Writes [value] to [key].
  Future<void> setKey(num value) => $target.$set('key', value);
  /// Key event type. Setting the value to 1 indicates that the key is pressed,
  /// and setting the value to 2 indicates that the key is pressed and released.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `action: number`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
  /// The value true means to report repeated key events, and the value false means the opposite. The default value is true.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InputConsumer`.
  ///
  /// ArkTS: `isRepeat: boolean`.
  Future<bool> get isRepeat => $target.$get<bool>('isRepeat');
  /// Writes [value] to [isRepeat].
  Future<void> setIsRepeat(bool value) => $target.$set('isRepeat', value);
}

/// The named SDK exports of `@ohos.multimodalInput.inputConsumer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalInput.inputConsumer`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputConsumer'));

/// Entry point for `@ohos.multimodalInput.inputConsumer`.
const api = OhosInputConsumer(OhosTarget.module('@ohos.multimodalInput.inputConsumer', ['default']));
