// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHiTraceChain(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function begin(name: string, flags?: number): HiTraceId`.
  Future<OhosHiTraceId> begin(String name, [num? flags]) => $target.$call<OhosHiTraceId>('begin', [name, flags ?? ohosOmitted]);
  /// ArkTS: `function end(id: HiTraceId): void`.
  Future<void> end(OhosHiTraceId id) => $target.$call<void>('end', [id]);
  /// ArkTS: `function getId(): HiTraceId`.
  Future<OhosHiTraceId> getId() => $target.$call<OhosHiTraceId>('getId', []);
  /// ArkTS: `function setId(id: HiTraceId): void`.
  Future<void> setId(OhosHiTraceId id) => $target.$call<void>('setId', [id]);
  /// ArkTS: `function clearId(): void`.
  Future<void> clearId() => $target.$call<void>('clearId', []);
  /// ArkTS: `function createSpan(): HiTraceId`.
  Future<OhosHiTraceId> createSpan() => $target.$call<OhosHiTraceId>('createSpan', []);
  /// ArkTS: `function tracepoint(mode: HiTraceCommunicationMode, type: HiTraceTracepointType, id: HiTraceId, msg?: string): void`.
  Future<void> tracepoint(num mode, num type$, OhosHiTraceId id, [String? msg]) => $target.$call<void>('tracepoint', [mode, type$, id, msg ?? ohosOmitted]);
  /// ArkTS: `function isValid(id: HiTraceId): boolean`.
  Future<bool> isValid(OhosHiTraceId id) => $target.$call<bool>('isValid', [id]);
  /// ArkTS: `function isFlagEnabled(id: HiTraceId, flag: HiTraceFlag): boolean`.
  Future<bool> isFlagEnabled(OhosHiTraceId id, num flag) => $target.$call<bool>('isFlagEnabled', [id, flag]);
  /// ArkTS: `function enableFlag(id: HiTraceId, flag: HiTraceFlag): void`.
  Future<void> enableFlag(OhosHiTraceId id, num flag) => $target.$call<void>('enableFlag', [id, flag]);
  OhosHiTraceFlagValues get HiTraceFlag => OhosHiTraceFlagValues($target.$child('HiTraceFlag'));
  OhosHiTraceTracepointTypeValues get HiTraceTracepointType => OhosHiTraceTracepointTypeValues($target.$child('HiTraceTracepointType'));
  OhosHiTraceCommunicationModeValues get HiTraceCommunicationMode => OhosHiTraceCommunicationModeValues($target.$child('HiTraceCommunicationMode'));
}

abstract final class OhosHiTraceFlag {
  static const DEFAULT = 0;
  static const INCLUDE_ASYNC = 1;
  static const DONOT_CREATE_SPAN = 2;
  static const TP_INFO = 4;
  static const NO_BE_INFO = 8;
  static const DISABLE_LOG = 16;
  static const FAILURE_TRIGGER = 32;
  static const D2D_TP_INFO = 64;
}

extension type const OhosHiTraceFlagValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosHiTraceFlag.DEFAULT;
  num get INCLUDE_ASYNC => OhosHiTraceFlag.INCLUDE_ASYNC;
  num get DONOT_CREATE_SPAN => OhosHiTraceFlag.DONOT_CREATE_SPAN;
  num get TP_INFO => OhosHiTraceFlag.TP_INFO;
  num get NO_BE_INFO => OhosHiTraceFlag.NO_BE_INFO;
  num get DISABLE_LOG => OhosHiTraceFlag.DISABLE_LOG;
  num get FAILURE_TRIGGER => OhosHiTraceFlag.FAILURE_TRIGGER;
  num get D2D_TP_INFO => OhosHiTraceFlag.D2D_TP_INFO;
}

abstract final class OhosHiTraceTracepointType {
  static const CS = 0;
  static const CR = 1;
  static const SS = 2;
  static const SR = 3;
  static const GENERAL = 4;
}

extension type const OhosHiTraceTracepointTypeValues(OhosTarget $target) implements OhosTarget {
  num get CS => OhosHiTraceTracepointType.CS;
  num get CR => OhosHiTraceTracepointType.CR;
  num get SS => OhosHiTraceTracepointType.SS;
  num get SR => OhosHiTraceTracepointType.SR;
  num get GENERAL => OhosHiTraceTracepointType.GENERAL;
}

abstract final class OhosHiTraceCommunicationMode {
  static const DEFAULT = 0;
  static const THREAD = 1;
  static const PROCESS = 2;
  static const DEVICE = 3;
}

extension type const OhosHiTraceCommunicationModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosHiTraceCommunicationMode.DEFAULT;
  num get THREAD => OhosHiTraceCommunicationMode.THREAD;
  num get PROCESS => OhosHiTraceCommunicationMode.PROCESS;
  num get DEVICE => OhosHiTraceCommunicationMode.DEVICE;
}

extension type const OhosHiTraceId(OhosTarget $target) implements OhosTarget {
  OhosHiTraceId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHiTraceId.options({required BigInt chainId, num? spanId, num? parentSpanId, num? flags}) : this(OhosTarget.record({'chainId': chainId, if (spanId != null) 'spanId': spanId, if (parentSpanId != null) 'parentSpanId': parentSpanId, if (flags != null) 'flags': flags}));
  Future<BigInt> get chainId => $target.$get<BigInt>('chainId');
  Future<void> setChainId(BigInt value) => $target.$set('chainId', value);
  Future<num?> get spanId => $target.$getOptional<num?>('spanId');
  Future<void> setSpanId(num? value) => $target.$set('spanId', value);
  Future<num?> get parentSpanId => $target.$getOptional<num?>('parentSpanId');
  Future<void> setParentSpanId(num? value) => $target.$set('parentSpanId', value);
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiTraceChain'));

const api = OhosHiTraceChain(OhosTarget.module('@ohos.hiTraceChain', ['default']));
