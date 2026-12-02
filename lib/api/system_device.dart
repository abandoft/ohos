// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.device` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `DeviceResponse` in `@system.device`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosDeviceResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceResponse].
  const OhosDeviceResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceResponse` record from its named fields for use in SDK calls.
  OhosDeviceResponse.options({required String brand, required String manufacturer, required String model, required String product, required String language, required String region, required num windowWidth, required num windowHeight, required num screenDensity, required String screenShape, required num apiVersion, required String deviceType}) : this(OhosTarget.record({'brand': brand, 'manufacturer': manufacturer, 'model': model, 'product': product, 'language': language, 'region': region, 'windowWidth': windowWidth, 'windowHeight': windowHeight, 'screenDensity': screenDensity, 'screenShape': screenShape, 'apiVersion': apiVersion, 'deviceType': deviceType}));
  /// Brand.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `brand: string`.
  Future<String> get brand => $target.$get<String>('brand');
  /// Writes [value] to [brand].
  Future<void> setBrand(String value) => $target.$set('brand', value);
  /// Manufacturer.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `manufacturer: string`.
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  /// Writes [value] to [manufacturer].
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  /// Model.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `model: string`.
  Future<String> get model => $target.$get<String>('model');
  /// Writes [value] to [model].
  Future<void> setModel(String value) => $target.$set('model', value);
  /// Product number.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `product: string`.
  Future<String> get product => $target.$get<String>('product');
  /// Writes [value] to [product].
  Future<void> setProduct(String value) => $target.$set('product', value);
  /// System language.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// System region.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `region: string`.
  Future<String> get region => $target.$get<String>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(String value) => $target.$set('region', value);
  /// Window width.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `windowWidth: number`.
  Future<num> get windowWidth => $target.$get<num>('windowWidth');
  /// Writes [value] to [windowWidth].
  Future<void> setWindowWidth(num value) => $target.$set('windowWidth', value);
  /// Window Height.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `windowHeight: number`.
  Future<num> get windowHeight => $target.$get<num>('windowHeight');
  /// Writes [value] to [windowHeight].
  Future<void> setWindowHeight(num value) => $target.$set('windowHeight', value);
  /// Screen density.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `screenDensity: number`.
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  /// Writes [value] to [screenDensity].
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  /// Screen shape. The options are as follows:
  /// rect: Rectangle screen.
  /// circle: Circle screen.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `screenShape: 'rect' | 'circle'`.
  Future<String> get screenShape => $target.$get<String>('screenShape');
  /// Writes [value] to [screenShape].
  Future<void> setScreenShape(String value) => $target.$set('screenShape', value);
  /// API version.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `apiVersion: number`.
  Future<num> get apiVersion => $target.$get<num>('apiVersion');
  /// Writes [value] to [apiVersion].
  Future<void> setApiVersion(num value) => $target.$set('apiVersion', value);
  /// Device type. The options are as follows:
  /// phone: smartphone
  /// tablet: tablet
  /// tv: smart TV
  /// wearable: wearable
  /// liteWearable: lite wearable
  /// ar: AR
  /// vr: virtual reality
  /// earphones: headset
  /// pc: personal computer
  /// speaker: speaker
  /// smartVision: smart visual device
  /// linkIoT: connection module
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `deviceType: string`.
  Future<String> get deviceType => $target.$get<String>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(String value) => $target.$set('deviceType', value);
}

/// Dart binding for `GetDeviceOptions` in `@system.device`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetDeviceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetDeviceOptions].
  const OhosGetDeviceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetDeviceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetDeviceOptions` record from its named fields for use in SDK calls.
  OhosGetDeviceOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the device information is obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: DeviceResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the device information fails to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: any, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// getInfo interface
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevice].
  const OhosDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDevice].
extension type const OhosDeviceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceClass].
  const OhosDeviceClass(OhosTarget $target) : this._($target);
  /// Creates a native `Device` instance with its default constructor.
  Future<OhosDevice> construct() => $target.$new<OhosDevice>([]);
  /// Obtains the device information.
  ///
  /// - `options` — Options
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getInfo(options?: GetDeviceOptions): void`.
  Future<void> getInfo([OhosGetDeviceOptions? options]) => $target.$call<void>('getInfo', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.device`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.device`.
const exports = OhosExports(OhosTarget.module('@system.device'));

/// Entry point for `@system.device`.
const api = OhosDeviceClass(OhosTarget.module('@system.device', ['default']));
