// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_window.dart' as sdk1;

extension type const OhosAtomicService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSystemInfoSync(properties?: Array<SystemInfoType>): SystemInfo`.
  Future<OhosSystemInfo> getSystemInfoSync([List<String>? properties]) => $target.$call<OhosSystemInfo>('getSystemInfoSync', [properties ?? ohosOmitted]);
  /// ArkTS: `function getSystemInfo(properties?: Array<SystemInfoType>): Promise<SystemInfo>`.
  Future<OhosSystemInfo> getSystemInfo([List<String>? properties]) => $target.$call<OhosSystemInfo>('getSystemInfo', [properties ?? ohosOmitted]);
  /// ArkTS: `function getSystemSetting(properties?: Array<SystemSettingType>): SystemSettingInfo`.
  Future<OhosSystemSettingInfo> getSystemSetting([List<String>? properties]) => $target.$call<OhosSystemSettingInfo>('getSystemSetting', [properties ?? ohosOmitted]);
  /// ArkTS: `function showFollowComponent(ctx: UIContext, params: FollowComponentParams, callback: FollowComponentCallback): Promise<void>`.
  Future<void> showFollowComponent(Object? ctx, OhosFollowComponentParams params, OhosFollowComponentCallback callback) => $target.$call<void>('showFollowComponent', [ctx, params, callback]);
  OhosFollowResultValues get FollowResult => OhosFollowResultValues($target.$child('FollowResult'));
}

extension type const OhosSystemSettingInfo(OhosTarget $target) implements OhosTarget {
  OhosSystemSettingInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemSettingInfo.options({bool? bluetoothEnabled, bool? locationEnabled, bool? wifiEnabled, String? deviceOrientation}) : this(OhosTarget.record({if (bluetoothEnabled != null) 'bluetoothEnabled': bluetoothEnabled, if (locationEnabled != null) 'locationEnabled': locationEnabled, if (wifiEnabled != null) 'wifiEnabled': wifiEnabled, if (deviceOrientation != null) 'deviceOrientation': deviceOrientation}));
  Future<bool?> get bluetoothEnabled => $target.$getOptional<bool?>('bluetoothEnabled');
  Future<void> setBluetoothEnabled(bool? value) => $target.$set('bluetoothEnabled', value);
  Future<bool?> get locationEnabled => $target.$getOptional<bool?>('locationEnabled');
  Future<void> setLocationEnabled(bool? value) => $target.$set('locationEnabled', value);
  Future<bool?> get wifiEnabled => $target.$getOptional<bool?>('wifiEnabled');
  Future<void> setWifiEnabled(bool? value) => $target.$set('wifiEnabled', value);
  Future<String?> get deviceOrientation => $target.$getOptional<String?>('deviceOrientation');
  Future<void> setDeviceOrientation(String? value) => $target.$set('deviceOrientation', value);
}

extension type const OhosSystemInfo(OhosTarget $target) implements OhosTarget {
  OhosSystemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemInfo.options({String? brand, String? deviceModel, num? screenWidth, num? screenHeight, num? statusBarHeight, sdk1.OhosAvoidArea? screenSafeArea, String? language, String? osFullName, num? fontSizeSetting, num? sdkApiVersion, bool? bluetoothEnabled, bool? locationEnabled, bool? wifiEnabled, String? deviceOrientation, num? theme, num? windowWidth, num? windowHeight}) : this(OhosTarget.record({if (brand != null) 'brand': brand, if (deviceModel != null) 'deviceModel': deviceModel, if (screenWidth != null) 'screenWidth': screenWidth, if (screenHeight != null) 'screenHeight': screenHeight, if (statusBarHeight != null) 'statusBarHeight': statusBarHeight, if (screenSafeArea != null) 'screenSafeArea': screenSafeArea, if (language != null) 'language': language, if (osFullName != null) 'osFullName': osFullName, if (fontSizeSetting != null) 'fontSizeSetting': fontSizeSetting, if (sdkApiVersion != null) 'sdkApiVersion': sdkApiVersion, if (bluetoothEnabled != null) 'bluetoothEnabled': bluetoothEnabled, if (locationEnabled != null) 'locationEnabled': locationEnabled, if (wifiEnabled != null) 'wifiEnabled': wifiEnabled, if (deviceOrientation != null) 'deviceOrientation': deviceOrientation, if (theme != null) 'theme': theme, if (windowWidth != null) 'windowWidth': windowWidth, if (windowHeight != null) 'windowHeight': windowHeight}));
  Future<String?> get brand => $target.$getOptional<String?>('brand');
  Future<void> setBrand(String? value) => $target.$set('brand', value);
  Future<String?> get deviceModel => $target.$getOptional<String?>('deviceModel');
  Future<void> setDeviceModel(String? value) => $target.$set('deviceModel', value);
  Future<num?> get screenWidth => $target.$getOptional<num?>('screenWidth');
  Future<void> setScreenWidth(num? value) => $target.$set('screenWidth', value);
  Future<num?> get screenHeight => $target.$getOptional<num?>('screenHeight');
  Future<void> setScreenHeight(num? value) => $target.$set('screenHeight', value);
  Future<num?> get statusBarHeight => $target.$getOptional<num?>('statusBarHeight');
  Future<void> setStatusBarHeight(num? value) => $target.$set('statusBarHeight', value);
  Future<sdk1.OhosAvoidArea?> get screenSafeArea => $target.$getOptional<sdk1.OhosAvoidArea?>('screenSafeArea');
  Future<void> setScreenSafeArea(sdk1.OhosAvoidArea? value) => $target.$set('screenSafeArea', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<String?> get osFullName => $target.$getOptional<String?>('osFullName');
  Future<void> setOsFullName(String? value) => $target.$set('osFullName', value);
  Future<num?> get fontSizeSetting => $target.$getOptional<num?>('fontSizeSetting');
  Future<void> setFontSizeSetting(num? value) => $target.$set('fontSizeSetting', value);
  Future<num?> get sdkApiVersion => $target.$getOptional<num?>('sdkApiVersion');
  Future<void> setSdkApiVersion(num? value) => $target.$set('sdkApiVersion', value);
  Future<bool?> get bluetoothEnabled => $target.$getOptional<bool?>('bluetoothEnabled');
  Future<void> setBluetoothEnabled(bool? value) => $target.$set('bluetoothEnabled', value);
  Future<bool?> get locationEnabled => $target.$getOptional<bool?>('locationEnabled');
  Future<void> setLocationEnabled(bool? value) => $target.$set('locationEnabled', value);
  Future<bool?> get wifiEnabled => $target.$getOptional<bool?>('wifiEnabled');
  Future<void> setWifiEnabled(bool? value) => $target.$set('wifiEnabled', value);
  Future<String?> get deviceOrientation => $target.$getOptional<String?>('deviceOrientation');
  Future<void> setDeviceOrientation(String? value) => $target.$set('deviceOrientation', value);
  Future<num?> get theme => $target.$getOptional<num?>('theme');
  Future<void> setTheme(num? value) => $target.$set('theme', value);
  Future<num?> get windowWidth => $target.$getOptional<num?>('windowWidth');
  Future<void> setWindowWidth(num? value) => $target.$set('windowWidth', value);
  Future<num?> get windowHeight => $target.$getOptional<num?>('windowHeight');
  Future<void> setWindowHeight(num? value) => $target.$set('windowHeight', value);
}

abstract final class OhosFollowResult {
  static const SUCCESS = 0;
  static const FAILED = 1;
}

extension type const OhosFollowResultValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosFollowResult.SUCCESS;
  num get FAILED => OhosFollowResult.FAILED;
}

extension type const OhosFollowComponentParams(OhosTarget $target) implements OhosTarget {
  OhosFollowComponentParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFollowComponentParams.options({required String pubId, String? channelId, Object? offset}) : this(OhosTarget.record({'pubId': pubId, if (channelId != null) 'channelId': channelId, if (offset != null) 'offset': offset}));
  Future<String> get pubId => $target.$get<String>('pubId');
  Future<void> setPubId(String value) => $target.$set('pubId', value);
  Future<String?> get channelId => $target.$getOptional<String?>('channelId');
  Future<void> setChannelId(String? value) => $target.$set('channelId', value);
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
}

extension type const OhosFollowCompleteResult(OhosTarget $target) implements OhosTarget {
  OhosFollowCompleteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFollowCompleteResult.options({required num code}) : this(OhosTarget.record({'code': code}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
}

extension type const OhosFollowComponentCallback(OhosTarget $target) implements OhosTarget {
  OhosFollowComponentCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFollowComponentCallback.options({required OhosCallable onFollowComplete}) : this(OhosTarget.record({'onFollowComplete': onFollowComplete}));
  Future<OhosTarget> get onFollowComplete => $target.$get<OhosTarget>('onFollowComplete');
  Future<void> setOnFollowComplete(OhosCallable value) => $target.$set('onFollowComplete', value);
}

typedef OhosSystemInfoType = String;

abstract final class OhosSystemInfoTypeValues {
  static const brand = 'brand';
  static const deviceModel = 'deviceModel';
  static const screenWidth = 'screenWidth';
  static const screenHeight = 'screenHeight';
  static const statusBarHeight = 'statusBarHeight';
  static const screenSafeArea = 'screenSafeArea';
  static const language = 'language';
  static const osFullName = 'osFullName';
  static const fontSizeSetting = 'fontSizeSetting';
  static const sdkApiVersion = 'sdkApiVersion';
  static const bluetoothEnabled = 'bluetoothEnabled';
  static const locationEnabled = 'locationEnabled';
  static const wifiEnabled = 'wifiEnabled';
  static const deviceOrientation = 'deviceOrientation';
  static const theme = 'theme';
  static const windowWidth = 'windowWidth';
  static const windowHeight = 'windowHeight';
}

typedef OhosSystemSettingType = String;

abstract final class OhosSystemSettingTypeValues {
  static const bluetoothEnabled = 'bluetoothEnabled';
  static const locationEnabled = 'locationEnabled';
  static const wifiEnabled = 'wifiEnabled';
  static const deviceOrientation = 'deviceOrientation';
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice'));

const api = OhosAtomicService(OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice', ['default']));
