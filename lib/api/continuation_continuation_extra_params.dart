// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosContinuationExtraParams(OhosTarget $target) implements OhosTarget {
  OhosContinuationExtraParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuationExtraParams.options({List<String>? deviceType, String? targetBundle, String? description, Object? filter, num? continuationMode, Map<String, Object?>? authInfo}) : this(OhosTarget.record({if (deviceType != null) 'deviceType': deviceType, if (targetBundle != null) 'targetBundle': targetBundle, if (description != null) 'description': description, if (filter != null) 'filter': filter, if (continuationMode != null) 'continuationMode': continuationMode, if (authInfo != null) 'authInfo': authInfo}));
  Future<List<String>?> get deviceType => $target.$getOptional<List<String>?>('deviceType', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDeviceType(List<String>? value) => $target.$set('deviceType', value);
  Future<String?> get targetBundle => $target.$getOptional<String?>('targetBundle');
  Future<void> setTargetBundle(String? value) => $target.$set('targetBundle', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<Object?> get filter => $target.$getOptional<Object?>('filter');
  Future<void> setFilter(Object? value) => $target.$set('filter', value);
  Future<num?> get continuationMode => $target.$getOptional<num?>('continuationMode');
  Future<void> setContinuationMode(num? value) => $target.$set('continuationMode', value);
  Future<OhosTarget?> get authInfo => $target.$getOptional<OhosTarget?>('authInfo');
  Future<void> setAuthInfo(Map<String, Object?>? value) => $target.$set('authInfo', value);
}
