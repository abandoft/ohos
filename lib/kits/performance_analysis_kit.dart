// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef FaultLogger = sdk1.OhosFaultLogger;
typedef hiAppEvent = sdk2.OhosHiAppEvent;
typedef hichecker = sdk3.OhosHichecker;
typedef hidebug = sdk4.OhosHidebug;
typedef hilog = sdk5.OhosHilog;
typedef hiTraceChain = sdk6.OhosHiTraceChain;
typedef hiTraceMeter = sdk7.OhosHiTraceMeter;
typedef jsLeakWatcher = sdk8.OhosJsLeakWatcher;
typedef FaultLogExtensionAbility = sdk9.OhosFaultLogExtensionAbility;
typedef FaultLogExtensionContext = sdk10.OhosFaultLogExtensionContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFaultLogger get FaultLogger => sdk1.OhosFaultLogger(const OhosTarget.module('@ohos.faultLogger', ['default']));
  sdk2.OhosHiAppEvent get hiAppEvent => sdk2.OhosHiAppEvent(const OhosTarget.module('@ohos.hiviewdfx.hiAppEvent', ['default']));
  sdk3.OhosHichecker get hichecker => sdk3.OhosHichecker(const OhosTarget.module('@ohos.hichecker', ['default']));
  sdk4.OhosHidebug get hidebug => sdk4.OhosHidebug(const OhosTarget.module('@ohos.hidebug', ['default']));
  sdk5.OhosHilog get hilog => sdk5.OhosHilog(const OhosTarget.module('@ohos.hilog', ['default']));
  sdk6.OhosHiTraceChain get hiTraceChain => sdk6.OhosHiTraceChain(const OhosTarget.module('@ohos.hiTraceChain', ['default']));
  sdk7.OhosHiTraceMeter get hiTraceMeter => sdk7.OhosHiTraceMeter(const OhosTarget.module('@ohos.hiTraceMeter', ['default']));
  sdk8.OhosJsLeakWatcher get jsLeakWatcher => sdk8.OhosJsLeakWatcher(const OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher', ['default']));
  sdk9.OhosFaultLogExtensionAbilityClass get FaultLogExtensionAbility => sdk9.OhosFaultLogExtensionAbilityClass(const OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility', ['default']));
  sdk10.OhosFaultLogExtensionContextClass get FaultLogExtensionContext => sdk10.OhosFaultLogExtensionContextClass(const OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext', ['default']));
}

const performanceAnalysisKit = OhosExports(OhosTarget.module('@kit.PerformanceAnalysisKit'));
