// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_base.dart' as sdk1;

extension type const OhosStartupListener(OhosTarget $target) implements OhosTarget {
  OhosStartupListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onCompleted?(error: BusinessError<void>): void`.
  Future<void> onCompleted(sdk1.OhosBusinessError error) => $target.$call<void>('onCompleted', [error]);
}

extension type const OhosStartupListenerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStartupListener> construct() => $target.$new<OhosStartupListener>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.StartupListener'));

const api = OhosStartupListenerClass(OhosTarget.module('@ohos.app.appstartup.StartupListener', ['default']));
