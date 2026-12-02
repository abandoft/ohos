// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.atomicserviceComponent.atomicservice` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_window.dart' as sdk1;

/// Scenario API
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicService].
  const OhosAtomicService(OhosTarget $target) : this._($target);
  /// Obtains system information such as the device, network status, screen, language, and theme.
  ///
  /// - `properties` — Indicates the list of parameters to be obtained. This parameter
  /// can be null or empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSystemInfoSync(properties?: Array<SystemInfoType>): SystemInfo`.
  Future<OhosSystemInfo> getSystemInfoSync([List<String>? properties]) => $target.$call<OhosSystemInfo>('getSystemInfoSync', [properties ?? ohosOmitted]);
  /// Obtains system information such as the device, network status, screen, language, and theme.
  ///
  /// - `properties` — Indicates the list of parameters to be obtained. This parameter can
  /// be null or empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSystemInfo(properties?: Array<SystemInfoType>): Promise<SystemInfo>`.
  Future<OhosSystemInfo> getSystemInfo([List<String>? properties]) => $target.$call<OhosSystemInfo>('getSystemInfo', [properties ?? ohosOmitted]);
  /// Obtains system information, including Bluetooth, location, Wi-Fi status, and device direction information.
  ///
  /// - `properties` — Indicates the list of parameters to be obtained. This parameter
  /// can be null or empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSystemSetting(properties?: Array<SystemSettingType>): SystemSettingInfo`.
  Future<OhosSystemSettingInfo> getSystemSetting([List<String>? properties]) => $target.$call<OhosSystemSettingInfo>('getSystemSetting', [properties ?? ohosOmitted]);
  /// Show followComponent.
  ///
  /// - `ctx` — The UIContext of UIAbility.
  /// - `params` — The params for the followComponent.
  /// - `callback` — The callback for the followComponent.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1009601001 - Invalid service account id.
  /// - 1009601002 - The user has not logged in with HUAWEI ID.
  /// - 1009601003 - Request server failed.
  /// - 1009601004 - Network connection error.
  /// - 1009601005 - Other error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function showFollowComponent(ctx: UIContext, params: FollowComponentParams, callback: FollowComponentCallback): Promise<void>`.
  Future<void> showFollowComponent(Object? ctx, OhosFollowComponentParams params, OhosFollowComponentCallback callback) => $target.$call<void>('showFollowComponent', [ctx, params, callback]);
  /// Enum for follow result.
  ///
  /// Accesses the SDK members of [OhosFollowResultValues].
  OhosFollowResultValues get FollowResult => OhosFollowResultValues($target.$child('FollowResult'));
}

/// System Settings Properties
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSystemSettingInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemSettingInfo].
  const OhosSystemSettingInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemSettingInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemSettingInfo` record from its named fields for use in SDK calls.
  OhosSystemSettingInfo.options({bool? bluetoothEnabled, bool? locationEnabled, bool? wifiEnabled, String? deviceOrientation}) : this(OhosTarget.record({if (bluetoothEnabled != null) 'bluetoothEnabled': bluetoothEnabled, if (locationEnabled != null) 'locationEnabled': locationEnabled, if (wifiEnabled != null) 'wifiEnabled': wifiEnabled, if (deviceOrientation != null) 'deviceOrientation': deviceOrientation}));
  /// Bluetooth switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bluetoothEnabled?: boolean`.
  Future<bool?> get bluetoothEnabled => $target.$getOptional<bool?>('bluetoothEnabled');
  /// Writes [value] to [bluetoothEnabled].
  Future<void> setBluetoothEnabled(bool? value) => $target.$set('bluetoothEnabled', value);
  /// Location switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locationEnabled?: boolean`.
  Future<bool?> get locationEnabled => $target.$getOptional<bool?>('locationEnabled');
  /// Writes [value] to [locationEnabled].
  Future<void> setLocationEnabled(bool? value) => $target.$set('locationEnabled', value);
  /// Wi-Fi switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wifiEnabled?: boolean`.
  Future<bool?> get wifiEnabled => $target.$getOptional<bool?>('wifiEnabled');
  /// Writes [value] to [wifiEnabled].
  Future<void> setWifiEnabled(bool? value) => $target.$set('wifiEnabled', value);
  /// Device orientation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceOrientation?: string`.
  Future<String?> get deviceOrientation => $target.$getOptional<String?>('deviceOrientation');
  /// Writes [value] to [deviceOrientation].
  Future<void> setDeviceOrientation(String? value) => $target.$set('deviceOrientation', value);
}

/// System Information Properties
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSystemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemInfo].
  const OhosSystemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SystemInfo` record from its named fields for use in SDK calls.
  OhosSystemInfo.options({String? brand, String? deviceModel, num? screenWidth, num? screenHeight, num? statusBarHeight, sdk1.OhosAvoidArea? screenSafeArea, String? language, String? osFullName, num? fontSizeSetting, num? sdkApiVersion, bool? bluetoothEnabled, bool? locationEnabled, bool? wifiEnabled, String? deviceOrientation, num? theme, num? windowWidth, num? windowHeight}) : this(OhosTarget.record({if (brand != null) 'brand': brand, if (deviceModel != null) 'deviceModel': deviceModel, if (screenWidth != null) 'screenWidth': screenWidth, if (screenHeight != null) 'screenHeight': screenHeight, if (statusBarHeight != null) 'statusBarHeight': statusBarHeight, if (screenSafeArea != null) 'screenSafeArea': screenSafeArea, if (language != null) 'language': language, if (osFullName != null) 'osFullName': osFullName, if (fontSizeSetting != null) 'fontSizeSetting': fontSizeSetting, if (sdkApiVersion != null) 'sdkApiVersion': sdkApiVersion, if (bluetoothEnabled != null) 'bluetoothEnabled': bluetoothEnabled, if (locationEnabled != null) 'locationEnabled': locationEnabled, if (wifiEnabled != null) 'wifiEnabled': wifiEnabled, if (deviceOrientation != null) 'deviceOrientation': deviceOrientation, if (theme != null) 'theme': theme, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight}));
  /// Device Brand
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `brand?: string`.
  Future<String?> get brand => $target.$getOptional<String?>('brand');
  /// Writes [value] to [brand].
  Future<void> setBrand(String? value) => $target.$set('brand', value);
  /// Device Model
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceModel?: string`.
  Future<String?> get deviceModel => $target.$getOptional<String?>('deviceModel');
  /// Writes [value] to [deviceModel].
  Future<void> setDeviceModel(String? value) => $target.$set('deviceModel', value);
  /// Screen Width
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `screenWidth?: number`.
  Future<num?> get screenWidth => $target.$getOptional<num?>('screenWidth');
  /// Writes [value] to [screenWidth].
  Future<void> setScreenWidth(num? value) => $target.$set('screenWidth', value);
  /// Screen Height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `screenHeight?: number`.
  Future<num?> get screenHeight => $target.$getOptional<num?>('screenHeight');
  /// Writes [value] to [screenHeight].
  Future<void> setScreenHeight(num? value) => $target.$set('screenHeight', value);
  /// Status bar height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `statusBarHeight?: number`.
  Future<num?> get statusBarHeight => $target.$getOptional<num?>('statusBarHeight');
  /// Writes [value] to [statusBarHeight].
  Future<void> setStatusBarHeight(num? value) => $target.$set('statusBarHeight', value);
  /// Screen security zone
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `screenSafeArea?: window.AvoidArea`.
  Future<sdk1.OhosAvoidArea?> get screenSafeArea => $target.$getOptional<sdk1.OhosAvoidArea?>('screenSafeArea');
  /// Writes [value] to [screenSafeArea].
  Future<void> setScreenSafeArea(sdk1.OhosAvoidArea? value) => $target.$set('screenSafeArea', value);
  /// Current system language
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Operating system version
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `osFullName?: string`.
  Future<String?> get osFullName => $target.$getOptional<String?>('osFullName');
  /// Writes [value] to [osFullName].
  Future<void> setOsFullName(String? value) => $target.$set('osFullName', value);
  /// System Font Size
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSizeSetting?: number`.
  Future<num?> get fontSizeSetting => $target.$getOptional<num?>('fontSizeSetting');
  /// Writes [value] to [fontSizeSetting].
  Future<void> setFontSizeSetting(num? value) => $target.$set('fontSizeSetting', value);
  /// SDK Api Version
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sdkApiVersion?: number`.
  Future<num?> get sdkApiVersion => $target.$getOptional<num?>('sdkApiVersion');
  /// Writes [value] to [sdkApiVersion].
  Future<void> setSdkApiVersion(num? value) => $target.$set('sdkApiVersion', value);
  /// Bluetooth switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bluetoothEnabled?: boolean`.
  Future<bool?> get bluetoothEnabled => $target.$getOptional<bool?>('bluetoothEnabled');
  /// Writes [value] to [bluetoothEnabled].
  Future<void> setBluetoothEnabled(bool? value) => $target.$set('bluetoothEnabled', value);
  /// Location switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locationEnabled?: boolean`.
  Future<bool?> get locationEnabled => $target.$getOptional<bool?>('locationEnabled');
  /// Writes [value] to [locationEnabled].
  Future<void> setLocationEnabled(bool? value) => $target.$set('locationEnabled', value);
  /// Wi-Fi switch
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wifiEnabled?: boolean`.
  Future<bool?> get wifiEnabled => $target.$getOptional<bool?>('wifiEnabled');
  /// Writes [value] to [wifiEnabled].
  Future<void> setWifiEnabled(bool? value) => $target.$set('wifiEnabled', value);
  /// Device orientation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceOrientation?: string`.
  Future<String?> get deviceOrientation => $target.$getOptional<String?>('deviceOrientation');
  /// Writes [value] to [deviceOrientation].
  Future<void> setDeviceOrientation(String? value) => $target.$set('deviceOrientation', value);
  /// System current theme
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `theme?: ColorMode`.
  Future<num?> get theme => $target.$getOptional<num?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(num? value) => $target.$set('theme', value);
  /// Usable Window Width
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowWidth?: number`.
  Future<num?> get windowWidth => $target.$getOptional<num?>('windowWidth');
  /// Writes [value] to [windowWidth].
  Future<void> setWindowWidth(num? value) => $target.$set('windowWidth', value);
  /// Usable Window Height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowHeight?: number`.
  Future<num?> get windowHeight => $target.$getOptional<num?>('windowHeight');
  /// Writes [value] to [windowHeight].
  Future<void> setWindowHeight(num? value) => $target.$set('windowHeight', value);
}

/// Enum for follow result.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
abstract final class OhosFollowResult {
  /// Follow success.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  static const SUCCESS = 0;
  /// Follow failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  static const FAILED = 1;
}

/// Accesses the values of [OhosFollowResult] through its SDK namespace.
extension type const OhosFollowResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFollowResultValues].
  const OhosFollowResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFollowResult.SUCCESS].
  num get SUCCESS => OhosFollowResult.SUCCESS;
  /// The SDK value [OhosFollowResult.FAILED].
  num get FAILED => OhosFollowResult.FAILED;
}

/// The params for FollowComponent.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
extension type const OhosFollowComponentParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFollowComponentParams].
  const OhosFollowComponentParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFollowComponentParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FollowComponentParams` record from its named fields for use in SDK calls.
  OhosFollowComponentParams.options({required String pubId, String? channelId, Object? offset}) : this(OhosTarget.record({'pubId': pubId, if (channelId != null) 'channelId': channelId, if (offset != null) 'offset': offset}));
  /// The service account id.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `pubId: string`.
  Future<String> get pubId => $target.$get<String>('pubId');
  /// Writes [value] to [pubId].
  Future<void> setPubId(String value) => $target.$set('pubId', value);
  /// The channel id.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `channelId?: string`.
  Future<String?> get channelId => $target.$getOptional<String?>('channelId');
  /// Writes [value] to [channelId].
  Future<void> setChannelId(String? value) => $target.$set('channelId', value);
  /// The param for component offset.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `offset?: Position | Edges | LocalizedEdges`.
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
}

/// The follow complete result.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
extension type const OhosFollowCompleteResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFollowCompleteResult].
  const OhosFollowCompleteResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFollowCompleteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FollowCompleteResult` record from its named fields for use in SDK calls.
  OhosFollowCompleteResult.options({required num code}) : this(OhosTarget.record({'code': code}));
  /// The follow result code.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `code: FollowResult`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
}

/// The callback for the followComponent.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 21.
extension type const OhosFollowComponentCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFollowComponentCallback].
  const OhosFollowComponentCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFollowComponentCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FollowComponentCallback` record from its named fields for use in SDK calls.
  OhosFollowComponentCallback.options({required OhosCallable onFollowComplete}) : this(OhosTarget.record({'onFollowComplete': onFollowComplete}));
  /// The callback function for follow complete.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `onFollowComplete: AsyncCallback<FollowCompleteResult>`.
  Future<OhosTarget> get onFollowComplete => $target.$get<OhosTarget>('onFollowComplete');
  /// Writes [value] to [onFollowComplete].
  Future<void> setOnFollowComplete(OhosCallable value) => $target.$set('onFollowComplete', value);
}

/// Types of SystemInfo.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type SystemInfoType = 'brand' | 'deviceModel' | 'screenWidth' | 'screenHeight' | 'statusBarHeight' | 'screenSafeArea' | 'language' | 'osFullName' | 'fontSizeSetting' | 'sdkApiVersion' | 'bluetoothEnabled' | 'locationEnabled' | 'wifiEnabled' | 'deviceOrientation' | 'theme' | 'windowWidth' | 'windowHeight'`.
typedef OhosSystemInfoType = String;

/// Accepted string literals for [OhosSystemInfoType].
abstract final class OhosSystemInfoTypeValues {
  /// The ArkTS string literal `'brand'`.
  static const brand = 'brand';
  /// The ArkTS string literal `'deviceModel'`.
  static const deviceModel = 'deviceModel';
  /// The ArkTS string literal `'screenWidth'`.
  static const screenWidth = 'screenWidth';
  /// The ArkTS string literal `'screenHeight'`.
  static const screenHeight = 'screenHeight';
  /// The ArkTS string literal `'statusBarHeight'`.
  static const statusBarHeight = 'statusBarHeight';
  /// The ArkTS string literal `'screenSafeArea'`.
  static const screenSafeArea = 'screenSafeArea';
  /// The ArkTS string literal `'language'`.
  static const language = 'language';
  /// The ArkTS string literal `'osFullName'`.
  static const osFullName = 'osFullName';
  /// The ArkTS string literal `'fontSizeSetting'`.
  static const fontSizeSetting = 'fontSizeSetting';
  /// The ArkTS string literal `'sdkApiVersion'`.
  static const sdkApiVersion = 'sdkApiVersion';
  /// The ArkTS string literal `'bluetoothEnabled'`.
  static const bluetoothEnabled = 'bluetoothEnabled';
  /// The ArkTS string literal `'locationEnabled'`.
  static const locationEnabled = 'locationEnabled';
  /// The ArkTS string literal `'wifiEnabled'`.
  static const wifiEnabled = 'wifiEnabled';
  /// The ArkTS string literal `'deviceOrientation'`.
  static const deviceOrientation = 'deviceOrientation';
  /// The ArkTS string literal `'theme'`.
  static const theme = 'theme';
  /// The ArkTS string literal `'windowWidth'`.
  static const windowWidth = 'windowWidth';
  /// The ArkTS string literal `'windowHeight'`.
  static const windowHeight = 'windowHeight';
}

/// Type of SystemSetting.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.atomicservice`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type SystemSettingType = 'bluetoothEnabled' | 'locationEnabled' | 'wifiEnabled' | 'deviceOrientation'`.
typedef OhosSystemSettingType = String;

/// Accepted string literals for [OhosSystemSettingType].
abstract final class OhosSystemSettingTypeValues {
  /// The ArkTS string literal `'bluetoothEnabled'`.
  static const bluetoothEnabled = 'bluetoothEnabled';
  /// The ArkTS string literal `'locationEnabled'`.
  static const locationEnabled = 'locationEnabled';
  /// The ArkTS string literal `'wifiEnabled'`.
  static const wifiEnabled = 'wifiEnabled';
  /// The ArkTS string literal `'deviceOrientation'`.
  static const deviceOrientation = 'deviceOrientation';
}

/// The named SDK exports of `@hms.core.atomicserviceComponent.atomicservice`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.atomicserviceComponent.atomicservice`.
const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice'));

/// Entry point for `@hms.core.atomicserviceComponent.atomicservice`.
const api = OhosAtomicService(OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice', ['default']));
