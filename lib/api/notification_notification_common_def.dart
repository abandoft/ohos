// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBundleOption(OhosTarget $target) implements OhosTarget {
  OhosBundleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleOption.options({required String bundle, num? uid}) : this(OhosTarget.record({'bundle': bundle, if (uid != null) 'uid': uid}));
  Future<String> get bundle => $target.$get<String>('bundle');
  Future<void> setBundle(String value) => $target.$set('bundle', value);
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  Future<void> setUid(num? value) => $target.$set('uid', value);
}

extension type const OhosGrantedBundleInfo(OhosTarget $target) implements OhosTarget {
  OhosGrantedBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGrantedBundleInfo.options({required String bundleName, required num appIndex, String? appName}) : this(OhosTarget.record({'bundleName': bundleName, 'appIndex': appIndex, if (appName != null) 'appName': appName}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<String?> get appName => $target.$getOptional<String?>('appName');
}
