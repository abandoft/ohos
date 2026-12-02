// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeviceResponse(OhosTarget $target) implements OhosTarget {
  OhosDeviceResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceResponse.options({required String brand, required String manufacturer, required String model, required String product, required String language, required String region, required num windowWidth, required num windowHeight, required num screenDensity, required String screenShape, required num apiVersion, required String deviceType}) : this(OhosTarget.record({'brand': brand, 'manufacturer': manufacturer, 'model': model, 'product': product, 'language': language, 'region': region, 'windowWidth': windowWidth, 'windowHeight': windowHeight, 'screenDensity': screenDensity, 'screenShape': screenShape, 'apiVersion': apiVersion, 'deviceType': deviceType}));
  Future<String> get brand => $target.$get<String>('brand');
  Future<void> setBrand(String value) => $target.$set('brand', value);
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  Future<String> get model => $target.$get<String>('model');
  Future<void> setModel(String value) => $target.$set('model', value);
  Future<String> get product => $target.$get<String>('product');
  Future<void> setProduct(String value) => $target.$set('product', value);
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get region => $target.$get<String>('region');
  Future<void> setRegion(String value) => $target.$set('region', value);
  Future<num> get windowWidth => $target.$get<num>('windowWidth');
  Future<void> setWindowWidth(num value) => $target.$set('windowWidth', value);
  Future<num> get windowHeight => $target.$get<num>('windowHeight');
  Future<void> setWindowHeight(num value) => $target.$set('windowHeight', value);
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  Future<String> get screenShape => $target.$get<String>('screenShape');
  Future<void> setScreenShape(String value) => $target.$set('screenShape', value);
  Future<num> get apiVersion => $target.$get<num>('apiVersion');
  Future<void> setApiVersion(num value) => $target.$set('apiVersion', value);
  Future<String> get deviceType => $target.$get<String>('deviceType');
  Future<void> setDeviceType(String value) => $target.$set('deviceType', value);
}

extension type const OhosGetDeviceOptions(OhosTarget $target) implements OhosTarget {
  OhosGetDeviceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetDeviceOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosDevice(OhosTarget $target) implements OhosTarget {
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDeviceClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDevice> construct() => $target.$new<OhosDevice>([]);
  /// ArkTS: `static getInfo(options?: GetDeviceOptions): void`.
  Future<void> getInfo([OhosGetDeviceOptions? options]) => $target.$call<void>('getInfo', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.device'));

const api = OhosDeviceClass(OhosTarget.module('@system.device', ['default']));
