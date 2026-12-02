// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommonEventSubscribeInfo(OhosTarget $target) implements OhosTarget {
  OhosCommonEventSubscribeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonEventSubscribeInfo.options({required List<String> events, String? publisherPermission, String? publisherDeviceId, num? userId, num? priority, String? publisherBundleName}) : this(OhosTarget.record({'events': events, if (publisherPermission != null) 'publisherPermission': publisherPermission, if (publisherDeviceId != null) 'publisherDeviceId': publisherDeviceId, if (userId != null) 'userId': userId, if (priority != null) 'priority': priority, if (publisherBundleName != null) 'publisherBundleName': publisherBundleName}));
  Future<List<String>> get events => $target.$get<List<String>>('events', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setEvents(List<String> value) => $target.$set('events', value);
  Future<String?> get publisherPermission => $target.$getOptional<String?>('publisherPermission');
  Future<void> setPublisherPermission(String? value) => $target.$set('publisherPermission', value);
  Future<String?> get publisherDeviceId => $target.$getOptional<String?>('publisherDeviceId');
  Future<void> setPublisherDeviceId(String? value) => $target.$set('publisherDeviceId', value);
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<String?> get publisherBundleName => $target.$getOptional<String?>('publisherBundleName');
  Future<void> setPublisherBundleName(String? value) => $target.$set('publisherBundleName', value);
}
