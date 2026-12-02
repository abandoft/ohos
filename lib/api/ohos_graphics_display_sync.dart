// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.displaySync` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// Provides functions of applying an independent draw frame rate used for drawing the UI.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosDisplaySync._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplaySync].
  const OhosDisplaySync(OhosTarget $target) : this._($target);
  /// Create a new DisplaySync object.
  ///
  /// Returns: DisplaySync
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `function create(): DisplaySync`.
  Future<OhosDisplaySync2> create() => $target.$call<OhosDisplaySync2>('create', []);
}

/// Provides the IntervalInfo interface, which includes timestamp and targetTimestamp.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosIntervalInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntervalInfo].
  const OhosIntervalInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntervalInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntervalInfo` record from its named fields for use in SDK calls.
  OhosIntervalInfo.options({required num timestamp, required num targetTimestamp}) : this(OhosTarget.record({'timestamp': timestamp, 'targetTimestamp': targetTimestamp}));
  /// The timestamp means the current drawing frame time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// The timestamp means the next drawing frame time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `targetTimestamp: number`.
  Future<num> get targetTimestamp => $target.$get<num>('targetTimestamp');
  /// Writes [value] to [targetTimestamp].
  Future<void> setTargetTimestamp(num value) => $target.$set('targetTimestamp', value);
}

/// Provides the DisplaySync interface, which can be used to control
/// the frequency of triggering callback function.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosDisplaySync2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplaySync2].
  const OhosDisplaySync2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisplaySync2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The expected frame rate of dynamical rate range.
  /// If the function isn't be called. The DisplaySync's
  /// minimum/maximum/expected rate default value is 60.
  ///
  /// - `rateRange` — Indicates ExpectedFrameRateRange.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// or check ExpectedFrameRateRange if valid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `setExpectedFrameRateRange(rateRange: ExpectedFrameRateRange): void`.
  Future<void> setExpectedFrameRateRange(sdk1.OhosExpectedFrameRateRange rateRange) => $target.$call<void>('setExpectedFrameRateRange', [rateRange]);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when DisplaySync dispatching.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'frame'.
  /// - `callback` — The callback function to be called when DisplaySync dispatching.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `on(type: 'frame', callback: Callback<IntervalInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when DisplaySync dispatching.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'frame'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `off(type: 'frame', callback?: Callback<IntervalInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Add DisplaySync to Pipeline. It means that
  /// the callback function be enabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Delete DisplaySync from Pipeline. It means that
  /// the callback function be disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

/// The named SDK exports of `@ohos.graphics.displaySync`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.displaySync`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.displaySync'));

/// Entry point for `@ohos.graphics.displaySync`.
const api = OhosDisplaySync(OhosTarget.module('@ohos.graphics.displaySync', ['default']));
