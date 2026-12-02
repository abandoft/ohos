// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.faultLogger` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to query faultlog data.
/// This module is deprecated since 18, please use hiAppEvent to monitor APP_CRASH and APP_FREEZE event
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
///
/// Deprecated in the SDK: since 18
///
/// SDK replacement: ohos.hiviewdfx.hiAppEvent
extension type const OhosFaultLogger._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogger].
  const OhosFaultLogger(OhosTarget $target) : this._($target);
  /// Query the result of the current application FaultLog in return promise mode.
  ///
  /// - `faultType` — Fault type to query
  ///
  /// Returns: return faultlog information data by promise
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.faultlogger/FaultLogger#query
  ///
  /// ArkTS: `function querySelfFaultLog(faultType: FaultType): Promise<Array<FaultLogInfo>>`.
  Future<List<OhosFaultLogInfo>> querySelfFaultLog(num faultType) => $target.$call<List<OhosFaultLogInfo>>('querySelfFaultLog', [faultType], (v) => (v as List).map((item) => item as OhosFaultLogInfo).toList());
  /// Query the result of the current application FaultLog in callback Mode.
  ///
  /// - `faultType` — Fault type to query
  /// - `callback` — Faultlog information data callback function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.faultlogger/FaultLogger#query
  ///
  /// ArkTS: `function querySelfFaultLog(faultType: FaultType, callback: AsyncCallback<Array<FaultLogInfo>>): void`.
  Future<void> querySelfFaultLog2(num faultType, OhosCallable callback) => $target.$call<void>('querySelfFaultLog', [faultType, ohosCompletion(callback)]);
  /// Query the result of the current application FaultLog in return promise mode.
  ///
  /// - `faultType` — Fault type to query
  ///
  /// Returns: return faultlog information data by promise
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed, Parameter type error
  /// - 801 - The specified SystemCapability name was not found
  /// - 10600001 - The service is not started or is faulty
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `function query(faultType: FaultType): Promise<Array<FaultLogInfo>>`.
  Future<List<OhosFaultLogInfo>> query(num faultType) => $target.$call<List<OhosFaultLogInfo>>('query', [faultType], (v) => (v as List).map((item) => item as OhosFaultLogInfo).toList());
  /// Query the result of the current application FaultLog in callback Mode.
  ///
  /// - `faultType` — Fault type to query
  /// - `callback` — Faultlog information data callback function
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed, Parameter type error
  /// - 801 - The specified SystemCapability name was not found
  /// - 10600001 - The service is not started or is faulty
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `function query(faultType: FaultType, callback: AsyncCallback<Array<FaultLogInfo>>): void`.
  Future<void> query2(num faultType, OhosCallable callback) => $target.$call<void>('query', [faultType, ohosCompletion(callback)]);
  /// The type of fault type.
  ///
  /// Accesses the SDK members of [OhosFaultTypeValues].
  OhosFaultTypeValues get FaultType => OhosFaultTypeValues($target.$child('FaultType'));
}

/// The type of fault type.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
///
/// Deprecated in the SDK: since 18
abstract final class OhosFaultType {
  /// NO_SPECIFIC log type not distinguished.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  static const NO_SPECIFIC = 0;
  /// CPP_CRASH CPP crash log type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  static const CPP_CRASH = 2;
  /// JS_CRASH JS crash log type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  static const JS_CRASH = 3;
  /// APP_FREEZE app freeze log type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  static const APP_FREEZE = 4;
}

/// Accesses the values of [OhosFaultType] through its SDK namespace.
extension type const OhosFaultTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultTypeValues].
  const OhosFaultTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFaultType.NO_SPECIFIC].
  num get NO_SPECIFIC => OhosFaultType.NO_SPECIFIC;
  /// The SDK value [OhosFaultType.CPP_CRASH].
  num get CPP_CRASH => OhosFaultType.CPP_CRASH;
  /// The SDK value [OhosFaultType.JS_CRASH].
  num get JS_CRASH => OhosFaultType.JS_CRASH;
  /// The SDK value [OhosFaultType.APP_FREEZE].
  num get APP_FREEZE => OhosFaultType.APP_FREEZE;
}

/// FaultLog information data structure.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
///
/// Deprecated in the SDK: since 18
extension type const OhosFaultLogInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultLogInfo].
  const OhosFaultLogInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaultLogInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaultLogInfo` record from its named fields for use in SDK calls.
  OhosFaultLogInfo.options({required num pid, required num uid, required num type$, required num timestamp, required String reason, required String module, required String summary, required String fullLog}) : this(OhosTarget.record({'pid': pid, 'uid': uid, 'type': type$, 'timestamp': timestamp, 'reason': reason, 'module': module, 'summary': summary, 'fullLog': fullLog}));
  /// Process id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// User id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// Fault type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `type: FaultType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Second level timestamp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Fault reason.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String value) => $target.$set('reason', value);
  /// Fault module.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `module: string`.
  Future<String> get module => $target.$get<String>('module');
  /// Writes [value] to [module].
  Future<void> setModule(String value) => $target.$set('module', value);
  /// Fault summary.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `summary: string`.
  Future<String> get summary => $target.$get<String>('summary');
  /// Writes [value] to [summary].
  Future<void> setSummary(String value) => $target.$set('summary', value);
  /// Fault log.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.Hiview.FaultLogger`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `fullLog: string`.
  Future<String> get fullLog => $target.$get<String>('fullLog');
  /// Writes [value] to [fullLog].
  Future<void> setFullLog(String value) => $target.$set('fullLog', value);
}

/// The named SDK exports of `@ohos.faultLogger`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.faultLogger`.
const exports = OhosExports(OhosTarget.module('@ohos.faultLogger'));

/// Entry point for `@ohos.faultLogger`.
const api = OhosFaultLogger(OhosTarget.module('@ohos.faultLogger', ['default']));
