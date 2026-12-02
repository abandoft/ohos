// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCheckPackageHasInstalledResponse(OhosTarget $target) implements OhosTarget {
  OhosCheckPackageHasInstalledResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckPackageHasInstalledResponse.options({required bool result}) : this(OhosTarget.record({'result': result}));
  Future<bool> get result => $target.$get<bool>('result');
  Future<void> setResult(bool value) => $target.$set('result', value);
}

extension type const OhosCheckPackageHasInstalledOptions(OhosTarget $target) implements OhosTarget {
  OhosCheckPackageHasInstalledOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckPackageHasInstalledOptions.options({required String bundleName, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'bundleName': bundleName, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosPackage(OhosTarget $target) implements OhosTarget {
  OhosPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPackageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPackage> construct() => $target.$new<OhosPackage>([]);
  /// ArkTS: `static hasInstalled(options: CheckPackageHasInstalledOptions): void`.
  Future<void> hasInstalled(OhosCheckPackageHasInstalledOptions options) => $target.$call<void>('hasInstalled', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.package'));

const api = OhosPackageClass(OhosTarget.module('@system.package', ['default']));
