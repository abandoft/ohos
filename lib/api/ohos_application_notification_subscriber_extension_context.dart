// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosNotificationSubscriberExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosNotificationSubscriberExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

extension type const OhosNotificationSubscriberExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNotificationSubscriberExtensionContext> construct() => $target.$new<OhosNotificationSubscriberExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext'));

const api = OhosNotificationSubscriberExtensionContextClass(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext', ['default']));
