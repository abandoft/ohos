// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAppResponse(OhosTarget $target) implements OhosTarget {
  OhosAppResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppResponse.options({required String appID, required String appName, required String versionName, required num versionCode}) : this(OhosTarget.record({'appID': appID, 'appName': appName, 'versionName': versionName, 'versionCode': versionCode}));
  Future<String> get appID => $target.$get<String>('appID');
  Future<void> setAppID(String value) => $target.$set('appID', value);
  Future<String> get appName => $target.$get<String>('appName');
  Future<void> setAppName(String value) => $target.$set('appName', value);
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<void> setVersionCode(num value) => $target.$set('versionCode', value);
}

extension type const OhosScreenOnVisibleOptions(OhosTarget $target) implements OhosTarget {
  OhosScreenOnVisibleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScreenOnVisibleOptions.options({bool? visible, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (visible != null) 'visible': visible, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosRequestFullWindowOptions(OhosTarget $target) implements OhosTarget {
  OhosRequestFullWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestFullWindowOptions.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosApp(OhosTarget $target) implements OhosTarget {
  OhosApp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAppClass(OhosTarget $target) implements OhosTarget {
  Future<OhosApp> construct() => $target.$new<OhosApp>([]);
  /// ArkTS: `static getInfo(): AppResponse`.
  Future<OhosAppResponse> getInfo() => $target.$call<OhosAppResponse>('getInfo', []);
  /// ArkTS: `static terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
  /// ArkTS: `static screenOnVisible(options?: ScreenOnVisibleOptions): void`.
  Future<void> screenOnVisible([OhosScreenOnVisibleOptions? options]) => $target.$call<void>('screenOnVisible', [options ?? ohosOmitted]);
  /// ArkTS: `static requestFullWindow(options?: RequestFullWindowOptions): void`.
  Future<void> requestFullWindow([OhosRequestFullWindowOptions? options]) => $target.$call<void>('requestFullWindow', [options ?? ohosOmitted]);
  /// ArkTS: `static setImageCacheCount(value: number): void`.
  Future<void> setImageCacheCount(num value) => $target.$call<void>('setImageCacheCount', [value]);
  /// ArkTS: `static setImageRawDataCacheSize(value: number): void`.
  Future<void> setImageRawDataCacheSize(num value) => $target.$call<void>('setImageRawDataCacheSize', [value]);
  /// ArkTS: `static setImageFileCacheSize(value: number): void`.
  Future<void> setImageFileCacheSize(num value) => $target.$call<void>('setImageFileCacheSize', [value]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.app'));

const api = OhosAppClass(OhosTarget.module('@system.app', ['default']));
