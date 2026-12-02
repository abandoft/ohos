// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPermissionRequestResult(OhosTarget $target) implements OhosTarget {
  OhosPermissionRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPermissionRequestResult.options({required List<String> permissions, required List<num> authResults, List<bool>? dialogShownResults, List<num>? errorReasons}) : this(OhosTarget.record({'permissions': permissions, 'authResults': authResults, if (dialogShownResults != null) 'dialogShownResults': dialogShownResults, if (errorReasons != null) 'errorReasons': errorReasons}));
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPermissions(List<String> value) => $target.$set('permissions', value);
  Future<List<num>> get authResults => $target.$get<List<num>>('authResults', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAuthResults(List<num> value) => $target.$set('authResults', value);
  Future<List<bool>?> get dialogShownResults => $target.$getOptional<List<bool>?>('dialogShownResults', (v) => v == null ? null : (v as List).map((item) => item as bool).toList());
  Future<void> setDialogShownResults(List<bool>? value) => $target.$set('dialogShownResults', value);
  Future<List<num>?> get errorReasons => $target.$getOptional<List<num>?>('errorReasons', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setErrorReasons(List<num>? value) => $target.$set('errorReasons', value);
}

extension type const OhosPermissionRequestResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPermissionRequestResult> construct() => $target.$new<OhosPermissionRequestResult>([]);
}
