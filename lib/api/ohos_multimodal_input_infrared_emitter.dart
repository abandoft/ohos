// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.infraredEmitter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The infraredEmitter module generates IR signals of the specified frequency and size, and queries the frequency range supported by the device.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
extension type const OhosInfraredEmitter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInfraredEmitter].
  const OhosInfraredEmitter(OhosTarget $target) : this._($target);
  /// Generates IR signals at the specified frequency and level.
  ///
  /// - `infraredFrequency` — IR infrared frequency, in Hz.
  /// - `pattern` — IR level signal, in μs. The value must be an even number within the value range of &#91;0,1024&#93;.
  /// For example, in the IR level signal array &#91;100,200,300,400&#93;, 100 μs is a high-level signal,
  /// 200 μs is a low-level signal, 300 μs is a high-level signal, and 400 μs is a low-level signal.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.MANAGE_INPUT_INFRARED_EMITTER`.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
  ///
  /// ArkTS: `function transmitInfrared(infraredFrequency: number, pattern: Array<number>): void`.
  Future<void> transmitInfrared(num infraredFrequency, List<num> pattern) => $target.$call<void>('transmitInfrared', [infraredFrequency, pattern]);
  /// Queries the frequency range of IR signals supported by the mobile phone.
  ///
  /// Returns: Frequency range, including multiple groups of maximum and minimum frequencies.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.MANAGE_INPUT_INFRARED_EMITTER`.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
  ///
  /// ArkTS: `function getInfraredFrequencies(): Array<InfraredFrequency>`.
  Future<List<OhosInfraredFrequency>> getInfraredFrequencies() => $target.$call<List<OhosInfraredFrequency>>('getInfraredFrequencies', [], (v) => (v as List).map((item) => item as OhosInfraredFrequency).toList());
}

/// Defines the frequency range of IR signals.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
extension type const OhosInfraredFrequency._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInfraredFrequency].
  const OhosInfraredFrequency(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInfraredFrequency.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InfraredFrequency` record from its named fields for use in SDK calls.
  OhosInfraredFrequency.options({required num max, required num min}) : this(OhosTarget.record({'max': max, 'min': min}));
  /// Maximum frequency, in Hz.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
  /// Minimum frequency, in Hz.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.InfraredEmitter`.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
}

/// The named SDK exports of `@ohos.multimodalInput.infraredEmitter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalInput.infraredEmitter`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.infraredEmitter'));

/// Entry point for `@ohos.multimodalInput.infraredEmitter`.
const api = OhosInfraredEmitter(OhosTarget.module('@ohos.multimodalInput.infraredEmitter', ['default']));
