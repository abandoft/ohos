// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;
import 'global_raw_file_descriptor.dart' as sdk2;
import 'ohos_arkui_drawable_descriptor.dart' as sdk3;

/// Provides resource related APIs.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosResourceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResourceManager].
  const OhosResourceManager(OhosTarget $target) : this._($target);
  /// Obtains the ResourceManager object of the current application.
  ///
  /// Returns: The ResourceManager object is returned in Promise mode.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `export function getResourceManager(): Promise<ResourceManager>`.
  Future<OhosResourceManager2> getResourceManager() => $target.$call<OhosResourceManager2>('getResourceManager', []);
  /// Obtains the ResourceManager object of the specified application.
  ///
  /// - `bundleName` — Indicates the bundle name of the specified application.
  ///
  /// Returns: The ResourceManager object is returned in Promise mode.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `export function getResourceManager(bundleName: string): Promise<ResourceManager>`.
  Future<OhosResourceManager2> getResourceManager2(String bundleName) => $target.$call<OhosResourceManager2>('getResourceManager', [bundleName]);
  /// Obtains the ResourceManager object of the current application.
  ///
  /// - `callback` — Indicates the callback containing the ResourceManager object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `export function getResourceManager(callback: AsyncCallback<ResourceManager>): void`.
  Future<void> getResourceManager3(OhosCallable callback) => $target.$call<void>('getResourceManager', [ohosCompletion(callback)]);
  /// Obtains the ResourceManager object of the specified application.
  ///
  /// - `bundleName` — Indicates the bundle name of the specified application.
  /// - `callback` — Indicates the callback containing the ResourceManager object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `export function getResourceManager(bundleName: string, callback: AsyncCallback<ResourceManager>): void`.
  Future<void> getResourceManager4(String bundleName, OhosCallable callback) => $target.$call<void>('getResourceManager', [bundleName, ohosCompletion(callback)]);
  /// Obtains a global shared system ResourceManager object that provides access to only system resource, in which the
  /// resConfig is default value(contains resLocale, screenDensityDpi, direction, etc).
  ///
  /// Returns: The System ResourceManager object is returned.
  ///
  /// SDK errors:
  /// - 9001009 - Failed to access the system resource.
  /// which is not mapped to application sandbox, This error code will be thrown.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getSysResourceManager
  ///
  /// ArkTS: `export function getSystemResourceManager(): ResourceManager`.
  Future<OhosResourceManager2> getSystemResourceManager() => $target.$call<OhosResourceManager2>('getSystemResourceManager', []);
  /// Obtains a global shared system ResourceManager object that provides access to only system resource, in which the
  /// resConfig is current system resConfig(contains resLocale, screenDensityDpi, direction, etc).
  ///
  /// Returns: The System ResourceManager object is returned.
  ///
  /// SDK errors:
  /// - 9001009 - Failed to access the system resource.
  /// which is not mapped to application sandbox, This error code will be thrown.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getSysResourceManager(): ResourceManager`.
  Future<OhosResourceManager2> getSysResourceManager() => $target.$call<OhosResourceManager2>('getSysResourceManager', []);
  /// Enumerates screen directions.
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Enumerates device types.
  ///
  /// Accesses the SDK members of [OhosDeviceTypeValues].
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  /// Enumerates screen density types.
  ///
  /// Accesses the SDK members of [OhosScreenDensityValues].
  OhosScreenDensityValues get ScreenDensity => OhosScreenDensityValues($target.$child('ScreenDensity'));
  /// Enumerates color mode types.
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  /// Provides the device configuration.
  ///
  /// Accesses the SDK members of [OhosConfigurationClass].
  OhosConfigurationClass get Configuration => OhosConfigurationClass($target.$child('Configuration'));
  /// Provides the device capability.
  ///
  /// Accesses the SDK members of [OhosDeviceCapabilityClass].
  OhosDeviceCapabilityClass get DeviceCapability => OhosDeviceCapabilityClass($target.$child('DeviceCapability'));
}

/// Enumerates screen directions.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDirection {
  /// Indicates the vertical direction.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DIRECTION_VERTICAL = 0;
  /// Indicates the horizontal direction.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DIRECTION_HORIZONTAL = 1;
}

/// Accesses the values of [OhosDirection] through its SDK namespace.
extension type const OhosDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionValues].
  const OhosDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDirection.DIRECTION_VERTICAL].
  num get DIRECTION_VERTICAL => OhosDirection.DIRECTION_VERTICAL;
  /// The SDK value [OhosDirection.DIRECTION_HORIZONTAL].
  num get DIRECTION_HORIZONTAL => OhosDirection.DIRECTION_HORIZONTAL;
}

/// Enumerates device types.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDeviceType {
  /// Indicates a phone.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_PHONE = 0;
  /// Indicates a tablet.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_TABLET = 1;
  /// Indicates a car.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_CAR = 2;
  /// Indicates a PC.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_PC = 3;
  /// Indicates a smart TV.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_TV = 4;
  /// Indicates a wearable device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_WEARABLE = 6;
  /// Indicates a 2in1 device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DEVICE_TYPE_2IN1 = 7;
}

/// Accesses the values of [OhosDeviceType] through its SDK namespace.
extension type const OhosDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceTypeValues].
  const OhosDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_PHONE].
  num get DEVICE_TYPE_PHONE => OhosDeviceType.DEVICE_TYPE_PHONE;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_TABLET].
  num get DEVICE_TYPE_TABLET => OhosDeviceType.DEVICE_TYPE_TABLET;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_CAR].
  num get DEVICE_TYPE_CAR => OhosDeviceType.DEVICE_TYPE_CAR;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_PC].
  num get DEVICE_TYPE_PC => OhosDeviceType.DEVICE_TYPE_PC;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_TV].
  num get DEVICE_TYPE_TV => OhosDeviceType.DEVICE_TYPE_TV;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_WEARABLE].
  num get DEVICE_TYPE_WEARABLE => OhosDeviceType.DEVICE_TYPE_WEARABLE;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_2IN1].
  num get DEVICE_TYPE_2IN1 => OhosDeviceType.DEVICE_TYPE_2IN1;
}

/// Enumerates screen density types.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosScreenDensity {
  /// Indicates small screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_SDPI = 120;
  /// Indicates medium screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_MDPI = 160;
  /// Indicates large screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_LDPI = 240;
  /// Indicates extra-large screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_XLDPI = 320;
  /// Indicates extra-extra-large screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_XXLDPI = 480;
  /// Indicates extra-extra-extra-large screen density.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_XXXLDPI = 640;
}

/// Accesses the values of [OhosScreenDensity] through its SDK namespace.
extension type const OhosScreenDensityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenDensityValues].
  const OhosScreenDensityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScreenDensity.SCREEN_SDPI].
  num get SCREEN_SDPI => OhosScreenDensity.SCREEN_SDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_MDPI].
  num get SCREEN_MDPI => OhosScreenDensity.SCREEN_MDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_LDPI].
  num get SCREEN_LDPI => OhosScreenDensity.SCREEN_LDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_XLDPI].
  num get SCREEN_XLDPI => OhosScreenDensity.SCREEN_XLDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_XXLDPI].
  num get SCREEN_XXLDPI => OhosScreenDensity.SCREEN_XXLDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_XXXLDPI].
  num get SCREEN_XXXLDPI => OhosScreenDensity.SCREEN_XXXLDPI;
}

/// Enumerates color mode types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosColorMode {
  /// Indicates dark mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DARK = 0;
  /// Indicates light mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LIGHT = 1;
}

/// Accesses the values of [OhosColorMode] through its SDK namespace.
extension type const OhosColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorModeValues].
  const OhosColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorMode.DARK].
  num get DARK => OhosColorMode.DARK;
  /// The SDK value [OhosColorMode.LIGHT].
  num get LIGHT => OhosColorMode.LIGHT;
}

/// Provides the device configuration.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({required num direction, required String locale, required num deviceType, required num screenDensity, required num colorMode, required num mcc, required num mnc}) : this(OhosTarget.record({'direction': direction, 'locale': locale, 'deviceType': deviceType, 'screenDensity': screenDensity, 'colorMode': colorMode, 'mcc': mcc, 'mnc': mnc}));
  /// Indicates the screen direction of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction: Direction`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Indicates the current system language, for example, zh-Hans-CN.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `locale: string`.
  Future<String> get locale => $target.$get<String>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String value) => $target.$set('locale', value);
  /// Indicates the device type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceType: DeviceType`.
  Future<num> get deviceType => $target.$get<num>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  /// Indicates the screen density.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `screenDensity: ScreenDensity`.
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  /// Writes [value] to [screenDensity].
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  /// Indicates the color mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colorMode: ColorMode`.
  Future<num> get colorMode => $target.$get<num>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num value) => $target.$set('colorMode', value);
  /// Indicates the mcc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mcc: number`.
  Future<num> get mcc => $target.$get<num>('mcc');
  /// Writes [value] to [mcc].
  Future<void> setMcc(num value) => $target.$set('mcc', value);
  /// Indicates the mnc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mnc: number`.
  Future<num> get mnc => $target.$get<num>('mnc');
  /// Writes [value] to [mnc].
  Future<void> setMnc(num value) => $target.$set('mnc', value);
}

/// Accesses the constructor and static members of [OhosConfiguration].
extension type const OhosConfigurationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigurationClass].
  const OhosConfigurationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Configuration` instance with its default constructor.
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
}

/// Provides the device capability.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDeviceCapability._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCapability].
  const OhosDeviceCapability(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceCapability` record from its named fields for use in SDK calls.
  OhosDeviceCapability.options({required num screenDensity, required num deviceType}) : this(OhosTarget.record({'screenDensity': screenDensity, 'deviceType': deviceType}));
  /// Indicates the screen density of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `screenDensity: ScreenDensity`.
  Future<num> get screenDensity => $target.$get<num>('screenDensity');
  /// Writes [value] to [screenDensity].
  Future<void> setScreenDensity(num value) => $target.$set('screenDensity', value);
  /// Indicates the type of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deviceType: DeviceType`.
  Future<num> get deviceType => $target.$get<num>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
}

/// Accesses the constructor and static members of [OhosDeviceCapability].
extension type const OhosDeviceCapabilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCapabilityClass].
  const OhosDeviceCapabilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `DeviceCapability` instance with its default constructor.
  Future<OhosDeviceCapability> construct() => $target.$new<OhosDeviceCapability>([]);
}

/// The ResourceManager callback.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosAsyncCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncCallback].
  const OhosAsyncCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback format.
  ///
  /// - `err` — Indicates the error info.
  /// - `data` — Indicates the return data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `(err: Error, data: T): void`.
  Future<void> invoke(Object? err, Object? data) => $target.$apply<void>([err, data]);
}

/// Provides the capability of accessing application resources.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosResourceManager2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResourceManager2].
  const OhosResourceManager2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResourceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains string resources associated with a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The character string corresponding to the resource ID.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getStringValue
  ///
  /// ArkTS: `getString(resId: number): Promise<string>`.
  Future<String> getString(num resId) => $target.$call<String>('getString', [resId]);
  /// Obtains the character string corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained character string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getStringValue
  ///
  /// ArkTS: `getString(resId: number, callback: AsyncCallback<string>): void`.
  Future<void> getString2(num resId, OhosCallable callback) => $target.$call<void>('getString', [resId, ohosCompletion(callback)]);
  /// Obtains string resources associated with a specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The character string corresponding to the resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringValue
  ///
  /// ArkTS: `getStringValue(resource: Resource): Promise<string>`.
  Future<String> getStringValue(sdk1.OhosResource resource) => $target.$call<String>('getStringValue', [resource]);
  /// Obtains string resources associated with a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The character string corresponding to the resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringValue(resId: number): Promise<string>`.
  Future<String> getStringValue2(num resId) => $target.$call<String>('getStringValue', [resId]);
  /// Obtains the character string corresponding to a specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained character string.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringValue
  ///
  /// ArkTS: `getStringValue(resource: Resource, callback: _AsyncCallback<string>): void`.
  Future<void> getStringValue3(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getStringValue', [resource, callback]);
  /// Obtains the character string corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained character string.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringValue(resId: number, callback: _AsyncCallback<string>): void`.
  Future<void> getStringValue4(num resId, OhosCallable callback) => $target.$call<void>('getStringValue', [resId, callback]);
  /// Obtains the array of character strings corresponding to a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The array of character strings corresponding to the specified resource ID.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getStringArrayValue
  ///
  /// ArkTS: `getStringArray(resId: number): Promise<Array<string>>`.
  Future<List<String>> getStringArray(num resId) => $target.$call<List<String>>('getStringArray', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the array of character strings corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained array of character strings.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getStringArrayValue
  ///
  /// ArkTS: `getStringArray(resId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getStringArray2(num resId, OhosCallable callback) => $target.$call<void>('getStringArray', [resId, ohosCompletion(callback)]);
  /// Obtains the array of character strings corresponding to a specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The array of character strings corresponding to the specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringArrayValue
  ///
  /// ArkTS: `getStringArrayValue(resource: Resource): Promise<Array<string>>`.
  Future<List<String>> getStringArrayValue(sdk1.OhosResource resource) => $target.$call<List<String>>('getStringArrayValue', [resource], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the array of character strings corresponding to a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The array of character strings corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayValue(resId: number): Promise<Array<string>>`.
  Future<List<String>> getStringArrayValue2(num resId) => $target.$call<List<String>>('getStringArrayValue', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the array of character strings corresponding to a specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained array of character strings.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringArrayValue
  ///
  /// ArkTS: `getStringArrayValue(resource: Resource, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayValue3(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getStringArrayValue', [resource, callback]);
  /// Obtains the array of character strings corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained array of character strings.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayValue(resId: number, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayValue4(num resId, OhosCallable callback) => $target.$call<void>('getStringArrayValue', [resId, callback]);
  /// Obtains the content of the media file corresponding to a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The content of the media file corresponding to the specified resource ID.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMedia(resId: number): Promise<Uint8Array>`.
  Future<Uint8List> getMedia(num resId) => $target.$call<Uint8List>('getMedia', [resId]);
  /// Obtains the content of the media file corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained media file content.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMedia(resId: number, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getMedia2(num resId, OhosCallable callback) => $target.$call<void>('getMedia', [resId, ohosCompletion(callback)]);
  /// Obtains the content of the media file corresponding to a specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The content of the media file corresponding to the specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMediaContent(resource: Resource): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent(sdk1.OhosResource resource) => $target.$call<Uint8List>('getMediaContent', [resource]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The content of the specified screen density media file corresponding to the
  /// specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMediaContent(resource: Resource, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent2(sdk1.OhosResource resource, num density) => $target.$call<Uint8List>('getMediaContent', [resource, density]);
  /// Obtains the content of the media file corresponding to a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The content of the media file corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContent(resId: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent3(num resId) => $target.$call<Uint8List>('getMediaContent', [resId]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The content of the specified screen density media file corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContent(resId: number, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaContent4(num resId, num density) => $target.$call<Uint8List>('getMediaContent', [resId, density]);
  /// Obtains the content of the media file corresponding to a specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMediaContent(resource: Resource, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent5(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getMediaContent', [resource, callback]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained
  /// specified screen density media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContent
  ///
  /// ArkTS: `getMediaContent(resource: Resource, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent6(sdk1.OhosResource resource, num density, OhosCallable callback) => $target.$call<void>('getMediaContent', [resource, density, callback]);
  /// Obtains the content of the media file corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContent(resId: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent7(num resId, OhosCallable callback) => $target.$call<void>('getMediaContent', [resId, callback]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained
  /// specified screen density media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContent(resId: number, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaContent8(num resId, num density, OhosCallable callback) => $target.$call<void>('getMediaContent', [resId, density, callback]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The Base64 code of the image resource corresponding to the specified resource ID.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaBase64(resId: number): Promise<string>`.
  Future<String> getMediaBase64(num resId) => $target.$call<String>('getMediaBase64', [resId]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the image
  /// resource.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaBase64(resId: number, callback: AsyncCallback<string>): void`.
  Future<void> getMediaBase642(num resId, OhosCallable callback) => $target.$call<void>('getMediaBase64', [resId, ohosCompletion(callback)]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The Base64 code of the image resource corresponding to the specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaContentBase64(resource: Resource): Promise<string>`.
  Future<String> getMediaContentBase64(sdk1.OhosResource resource) => $target.$call<String>('getMediaContentBase64', [resource]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource object in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The Base64 code of the specified screen density image resource corresponding to the specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaContentBase64(resource: Resource, density: number): Promise<string>`.
  Future<String> getMediaContentBase642(sdk1.OhosResource resource, num density) => $target.$call<String>('getMediaContentBase64', [resource, density]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: the Base64 code of the image resource corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentBase64(resId: number): Promise<string>`.
  Future<String> getMediaContentBase643(num resId) => $target.$call<String>('getMediaContentBase64', [resId]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource ID in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: the Base64 code of the specified screen density image resource corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentBase64(resId: number, density: number): Promise<string>`.
  Future<String> getMediaContentBase644(num resId, num density) => $target.$call<String>('getMediaContentBase64', [resId, density]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the image
  /// resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaContentBase64(resource: Resource, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase645(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resource, callback]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the
  /// specified screen density image resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64
  ///
  /// ArkTS: `getMediaContentBase64(resource: Resource, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase646(sdk1.OhosResource resource, num density, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resource, density, callback]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the image
  /// resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentBase64(resId: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase647(num resId, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resId, callback]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the
  /// specified screen density image resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentBase64(resId: number, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaContentBase648(num resId, num density, OhosCallable callback) => $target.$call<void>('getMediaContentBase64', [resId, density, callback]);
  /// Obtains the device capability in Promise mode.
  ///
  /// Returns: the device capability.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDeviceCapability(): Promise<DeviceCapability>`.
  Future<OhosDeviceCapability> getDeviceCapability() => $target.$call<OhosDeviceCapability>('getDeviceCapability', []);
  /// Obtains the device capability in callback mode.
  ///
  /// - `callback` — Indicates the asynchronous callback used to return the obtained device capability.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDeviceCapability(callback: _AsyncCallback<DeviceCapability>): void`.
  Future<void> getDeviceCapability2(OhosCallable callback) => $target.$call<void>('getDeviceCapability', [callback]);
  /// Obtains the device configuration in Promise mode.
  ///
  /// Returns: the device configuration.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getConfiguration(): Promise<Configuration>`.
  Future<OhosConfiguration> getConfiguration() => $target.$call<OhosConfiguration>('getConfiguration', []);
  /// Obtains the device configuration in callback mode.
  ///
  /// - `callback` — Indicates the asynchronous callback used to return the obtained device
  /// configuration.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getConfiguration(callback: _AsyncCallback<Configuration>): void`.
  Future<void> getConfiguration2(OhosCallable callback) => $target.$call<void>('getConfiguration', [callback]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to
  /// the specified number in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getPluralStringValue
  ///
  /// ArkTS: `getPluralString(resId: number, num: number): Promise<string>`.
  Future<String> getPluralString(num resId, num num$) => $target.$call<String>('getPluralString', [resId, num$]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to the
  /// specified number in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — Indicates the number.
  /// - `callback` — Indicates the asynchronous callback used to return the singular-plural character
  /// string represented by the ID string corresponding to the specified number.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getPluralStringValue
  ///
  /// ArkTS: `getPluralString(resId: number, num: number, callback: AsyncCallback<string>): void`.
  Future<void> getPluralString2(num resId, num num$, OhosCallable callback) => $target.$call<void>('getPluralString', [resId, num$, ohosCompletion(callback)]);
  /// Obtains the singular-plural character string represented by the resource object string corresponding to
  /// the specified number in Promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the resource object string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValue(resource: Resource, num: number): Promise<string>`.
  Future<String> getPluralStringValue(sdk1.OhosResource resource, num num$) => $target.$call<String>('getPluralStringValue', [resource, num$]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to
  /// the specified number in Promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValue(resId: number, num: number): Promise<string>`.
  Future<String> getPluralStringValue2(num resId, num num$) => $target.$call<String>('getPluralStringValue', [resId, num$]);
  /// Obtains the singular-plural character string represented by the resource object string corresponding to the
  /// specified number in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `num$` — Indicates the number.
  /// - `callback` — Indicates the asynchronous callback used to return the singular-plural character
  /// string represented by the resource object string corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValue(resource: Resource, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringValue3(sdk1.OhosResource resource, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringValue', [resource, num$, callback]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to the
  /// specified number in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — Indicates the number.
  /// - `callback` — Indicates the asynchronous callback used to return the singular-plural character
  /// string represented by the ID string corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValue(resId: number, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringValue4(num resId, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringValue', [resId, num$, callback]);
  /// Obtains the raw file resource corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The raw file resource corresponding to the specified resource path.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getRawFileContent
  ///
  /// ArkTS: `getRawFile(path: string): Promise<Uint8Array>`.
  Future<Uint8List> getRawFile(String path) => $target.$call<Uint8List>('getRawFile', [path]);
  /// Obtains the raw file resource corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return the raw file resource.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getRawFileContent
  ///
  /// ArkTS: `getRawFile(path: string, callback: AsyncCallback<Uint8Array>): void`.
  Future<void> getRawFile2(String path, OhosCallable callback) => $target.$call<void>('getRawFile', [path, ohosCompletion(callback)]);
  /// Obtains the raw file resource descriptor corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The raw file resource descriptor corresponding to the specified resource path.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getRawFd
  ///
  /// ArkTS: `getRawFileDescriptor(path: string): Promise<RawFileDescriptor>`.
  Future<sdk2.OhosRawFileDescriptor> getRawFileDescriptor(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFileDescriptor', [path]);
  /// Obtains the raw file resource descriptor corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return the raw file resource descriptor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.getRawFd
  ///
  /// ArkTS: `getRawFileDescriptor(path: string, callback: AsyncCallback<RawFileDescriptor>): void`.
  Future<void> getRawFileDescriptor2(String path, OhosCallable callback) => $target.$call<void>('getRawFileDescriptor', [path, ohosCompletion(callback)]);
  /// Obtains close raw file resource descriptor corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The result close raw file resource descriptor corresponding to the specified resource path.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.closeRawFd
  ///
  /// ArkTS: `closeRawFileDescriptor(path: string): Promise<void>`.
  Future<void> closeRawFileDescriptor(String path) => $target.$call<void>('closeRawFileDescriptor', [path]);
  /// Obtains close raw file resource descriptor corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return result close raw file resource descriptor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager.closeRawFd
  ///
  /// ArkTS: `closeRawFileDescriptor(path: string, callback: AsyncCallback<void>): void`.
  Future<void> closeRawFileDescriptor2(String path, OhosCallable callback) => $target.$call<void>('closeRawFileDescriptor', [path, ohosCompletion(callback)]);
  /// Obtains string resources associated with a specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The character string corresponding to the resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringByName(resName: string): Promise<string>`.
  Future<String> getStringByName(String resName) => $target.$call<String>('getStringByName', [resName]);
  /// Obtains the character string corresponding to a specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained character string.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringByName(resName: string, callback: _AsyncCallback<string>): void`.
  Future<void> getStringByName2(String resName, OhosCallable callback) => $target.$call<void>('getStringByName', [resName, callback]);
  /// Obtains the array of character strings corresponding to a specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: the array of character strings corresponding to the specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayByName(resName: string): Promise<Array<string>>`.
  Future<List<String>> getStringArrayByName(String resName) => $target.$call<List<String>>('getStringArrayByName', [resName], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the array of character strings corresponding to a specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained array of character strings.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayByName(resName: string, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getStringArrayByName2(String resName, OhosCallable callback) => $target.$call<void>('getStringArrayByName', [resName, callback]);
  /// Obtains the content of the media file corresponding to a specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The content of the media file corresponding to the specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaByName(resName: string): Promise<Uint8Array>`.
  Future<Uint8List> getMediaByName(String resName) => $target.$call<Uint8List>('getMediaByName', [resName]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The content of the specified screen density media file corresponding to the
  /// specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaByName(resName: string, density: number): Promise<Uint8Array>`.
  Future<Uint8List> getMediaByName2(String resName, num density) => $target.$call<Uint8List>('getMediaByName', [resName, density]);
  /// Obtains the content of the media file corresponding to a specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaByName(resName: string, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaByName3(String resName, OhosCallable callback) => $target.$call<void>('getMediaByName', [resName, callback]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained
  /// specified screen density media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaByName(resName: string, density: number, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getMediaByName4(String resName, num density, OhosCallable callback) => $target.$call<void>('getMediaByName', [resName, density, callback]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The Base64 code of the image resource corresponding to the specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaBase64ByName(resName: string): Promise<string>`.
  Future<String> getMediaBase64ByName(String resName) => $target.$call<String>('getMediaBase64ByName', [resName]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource name in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The Base64 code of the specified screen density image resource corresponding to the specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaBase64ByName(resName: string, density: number): Promise<string>`.
  Future<String> getMediaBase64ByName2(String resName, num density) => $target.$call<String>('getMediaBase64ByName', [resName, density]);
  /// Obtains the Base64 code of the image resource corresponding to the specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the image
  /// resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaBase64ByName(resName: string, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaBase64ByName3(String resName, OhosCallable callback) => $target.$call<void>('getMediaBase64ByName', [resName, callback]);
  /// Obtains the Base64 code of the specified screen density image resource corresponding to the specified resource name in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `callback` — Indicates the asynchronous callback used to return the obtained Base64 code of the
  /// specified screen density image resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaBase64ByName(resName: string, density: number, callback: _AsyncCallback<string>): void`.
  Future<void> getMediaBase64ByName4(String resName, num density, OhosCallable callback) => $target.$call<void>('getMediaBase64ByName', [resName, density, callback]);
  /// Obtains the singular-plural character string represented by the name string corresponding to
  /// the specified number in Promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: the singular-plural character string represented by the name string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringByNameSync
  ///
  /// ArkTS: `getPluralStringByName(resName: string, num: number): Promise<string>`.
  Future<String> getPluralStringByName(String resName, num num$) => $target.$call<String>('getPluralStringByName', [resName, num$]);
  /// Obtains the singular-plural character string represented by the name string corresponding to the
  /// specified number in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `num$` — Indicates the number.
  /// - `callback` — Indicates the asynchronous callback used to return the singular-plural character
  /// string represented by the name string corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringByNameSync
  ///
  /// ArkTS: `getPluralStringByName(resName: string, num: number, callback: _AsyncCallback<string>): void`.
  Future<void> getPluralStringByName2(String resName, num num$, OhosCallable callback) => $target.$call<void>('getPluralStringByName', [resName, num$, callback]);
  /// Obtains string resources associated with a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The character string corresponding to the resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringSync(resId: number): string`.
  Future<String> getStringSync(num resId) => $target.$call<String>('getStringSync', [resId]);
  /// Obtains string resources associated with a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The character string corresponding to the resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringSync(resId: number, ...args: Array<string | number>): string`.
  Future<String> getStringSync2(num resId, [List<Object?> args = const []]) => $target.$call<String>('getStringSync', [resId, ...args]);
  /// Obtains string resources associated with a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The character string corresponding to the resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringSync
  ///
  /// ArkTS: `getStringSync(resource: Resource): string`.
  Future<String> getStringSync3(sdk1.OhosResource resource) => $target.$call<String>('getStringSync', [resource]);
  /// Obtains string resources associated with a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The character string corresponding to the resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringSync
  ///
  /// ArkTS: `getStringSync(resource: Resource, ...args: Array<string | number>): string`.
  Future<String> getStringSync4(sdk1.OhosResource resource, [List<Object?> args = const []]) => $target.$call<String>('getStringSync', [resource, ...args]);
  /// Obtains string resources associated with a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The character string corresponding to the resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringByNameSync(resName: string): string`.
  Future<String> getStringByNameSync(String resName) => $target.$call<String>('getStringByNameSync', [resName]);
  /// Obtains string resources associated with a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The character string corresponding to the resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001008 - Failed to format the resource obtained based on the resource Name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringByNameSync(resName: string, ...args: Array<string | number>): string`.
  Future<String> getStringByNameSync2(String resName, [List<Object?> args = const []]) => $target.$call<String>('getStringByNameSync', [resName, ...args]);
  /// Obtains the boolean result with a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The boolean resource corresponding to the resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBoolean(resId: number): boolean`.
  Future<bool> getBoolean(num resId) => $target.$call<bool>('getBoolean', [resId]);
  /// Obtains the boolean result with a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The boolean resource corresponding to the resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getBoolean
  ///
  /// ArkTS: `getBoolean(resource: Resource): boolean`.
  Future<bool> getBoolean2(sdk1.OhosResource resource) => $target.$call<bool>('getBoolean', [resource]);
  /// Obtains the boolean result with a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The boolean resource corresponding to the resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBooleanByName(resName: string): boolean`.
  Future<bool> getBooleanByName(String resName) => $target.$call<bool>('getBooleanByName', [resName]);
  /// Obtains the number result with a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The number resource corresponding to the resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getNumber(resId: number): number`.
  Future<num> getNumber(num resId) => $target.$call<num>('getNumber', [resId]);
  /// Obtains the number result with a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The number resource corresponding to the resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getNumber
  ///
  /// ArkTS: `getNumber(resource: Resource): number`.
  Future<num> getNumber2(sdk1.OhosResource resource) => $target.$call<num>('getNumber', [resource]);
  /// Obtains the number result with a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: The number resource corresponding to the resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getNumberByName(resName: string): number`.
  Future<num> getNumberByName(String resName) => $target.$call<num>('getNumberByName', [resName]);
  /// Obtains release resourceManager.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `release()`.
  Future<Object?> release() => $target.$call<Object?>('release', []);
  /// Obtains the singular-plural character string represented by the ID string corresponding to
  /// the specified number.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — An integer used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getIntPluralStringValueSync(resId: number, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringValueSync(num resId, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringValueSync', [resId, num$, ...args]);
  /// Obtains the singular-plural character string represented by the resource object string corresponding to the
  /// specified number.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `num$` — An integer used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getIntPluralStringValueSync(resource: Resource, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringValueSync2(sdk1.OhosResource resource, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringValueSync', [resource, num$, ...args]);
  /// Obtains the singular-plural character string represented by the name string corresponding to
  /// the specified number.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `num$` — An integer used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the name string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001008 - Failed to format the resource obtained based on the resource name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getIntPluralStringByNameSync(resName: string, num: number, ...args: Array<string | number>): string`.
  Future<String> getIntPluralStringByNameSync(String resName, num num$, [List<Object?> args = const []]) => $target.$call<String>('getIntPluralStringByNameSync', [resName, num$, ...args]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to
  /// the specified number.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — A double parameter used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDoublePluralStringValueSync(resId: number, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringValueSync(num resId, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringValueSync', [resId, num$, ...args]);
  /// Obtains the singular-plural character string represented by the resource object string corresponding to the
  /// specified number.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `num$` — A double parameter used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001007 - Failed to format the resource obtained based on the resource ID.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getDoublePluralStringValueSync
  ///
  /// ArkTS: `getDoublePluralStringValueSync(resource: Resource, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringValueSync2(sdk1.OhosResource resource, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringValueSync', [resource, num$, ...args]);
  /// Obtains the singular-plural character string represented by the name string corresponding to
  /// the specified number.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `num$` — A double parameter used to get the correct string for the current plural rules.
  /// - `args` — Indicates the formatting string resource parameters.
  ///
  /// Returns: The singular-plural character string represented by the name string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  /// - 9001008 - Failed to format the resource obtained based on the resource name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDoublePluralStringByNameSync(resName: string, num: number, ...args: Array<string | number>): string`.
  Future<String> getDoublePluralStringByNameSync(String resName, num num$, [List<Object?> args = const []]) => $target.$call<String>('getDoublePluralStringByNameSync', [resName, num$, ...args]);
  /// Obtains the raw file resource corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: the raw file resource corresponding to the specified resource path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileContent(path: string): Promise<Uint8Array>`.
  Future<Uint8List> getRawFileContent(String path) => $target.$call<Uint8List>('getRawFileContent', [path]);
  /// Obtains the raw file resource corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return the raw file resource.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileContent(path: string, callback: _AsyncCallback<Uint8Array>): void`.
  Future<void> getRawFileContent2(String path, OhosCallable callback) => $target.$call<void>('getRawFileContent', [path, callback]);
  /// Obtains the raw file resource descriptor corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The raw file resource descriptor corresponding to the specified resource path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFd(path: string): Promise<RawFileDescriptor>`.
  Future<sdk2.OhosRawFileDescriptor> getRawFd(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFd', [path]);
  /// Obtains the raw file resource descriptor corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return the raw file resource descriptor.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFd(path: string, callback: _AsyncCallback<RawFileDescriptor>): void`.
  Future<void> getRawFd2(String path, OhosCallable callback) => $target.$call<void>('getRawFd', [path, callback]);
  /// Obtains close raw file resource descriptor corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The result close raw file resource descriptor corresponding to the specified resource path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeRawFd(path: string): Promise<void>`.
  Future<void> closeRawFd(String path) => $target.$call<void>('closeRawFd', [path]);
  /// Obtains close raw file resource descriptor corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return result close raw file resource descriptor.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeRawFd(path: string, callback: _AsyncCallback<void>): void`.
  Future<void> closeRawFd2(String path, OhosCallable callback) => $target.$call<void>('closeRawFd', [path, callback]);
  /// Obtains the DrawableDescriptor of the media file corresponding to a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `type$` — The optional parameter means the media type, the default value 0 means
  /// the normal media.
  ///
  /// Returns: The DrawableDescriptor class to get drawable image.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDrawableDescriptor(resId: number, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptor(num resId, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptor', [resId, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// Obtains the DrawableDescriptor of the media file corresponding to a specified resource.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `type$` — The optional parameter means the media type, the default value 0 means
  /// the normal media.
  ///
  /// Returns: The DrawableDescriptor class to get drawable image.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getDrawableDescriptor
  ///
  /// ArkTS: `getDrawableDescriptor(resource: Resource, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptor2(sdk1.OhosResource resource, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptor', [resource, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// Obtains the DrawableDescriptor of the media file corresponding to a specified resource Name.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  /// - `type$` — The optional parameter means the media type, the default value 0 means
  /// the normal media.
  ///
  /// Returns: The DrawableDescriptor class to get drawable image.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDrawableDescriptorByName(resName: string, density?: number, type?: number): DrawableDescriptor`.
  Future<sdk3.OhosDrawableDescriptor> getDrawableDescriptorByName(String resName, [num? density, num? type$]) => $target.$call<sdk3.OhosDrawableDescriptor>('getDrawableDescriptorByName', [resName, density ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// Obtains the rawfile resource list corresponding to the specified resource path in Promise mode.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The rawfile list corresponding to the specified resource path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileList(path: string): Promise<Array<string>>`.
  Future<List<String>> getRawFileList(String path) => $target.$call<List<String>>('getRawFileList', [path], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the rawfile resource list corresponding to the specified resource path in callback mode.
  ///
  /// - `path` — Indicates the resource relative path.
  /// - `callback` — Indicates the asynchronous callback used to return the raw file list.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileList(path: string, callback: _AsyncCallback<Array<string>>): void`.
  Future<void> getRawFileList2(String path, OhosCallable callback) => $target.$call<void>('getRawFileList', [path, callback]);
  /// Obtains the color resource corresponding to the specified resource ID in promise mode.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: Indicates return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColor(resId: number): Promise<number>`.
  Future<num> getColor(num resId) => $target.$call<num>('getColor', [resId]);
  /// Obtains the color resource corresponding to the specified resource object in promise mode.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: Indicates return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getColor
  ///
  /// ArkTS: `getColor(resource: Resource): Promise<number>`.
  Future<num> getColor2(sdk1.OhosResource resource) => $target.$call<num>('getColor', [resource]);
  /// Obtains the color resource corresponding to the specified resource ID in callback mode.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `callback` — Indicates the asynchronous callback used to
  /// return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColor(resId: number, callback: _AsyncCallback<number>): void`.
  Future<void> getColor3(num resId, OhosCallable callback) => $target.$call<void>('getColor', [resId, callback]);
  /// Obtains the color resource corresponding to the specified resource object in callback mode.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `callback` — Indicates the asynchronous callback used to
  /// return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getColor
  ///
  /// ArkTS: `getColor(resource: Resource, callback: _AsyncCallback<number>): void`.
  Future<void> getColor4(sdk1.OhosResource resource, OhosCallable callback) => $target.$call<void>('getColor', [resource, callback]);
  /// Obtains the color resource corresponding to the specified resource object in promise mode.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: Indicates return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColorByName(resName: string): Promise<number>`.
  Future<num> getColorByName(String resName) => $target.$call<num>('getColorByName', [resName]);
  /// Obtains the color resource corresponding to the specified resource object in callback mode.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `callback` — Indicates the asynchronous callback used to
  /// return the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColorByName(resName: string, callback: _AsyncCallback<number>): void`.
  Future<void> getColorByName2(String resName, OhosCallable callback) => $target.$call<void>('getColorByName', [resName, callback]);
  /// Obtains the color resource corresponding to the specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: Indicates the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColorSync(resId: number): number`.
  Future<num> getColorSync(num resId) => $target.$call<num>('getColorSync', [resId]);
  /// Obtains the color resource corresponding to the specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: Indicates the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getColorSync
  ///
  /// ArkTS: `getColorSync(resource: Resource): number`.
  Future<num> getColorSync2(sdk1.OhosResource resource) => $target.$call<num>('getColorSync', [resource]);
  /// Obtains the color resource corresponding to the specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: Indicates the integer reference value representing the color data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getColorByNameSync(resName: string): number`.
  Future<num> getColorByNameSync(String resName) => $target.$call<num>('getColorByNameSync', [resName]);
  /// Add overlay resources during application runtime.
  ///
  /// - `path` — Indicates the application overlay path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001010 - Invalid overlay path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addResource(path: string): void`.
  Future<void> addResource(String path) => $target.$call<void>('addResource', [path]);
  /// Remove overlay resources during application runtime.
  ///
  /// - `path` — Indicates the application overlay path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001010 - Invalid overlay path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeResource(path: string): void`.
  Future<void> removeResource(String path) => $target.$call<void>('removeResource', [path]);
  /// Obtains the raw file resource descriptor corresponding to the specified resource path.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The raw file resource descriptor.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFdSync(path: string): RawFileDescriptor`.
  Future<sdk2.OhosRawFileDescriptor> getRawFdSync(String path) => $target.$call<sdk2.OhosRawFileDescriptor>('getRawFdSync', [path]);
  /// Close the raw file resource descriptor corresponding to the specified resource path.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeRawFdSync(path: string): void`.
  Future<void> closeRawFdSync(String path) => $target.$call<void>('closeRawFdSync', [path]);
  /// Obtains the rawfile resource list corresponding to the specified resource path.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: The rawfile resource list.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileListSync(path: string): Array<string>`.
  Future<List<String>> getRawFileListSync(String path) => $target.$call<List<String>>('getRawFileListSync', [path], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the raw file resource corresponding to the specified resource path.
  ///
  /// - `path` — Indicates the resource relative path.
  ///
  /// Returns: the raw file resource corresponding to the specified resource path.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRawFileContentSync(path: string): Uint8Array`.
  Future<Uint8List> getRawFileContentSync(String path) => $target.$call<Uint8List>('getRawFileContentSync', [path]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: Indicates the obtained media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentSync(resId: number, density?: number): Uint8Array`.
  Future<Uint8List> getMediaContentSync(num resId, [num? density]) => $target.$call<Uint8List>('getMediaContentSync', [resId, density ?? ohosOmitted]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: Indicates the obtained media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentSync
  ///
  /// ArkTS: `getMediaContentSync(resource: Resource, density?: number): Uint8Array`.
  Future<Uint8List> getMediaContentSync2(sdk1.OhosResource resource, [num? density]) => $target.$call<Uint8List>('getMediaContentSync', [resource, density ?? ohosOmitted]);
  /// Obtains the Base64 code of the specified screen density media file corresponding to the specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: Indicates the obtained Base64 code of the media file.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaContentBase64Sync(resId: number, density?: number): string`.
  Future<String> getMediaContentBase64Sync(num resId, [num? density]) => $target.$call<String>('getMediaContentBase64Sync', [resId, density ?? ohosOmitted]);
  /// Obtains the content of the specified screen density media file corresponding to the specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `density` — The optional parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: Indicates the obtained Base64 code of the media file.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getMediaContentBase64Sync
  ///
  /// ArkTS: `getMediaContentBase64Sync(resource: Resource, density?: number): string`.
  Future<String> getMediaContentBase64Sync2(sdk1.OhosResource resource, [num? density]) => $target.$call<String>('getMediaContentBase64Sync', [resource, density ?? ohosOmitted]);
  /// Obtains the singular-plural character string represented by the ID string corresponding to
  /// the specified number.
  ///
  /// - `resId` — Indicates the resource ID.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValueSync(resId: number, num: number): string`.
  Future<String> getPluralStringValueSync(num resId, num num$) => $target.$call<String>('getPluralStringValueSync', [resId, num$]);
  /// Obtains the singular-plural character string represented by the resource object string corresponding to the
  /// specified number.
  ///
  /// - `resource` — Indicates the resource object.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the ID string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringValueSync
  ///
  /// ArkTS: `getPluralStringValueSync(resource: Resource, num: number): string`.
  Future<String> getPluralStringValueSync2(sdk1.OhosResource resource, num num$) => $target.$call<String>('getPluralStringValueSync', [resource, num$]);
  /// Obtains the array of character strings corresponding to a specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: The array of character strings corresponding to the specified resource ID.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayValueSync(resId: number): Array<string>`.
  Future<List<String>> getStringArrayValueSync(num resId) => $target.$call<List<String>>('getStringArrayValueSync', [resId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the array of character strings corresponding to a specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: The array of character strings corresponding to the specified resource object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getStringArrayValueSync
  ///
  /// ArkTS: `getStringArrayValueSync(resource: Resource): Array<string>`.
  Future<List<String>> getStringArrayValueSync2(sdk1.OhosResource resource) => $target.$call<List<String>>('getStringArrayValueSync', [resource], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the singular-plural character string represented by the name string corresponding to
  /// the specified number.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `num$` — Indicates the number.
  ///
  /// Returns: The singular-plural character string represented by the name string
  /// corresponding to the specified number.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.resourceManager.getIntPluralStringByNameSync
  ///
  /// ArkTS: `getPluralStringByNameSync(resName: string, num: number): string`.
  Future<String> getPluralStringByNameSync(String resName, num num$) => $target.$call<String>('getPluralStringByNameSync', [resName, num$]);
  /// Obtains the content of the specified screen density media file corresponding to a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The obtained specified screen density media file content.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaByNameSync(resName: string, density?: number): Uint8Array`.
  Future<Uint8List> getMediaByNameSync(String resName, [num? density]) => $target.$call<Uint8List>('getMediaByNameSync', [resName, density ?? ohosOmitted]);
  /// Obtains the Base64 code of the specified screen density media file corresponding to the specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  /// - `density` — The parameter ScreenDensity`ScreenDensity`, A value of 0 means
  /// to use the density of current system dpi.
  ///
  /// Returns: The obtained Base64 code of the specified screen density media file.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaBase64ByNameSync(resName: string, density?: number): string`.
  Future<String> getMediaBase64ByNameSync(String resName, [num? density]) => $target.$call<String>('getMediaBase64ByNameSync', [resName, density ?? ohosOmitted]);
  /// Obtains the array of character strings corresponding to a specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: the array of character strings corresponding to the specified resource name.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getStringArrayByNameSync(resName: string): Array<string>`.
  Future<List<String>> getStringArrayByNameSync(String resName) => $target.$call<List<String>>('getStringArrayByNameSync', [resName], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the device configuration.
  ///
  /// Returns: the device configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getConfigurationSync(): Configuration`.
  Future<OhosConfiguration> getConfigurationSync() => $target.$call<OhosConfiguration>('getConfigurationSync', []);
  /// Obtains the device capability.
  ///
  /// Returns: the device capability.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDeviceCapabilitySync(): DeviceCapability`.
  Future<OhosDeviceCapability> getDeviceCapabilitySync() => $target.$call<OhosDeviceCapability>('getDeviceCapabilitySync', []);
  /// Obtains locales list.
  ///
  /// - `includeSystem` — the parameter controls whether to include system resources,
  /// the default value is false, it has no effect when only system resources query the locales list.
  ///
  /// Returns: the list of strings for the locales.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLocales(includeSystem?: boolean): Array<string>`.
  Future<List<String>> getLocales([bool? includeSystem]) => $target.$call<List<String>>('getLocales', [includeSystem ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the symbol resource corresponding to the specified resource ID.
  ///
  /// - `resId` — Indicates the resource ID.
  ///
  /// Returns: Indicates the integer reference value representing the symbol data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSymbol(resId: number): number`.
  Future<num> getSymbol(num resId) => $target.$call<num>('getSymbol', [resId]);
  /// Obtains the symbol resource corresponding to the specified resource object.
  ///
  /// - `resource` — Indicates the resource object.
  ///
  /// Returns: Indicates the integer reference value representing the symbol data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001001 - Invalid resource ID.
  /// - 9001002 - No matching resource is found based on the resource ID.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.resourceManager.getSymbol
  ///
  /// ArkTS: `getSymbol(resource: Resource): number`.
  Future<num> getSymbol2(sdk1.OhosResource resource) => $target.$call<num>('getSymbol', [resource]);
  /// Obtains the symbol resource corresponding to the specified resource name.
  ///
  /// - `resName` — Indicates the resource name.
  ///
  /// Returns: Indicates the integer reference value representing the symbol data.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001003 - Invalid resource name.
  /// - 9001004 - No matching resource is found based on the resource name.
  /// - 9001006 - The resource is referenced cyclically.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSymbolByName(resName: string): number`.
  Future<num> getSymbolByName(String resName) => $target.$call<num>('getSymbolByName', [resName]);
  /// Whether the rawfile resource is a directory or not.
  ///
  /// - `path` — Indicates the rawfile resource relative path.
  ///
  /// Returns: True means the file path is directory, else false.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  /// - 9001005 - Invalid relative path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isRawDir(path: string): boolean`.
  Future<bool> isRawDir(String path) => $target.$call<bool>('isRawDir', [path]);
  /// Get the override ResourceManager object related to the specified Configuration.
  ///
  /// - `configuration` — Indicates the override Configuration`Configuration`
  ///
  /// Returns: The ResourceManager object is returned.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOverrideResourceManager(configuration?: Configuration): ResourceManager`.
  Future<OhosResourceManager2> getOverrideResourceManager([OhosConfiguration? configuration]) => $target.$call<OhosResourceManager2>('getOverrideResourceManager', [configuration ?? ohosOmitted]);
  /// Get the current override Configuration related to the specified override ResourceManager.
  ///
  /// Returns: The Configuration object is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOverrideConfiguration(): Configuration`.
  Future<OhosConfiguration> getOverrideConfiguration() => $target.$call<OhosConfiguration>('getOverrideConfiguration', []);
  /// Update the current override Configuration.
  ///
  /// - `configuration` — Indicates the override Configuration`Configuration`
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateOverrideConfiguration(configuration: Configuration): void`.
  Future<void> updateOverrideConfiguration(OhosConfiguration configuration) => $target.$call<void>('updateOverrideConfiguration', [configuration]);
}

/// Contains rawFile descriptor information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type RawFileDescriptor = _RawFileDescriptor`.
typedef OhosRawFileDescriptor = sdk2.OhosRawFileDescriptor;

/// Contains resource descriptor information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Resource = _Resource`.
typedef OhosResource = sdk1.OhosResource;

/// The named SDK exports of `@ohos.resourceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceManager'));

/// Entry point for `@ohos.resourceManager`.
const api = OhosResourceManager(OhosTarget.module('@ohos.resourceManager', ['default']));
