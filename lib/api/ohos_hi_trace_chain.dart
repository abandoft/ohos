// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiTraceChain` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides APIs to implement call chain tracing throughout a service process.
/// With HiTrace, you can quickly obtain the run log for the call chain of a
/// specified service process and locate faults in cross-device, cross-process,
/// or cross-thread communications.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
extension type const OhosHiTraceChain._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceChain].
  const OhosHiTraceChain(OhosTarget $target) : this._($target);
  /// Start tracing a process impl.
  ///
  /// - `name` — Process name.
  /// - `flags` — Trace function flag.
  ///
  /// Returns: Valid if first call, otherwise invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function begin(name: string, flags?: number): HiTraceId`.
  Future<OhosHiTraceId> begin(String name, [num? flags]) => $target.$call<OhosHiTraceId>('begin', [name, flags ?? ohosOmitted]);
  /// Stop process tracing and clear trace id of current thread if the given trace
  /// id is valid, otherwise do nothing.
  ///
  /// - `id` — The trace id that need to stop.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function end(id: HiTraceId): void`.
  Future<void> end(OhosHiTraceId id) => $target.$call<void>('end', [id]);
  /// Get trace id of current thread, and return a invalid trace id if no
  /// trace id belong to current thread
  ///
  /// Returns: Valid if current thread have a trace id, otherwise invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function getId(): HiTraceId`.
  Future<OhosHiTraceId> getId() => $target.$call<OhosHiTraceId>('getId', []);
  /// Set id as trace id of current thread. Do nothing if id is invalid.
  ///
  /// - `id` — Set id as trace id of current thread.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function setId(id: HiTraceId): void`.
  Future<void> setId(OhosHiTraceId id) => $target.$call<void>('setId', [id]);
  /// Clear trace id of current thread and set it invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function clearId(): void`.
  Future<void> clearId() => $target.$call<void>('clearId', []);
  /// Create a new span id according to the trace id of current thread.
  ///
  /// Returns: A valid span trace id. Otherwise trace id of current thread if do not allow create span.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function createSpan(): HiTraceId`.
  Future<OhosHiTraceId> createSpan() => $target.$call<OhosHiTraceId>('createSpan', []);
  /// Print hitrace info, include trace id info.
  ///
  /// - `mode` — Trace communication mode.
  /// - `type$` — Trace info type.
  /// - `id` — Trace id that need to print.
  /// - `msg` — Customized info that need to print.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function tracepoint(mode: HiTraceCommunicationMode, type: HiTraceTracepointType, id: HiTraceId, msg?: string): void`.
  Future<void> tracepoint(num mode, num type$, OhosHiTraceId id, [String? msg]) => $target.$call<void>('tracepoint', [mode, type$, id, msg ?? ohosOmitted]);
  /// Judge whether the trace id is valid or not.
  ///
  /// - `id` — Trace id that need to judge.
  ///
  /// Returns: True for a valid trace id, otherwise false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function isValid(id: HiTraceId): boolean`.
  Future<bool> isValid(OhosHiTraceId id) => $target.$call<bool>('isValid', [id]);
  /// Judge whether the trace id has enabled a trace flag or not.
  ///
  /// - `id` — Trace id that need to judge.
  /// - `flag` — Trace flag that need to judge.
  ///
  /// Returns: true if the trace id has enabled the flag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function isFlagEnabled(id: HiTraceId, flag: HiTraceFlag): boolean`.
  Future<bool> isFlagEnabled(OhosHiTraceId id, num flag) => $target.$call<bool>('isFlagEnabled', [id, flag]);
  /// Enable the designative trace flag for the trace id.
  ///
  /// - `id` — Trace id that need to enable a flag.
  /// - `flag` — the designative trace flag that need to be enabled in the trace id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `function enableFlag(id: HiTraceId, flag: HiTraceFlag): void`.
  Future<void> enableFlag(OhosHiTraceId id, num flag) => $target.$call<void>('enableFlag', [id, flag]);
  /// Enumerate trace flag
  ///
  /// Accesses the SDK members of [OhosHiTraceFlagValues].
  OhosHiTraceFlagValues get HiTraceFlag => OhosHiTraceFlagValues($target.$child('HiTraceFlag'));
  /// Enumerate trace point type
  ///
  /// Accesses the SDK members of [OhosHiTraceTracepointTypeValues].
  OhosHiTraceTracepointTypeValues get HiTraceTracepointType => OhosHiTraceTracepointTypeValues($target.$child('HiTraceTracepointType'));
  /// Enumerate trace communication mode
  ///
  /// Accesses the SDK members of [OhosHiTraceCommunicationModeValues].
  OhosHiTraceCommunicationModeValues get HiTraceCommunicationMode => OhosHiTraceCommunicationModeValues($target.$child('HiTraceCommunicationMode'));
}

/// Enumerate trace flag
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
abstract final class OhosHiTraceFlag {
  /// Default value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const DEFAULT = 0;
  /// Trace sync and async call. default: trace sync call only.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const INCLUDE_ASYNC = 1;
  /// Do not create child span. default: create child span.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const DONOT_CREATE_SPAN = 2;
  /// Output tracepoint info in span. default: do not output tracepoint info.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const TP_INFO = 4;
  /// Do not output begin and end info. default: output begin and end info.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const NO_BE_INFO = 8;
  /// Do not add id to log. default: add id to log.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const DISABLE_LOG = 16;
  /// The trace is triggered by fault.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const FAILURE_TRIGGER = 32;
  /// Output device-to-device tracepoint info in span only. default: do not output device-to-device tracepoint info.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const D2D_TP_INFO = 64;
}

/// Accesses the values of [OhosHiTraceFlag] through its SDK namespace.
extension type const OhosHiTraceFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceFlagValues].
  const OhosHiTraceFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHiTraceFlag.DEFAULT].
  num get DEFAULT => OhosHiTraceFlag.DEFAULT;
  /// The SDK value [OhosHiTraceFlag.INCLUDE_ASYNC].
  num get INCLUDE_ASYNC => OhosHiTraceFlag.INCLUDE_ASYNC;
  /// The SDK value [OhosHiTraceFlag.DONOT_CREATE_SPAN].
  num get DONOT_CREATE_SPAN => OhosHiTraceFlag.DONOT_CREATE_SPAN;
  /// The SDK value [OhosHiTraceFlag.TP_INFO].
  num get TP_INFO => OhosHiTraceFlag.TP_INFO;
  /// The SDK value [OhosHiTraceFlag.NO_BE_INFO].
  num get NO_BE_INFO => OhosHiTraceFlag.NO_BE_INFO;
  /// The SDK value [OhosHiTraceFlag.DISABLE_LOG].
  num get DISABLE_LOG => OhosHiTraceFlag.DISABLE_LOG;
  /// The SDK value [OhosHiTraceFlag.FAILURE_TRIGGER].
  num get FAILURE_TRIGGER => OhosHiTraceFlag.FAILURE_TRIGGER;
  /// The SDK value [OhosHiTraceFlag.D2D_TP_INFO].
  num get D2D_TP_INFO => OhosHiTraceFlag.D2D_TP_INFO;
}

/// Enumerate trace point type
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
abstract final class OhosHiTraceTracepointType {
  /// Client send
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const CS = 0;
  /// Client receive
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const CR = 1;
  /// Server send
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const SS = 2;
  /// Server receive
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const SR = 3;
  /// General info
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const GENERAL = 4;
}

/// Accesses the values of [OhosHiTraceTracepointType] through its SDK namespace.
extension type const OhosHiTraceTracepointTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceTracepointTypeValues].
  const OhosHiTraceTracepointTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHiTraceTracepointType.CS].
  num get CS => OhosHiTraceTracepointType.CS;
  /// The SDK value [OhosHiTraceTracepointType.CR].
  num get CR => OhosHiTraceTracepointType.CR;
  /// The SDK value [OhosHiTraceTracepointType.SS].
  num get SS => OhosHiTraceTracepointType.SS;
  /// The SDK value [OhosHiTraceTracepointType.SR].
  num get SR => OhosHiTraceTracepointType.SR;
  /// The SDK value [OhosHiTraceTracepointType.GENERAL].
  num get GENERAL => OhosHiTraceTracepointType.GENERAL;
}

/// Enumerate trace communication mode
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
abstract final class OhosHiTraceCommunicationMode {
  /// Unspecified
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const DEFAULT = 0;
  /// Thread-to-thread
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const THREAD = 1;
  /// Process-to-process
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const PROCESS = 2;
  /// Device-to-device
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  static const DEVICE = 3;
}

/// Accesses the values of [OhosHiTraceCommunicationMode] through its SDK namespace.
extension type const OhosHiTraceCommunicationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceCommunicationModeValues].
  const OhosHiTraceCommunicationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHiTraceCommunicationMode.DEFAULT].
  num get DEFAULT => OhosHiTraceCommunicationMode.DEFAULT;
  /// The SDK value [OhosHiTraceCommunicationMode.THREAD].
  num get THREAD => OhosHiTraceCommunicationMode.THREAD;
  /// The SDK value [OhosHiTraceCommunicationMode.PROCESS].
  num get PROCESS => OhosHiTraceCommunicationMode.PROCESS;
  /// The SDK value [OhosHiTraceCommunicationMode.DEVICE].
  num get DEVICE => OhosHiTraceCommunicationMode.DEVICE;
}

/// Trace id, for tracing process.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
extension type const OhosHiTraceId._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceId].
  const OhosHiTraceId(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHiTraceId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HiTraceId` record from its named fields for use in SDK calls.
  OhosHiTraceId.options({required BigInt chainId, num? spanId, num? parentSpanId, num? flags}) : this(OhosTarget.record({'chainId': chainId, if (spanId != null) 'spanId': spanId, if (parentSpanId != null) 'parentSpanId': parentSpanId, if (flags != null) 'flags': flags}));
  /// Chain id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `chainId: bigint`.
  Future<BigInt> get chainId => $target.$get<BigInt>('chainId');
  /// Writes [value] to [chainId].
  Future<void> setChainId(BigInt value) => $target.$set('chainId', value);
  /// Span id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `spanId?: number`.
  Future<num?> get spanId => $target.$getOptional<num?>('spanId');
  /// Writes [value] to [spanId].
  Future<void> setSpanId(num? value) => $target.$set('spanId', value);
  /// Parent span id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `parentSpanId?: number`.
  Future<num?> get parentSpanId => $target.$getOptional<num?>('parentSpanId');
  /// Writes [value] to [parentSpanId].
  Future<void> setParentSpanId(num? value) => $target.$set('parentSpanId', value);
  /// Trace flag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
}

/// The named SDK exports of `@ohos.hiTraceChain`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiTraceChain`.
const exports = OhosExports(OhosTarget.module('@ohos.hiTraceChain'));

/// Entry point for `@ohos.hiTraceChain`.
const api = OhosHiTraceChain(OhosTarget.module('@ohos.hiTraceChain', ['default']));
