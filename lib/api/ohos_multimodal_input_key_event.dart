// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.keyEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

/// Action
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAction {
  /// Cancel key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CANCEL = 0;
  /// Down key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DOWN = 1;
  /// Up key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UP = 2;
}

/// Accesses the values of [OhosAction] through its SDK namespace.
extension type const OhosActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionValues].
  const OhosActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAction.CANCEL].
  num get CANCEL => OhosAction.CANCEL;
  /// The SDK value [OhosAction.DOWN].
  num get DOWN => OhosAction.DOWN;
  /// The SDK value [OhosAction.UP].
  num get UP => OhosAction.UP;
}

/// Key
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKey].
  const OhosKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Key` record from its named fields for use in SDK calls.
  OhosKey.options({required num code, required num pressedTime, required num deviceId}) : this(OhosTarget.record({'code': code, 'pressedTime': pressedTime, 'deviceId': deviceId}));
  /// Key code
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `code: KeyCode`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Time when the key is pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pressedTime: number`.
  Future<num> get pressedTime => $target.$get<num>('pressedTime');
  /// Writes [value] to [pressedTime].
  Future<void> setPressedTime(num value) => $target.$set('pressedTime', value);
  /// Device to which the key belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
}

/// KeyEvent
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosKeyEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyEvent].
  const OhosKeyEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyEvent` record from its named fields for use in SDK calls.
  OhosKeyEvent.options({required num action, required OhosKey key, required num unicodeChar, required List<OhosKey> keys, required bool ctrlKey, required bool altKey, required bool shiftKey, required bool logoKey, required bool fnKey, required bool capsLock, required bool numLock, required bool scrollLock, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'key': key, 'unicodeChar': unicodeChar, 'keys': keys, 'ctrlKey': ctrlKey, 'altKey': altKey, 'shiftKey': shiftKey, 'logoKey': logoKey, 'fnKey': fnKey, 'capsLock': capsLock, 'numLock': numLock, 'scrollLock': scrollLock, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  /// Accesses the members inherited from [sdk1.OhosInputEvent] on this value.
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  /// Key action
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action: Action`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
  /// Key that has changed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key: Key`.
  Future<OhosKey> get key => $target.$get<OhosKey>('key');
  /// Writes [value] to [key].
  Future<void> setKey(OhosKey value) => $target.$set('key', value);
  /// Unicode character corresponding to the key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unicodeChar: number`.
  Future<num> get unicodeChar => $target.$get<num>('unicodeChar');
  /// Writes [value] to [unicodeChar].
  Future<void> setUnicodeChar(num value) => $target.$set('unicodeChar', value);
  /// List of pressed keys
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys: Key[]`.
  Future<List<OhosKey>> get keys => $target.$get<List<OhosKey>>('keys', (v) => (v as List).map((item) => item as OhosKey).toList());
  /// Writes [value] to [keys].
  Future<void> setKeys(List<OhosKey> value) => $target.$set('keys', value);
  /// Whether ctrlKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ctrlKey: boolean`.
  Future<bool> get ctrlKey => $target.$get<bool>('ctrlKey');
  /// Writes [value] to [ctrlKey].
  Future<void> setCtrlKey(bool value) => $target.$set('ctrlKey', value);
  /// Whether altKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `altKey: boolean`.
  Future<bool> get altKey => $target.$get<bool>('altKey');
  /// Writes [value] to [altKey].
  Future<void> setAltKey(bool value) => $target.$set('altKey', value);
  /// Whether shiftKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shiftKey: boolean`.
  Future<bool> get shiftKey => $target.$get<bool>('shiftKey');
  /// Writes [value] to [shiftKey].
  Future<void> setShiftKey(bool value) => $target.$set('shiftKey', value);
  /// Whether logoKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `logoKey: boolean`.
  Future<bool> get logoKey => $target.$get<bool>('logoKey');
  /// Writes [value] to [logoKey].
  Future<void> setLogoKey(bool value) => $target.$set('logoKey', value);
  /// Whether fnKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fnKey: boolean`.
  Future<bool> get fnKey => $target.$get<bool>('fnKey');
  /// Writes [value] to [fnKey].
  Future<void> setFnKey(bool value) => $target.$set('fnKey', value);
  /// Whether capsLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `capsLock: boolean`.
  Future<bool> get capsLock => $target.$get<bool>('capsLock');
  /// Writes [value] to [capsLock].
  Future<void> setCapsLock(bool value) => $target.$set('capsLock', value);
  /// Whether numLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `numLock: boolean`.
  Future<bool> get numLock => $target.$get<bool>('numLock');
  /// Writes [value] to [numLock].
  Future<void> setNumLock(bool value) => $target.$set('numLock', value);
  /// Whether scrollLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scrollLock: boolean`.
  Future<bool> get scrollLock => $target.$get<bool>('scrollLock');
  /// Writes [value] to [scrollLock].
  Future<void> setScrollLock(bool value) => $target.$set('scrollLock', value);
}

/// The named SDK exports of `@ohos.multimodalInput.keyEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Action
  ///
  /// Accesses the SDK members of [OhosActionValues].
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
}

/// Accesses the named exports of `@ohos.multimodalInput.keyEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.keyEvent'));

/// Entry point for `@ohos.multimodalInput.keyEvent`.
const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.keyEvent'));
