// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRemoteNotificationExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosRemoteNotificationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosRemoteNotificationExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRemoteNotificationExtensionContext> construct() => $target.$new<OhosRemoteNotificationExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext'));

const api = OhosRemoteNotificationExtensionContextClass(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext', ['default']));
