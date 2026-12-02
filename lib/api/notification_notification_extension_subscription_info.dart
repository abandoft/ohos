// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNotificationExtensionSubscriptionInfo(OhosTarget $target) implements OhosTarget {
  OhosNotificationExtensionSubscriptionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationExtensionSubscriptionInfo.options({required String addr, required num type$}) : this(OhosTarget.record({'addr': addr, 'type': type$}));
  Future<String> get addr => $target.$get<String>('addr');
  Future<void> setAddr(String value) => $target.$set('addr', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}
