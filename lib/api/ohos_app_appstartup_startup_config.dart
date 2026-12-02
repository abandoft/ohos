// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_listener.dart' as sdk1;

extension type const OhosStartupConfig(OhosTarget $target) implements OhosTarget {
  OhosStartupConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartupConfig.options({num? timeoutMs, sdk1.OhosStartupListener? startupListener}) : this(OhosTarget.record({if (timeoutMs != null) 'timeoutMs': timeoutMs, if (startupListener != null) 'startupListener': startupListener}));
  Future<num?> get timeoutMs => $target.$getOptional<num?>('timeoutMs');
  Future<void> setTimeoutMs(num? value) => $target.$set('timeoutMs', value);
  Future<sdk1.OhosStartupListener?> get startupListener => $target.$getOptional<sdk1.OhosStartupListener?>('startupListener');
  Future<void> setStartupListener(sdk1.OhosStartupListener? value) => $target.$set('startupListener', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfig'));

const api = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupConfig'));
