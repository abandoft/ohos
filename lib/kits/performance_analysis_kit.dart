// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.PerformanceAnalysisKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_fault_logger.dart' as sdk1;
import '../api/ohos_hiviewdfx_hi_app_event.dart' as sdk2;
import '../api/ohos_hichecker.dart' as sdk3;
import '../api/ohos_hidebug.dart' as sdk4;
import '../api/ohos_hilog.dart' as sdk5;
import '../api/ohos_hi_trace_chain.dart' as sdk6;
import '../api/ohos_hi_trace_meter.dart' as sdk7;
import '../api/ohos_hiviewdfx_js_leak_watcher.dart' as sdk8;
import '../api/ohos_hiviewdfx_fault_log_extension_ability.dart' as sdk9;
import '../api/ohos_hiviewdfx_fault_log_extension_context.dart' as sdk10;

/// This module provides the capability to query faultlog data.
/// This module is deprecated since 18, please use hiAppEvent to monitor APP_CRASH and APP_FREEZE event
///
/// Exports [sdk1.OhosFaultLogger] from `@ohos.faultLogger` through `@kit.PerformanceAnalysisKit`.
typedef FaultLogger = sdk1.OhosFaultLogger;
/// Provides the event logging function for applications to log the fault, statistical, security,
/// and user behavior events reported during running. Based on event information,
/// you will be able to analyze the running status of applications.
///
/// Exports [sdk2.OhosHiAppEvent] from `@ohos.hiviewdfx.hiAppEvent` through `@kit.PerformanceAnalysisKit`.
typedef hiAppEvent = sdk2.OhosHiAppEvent;
/// This module provides the capability to check bad code usage.
///
/// Exports [sdk3.OhosHichecker] from `@ohos.hichecker` through `@kit.PerformanceAnalysisKit`.
typedef hichecker = sdk3.OhosHichecker;
/// This module provides multiple methods for debugging and profiling applications. With these methods, you can obtain
/// memory, CPU, GPU, and GC data, collect process trace and profiler data, and dump VM heap snapshots. Since most APIs
/// of this module are both performance-consuming and time-consuming, and are defined based on the HiDebug module,
/// you are advised to use these APIs only during the application debugging and profiling phases. If the APIs are
/// required in other scenarios, evaluate the impact of the APIs on application performance.
///
/// Exports [sdk4.OhosHidebug] from `@ohos.hidebug` through `@kit.PerformanceAnalysisKit`.
typedef hidebug = sdk4.OhosHidebug;
/// Provides interfaces to generate system logs.
///
/// Exports [sdk5.OhosHilog] from `@ohos.hilog` through `@kit.PerformanceAnalysisKit`.
typedef hilog = sdk5.OhosHilog;
/// Provides APIs to implement call chain tracing throughout a service process.
/// With HiTrace, you can quickly obtain the run log for the call chain of a
/// specified service process and locate faults in cross-device, cross-process,
/// or cross-thread communications.
///
/// Exports [sdk6.OhosHiTraceChain] from `@ohos.hiTraceChain` through `@kit.PerformanceAnalysisKit`.
typedef hiTraceChain = sdk6.OhosHiTraceChain;
/// Provides interfaces to trace a task for performance measure, the logs can be capture by the
/// hitrace cmdline on the device.
///
/// This interfaces trace the start, end, and value changes of key processes that last for at least 3 ms.
///
/// Example:
/// Track the beginning of a context:
/// `hiTraceMeter.startAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111, "test", "key=value");`
/// Track the end of a context:
/// `hiTraceMeter.finishAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111);`
/// To trace the number of layers, which is 3:
/// `hiTraceMeter.traceByValue(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "curLayer", 3);`
///
/// Each `startTrace` matches one `finishTrace`, and they must have the same name
/// and taskId.
///
/// Each `startSyncTrace` matches one `finishSyncTrace`, and they must have the same
/// level and name.
///
/// Each `startAsyncTrace` matches one `finishAsyncTrace`, and they must have the same
/// level, name and taskId.
///
/// Exports [sdk7.OhosHiTraceMeter] from `@ohos.hiTraceMeter` through `@kit.PerformanceAnalysisKit`.
typedef hiTraceMeter = sdk7.OhosHiTraceMeter;
/// This module provides the capability to monitor leakage of JS objects.
///
/// Exports [sdk8.OhosJsLeakWatcher] from `@ohos.hiviewdfx.jsLeakWatcher` through `@kit.PerformanceAnalysisKit`.
typedef jsLeakWatcher = sdk8.OhosJsLeakWatcher;
/// Class of the FaultLog extension ability.
///
/// Exports [sdk9.OhosFaultLogExtensionAbility] from `@ohos.hiviewdfx.FaultLogExtensionAbility` through `@kit.PerformanceAnalysisKit`.
typedef FaultLogExtensionAbility = sdk9.OhosFaultLogExtensionAbility;
/// The context of FaultLog extension.
///
/// Exports [sdk10.OhosFaultLogExtensionContext] from `@ohos.hiviewdfx.FaultLogExtensionContext` through `@kit.PerformanceAnalysisKit`.
typedef FaultLogExtensionContext = sdk10.OhosFaultLogExtensionContext;

/// HarmonyOS APIs exported by `@kit.PerformanceAnalysisKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to query faultlog data.
  /// This module is deprecated since 18, please use hiAppEvent to monitor APP_CRASH and APP_FREEZE event
  ///
  /// Accesses [sdk1.OhosFaultLogger] from `@ohos.faultLogger`.
  sdk1.OhosFaultLogger get FaultLogger => sdk1.OhosFaultLogger(const OhosTarget.module('@ohos.faultLogger', ['default']));
  /// Provides the event logging function for applications to log the fault, statistical, security,
  /// and user behavior events reported during running. Based on event information,
  /// you will be able to analyze the running status of applications.
  ///
  /// Accesses [sdk2.OhosHiAppEvent] from `@ohos.hiviewdfx.hiAppEvent`.
  sdk2.OhosHiAppEvent get hiAppEvent => sdk2.OhosHiAppEvent(const OhosTarget.module('@ohos.hiviewdfx.hiAppEvent', ['default']));
  /// This module provides the capability to check bad code usage.
  ///
  /// Accesses [sdk3.OhosHichecker] from `@ohos.hichecker`.
  sdk3.OhosHichecker get hichecker => sdk3.OhosHichecker(const OhosTarget.module('@ohos.hichecker', ['default']));
  /// This module provides multiple methods for debugging and profiling applications. With these methods, you can obtain
  /// memory, CPU, GPU, and GC data, collect process trace and profiler data, and dump VM heap snapshots. Since most APIs
  /// of this module are both performance-consuming and time-consuming, and are defined based on the HiDebug module,
  /// you are advised to use these APIs only during the application debugging and profiling phases. If the APIs are
  /// required in other scenarios, evaluate the impact of the APIs on application performance.
  ///
  /// Accesses [sdk4.OhosHidebug] from `@ohos.hidebug`.
  sdk4.OhosHidebug get hidebug => sdk4.OhosHidebug(const OhosTarget.module('@ohos.hidebug', ['default']));
  /// Provides interfaces to generate system logs.
  ///
  /// Accesses [sdk5.OhosHilog] from `@ohos.hilog`.
  sdk5.OhosHilog get hilog => sdk5.OhosHilog(const OhosTarget.module('@ohos.hilog', ['default']));
  /// Provides APIs to implement call chain tracing throughout a service process.
  /// With HiTrace, you can quickly obtain the run log for the call chain of a
  /// specified service process and locate faults in cross-device, cross-process,
  /// or cross-thread communications.
  ///
  /// Accesses [sdk6.OhosHiTraceChain] from `@ohos.hiTraceChain`.
  sdk6.OhosHiTraceChain get hiTraceChain => sdk6.OhosHiTraceChain(const OhosTarget.module('@ohos.hiTraceChain', ['default']));
  /// Provides interfaces to trace a task for performance measure, the logs can be capture by the
  /// hitrace cmdline on the device.
  ///
  /// This interfaces trace the start, end, and value changes of key processes that last for at least 3 ms.
  ///
  /// Example:
  /// Track the beginning of a context:
  /// `hiTraceMeter.startAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111, "test", "key=value");`
  /// Track the end of a context:
  /// `hiTraceMeter.finishAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111);`
  /// To trace the number of layers, which is 3:
  /// `hiTraceMeter.traceByValue(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "curLayer", 3);`
  ///
  /// Each `startTrace` matches one `finishTrace`, and they must have the same name
  /// and taskId.
  ///
  /// Each `startSyncTrace` matches one `finishSyncTrace`, and they must have the same
  /// level and name.
  ///
  /// Each `startAsyncTrace` matches one `finishAsyncTrace`, and they must have the same
  /// level, name and taskId.
  ///
  /// Accesses [sdk7.OhosHiTraceMeter] from `@ohos.hiTraceMeter`.
  sdk7.OhosHiTraceMeter get hiTraceMeter => sdk7.OhosHiTraceMeter(const OhosTarget.module('@ohos.hiTraceMeter', ['default']));
  /// This module provides the capability to monitor leakage of JS objects.
  ///
  /// Accesses [sdk8.OhosJsLeakWatcher] from `@ohos.hiviewdfx.jsLeakWatcher`.
  sdk8.OhosJsLeakWatcher get jsLeakWatcher => sdk8.OhosJsLeakWatcher(const OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher', ['default']));
  /// Class of the FaultLog extension ability.
  ///
  /// Accesses [sdk9.OhosFaultLogExtensionAbilityClass] from `@ohos.hiviewdfx.FaultLogExtensionAbility`.
  sdk9.OhosFaultLogExtensionAbilityClass get FaultLogExtensionAbility => sdk9.OhosFaultLogExtensionAbilityClass(const OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility', ['default']));
  /// The context of FaultLog extension.
  ///
  /// Accesses [sdk10.OhosFaultLogExtensionContextClass] from `@ohos.hiviewdfx.FaultLogExtensionContext`.
  sdk10.OhosFaultLogExtensionContextClass get FaultLogExtensionContext => sdk10.OhosFaultLogExtensionContextClass(const OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext', ['default']));
}

/// Entry point for `@kit.PerformanceAnalysisKit`.
const performanceAnalysisKit = OhosExports(OhosTarget.module('@kit.PerformanceAnalysisKit'));
