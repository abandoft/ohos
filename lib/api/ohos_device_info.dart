// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.deviceInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// A static class pertaining to the product information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Startup.SystemInfo`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfo].
  const OhosDeviceInfo(OhosTarget $target) : this._($target);
  /// Enumerates thedevice types.
  ///
  /// Accesses the SDK members of [OhosDeviceTypesValues].
  OhosDeviceTypesValues get DeviceTypes => OhosDeviceTypesValues($target.$child('DeviceTypes'));
  /// Obtains the device type represented by a string,
  /// which can be `phone` (or `default` for phones), `wearable`, `liteWearable`,
  /// `tablet`, `tv`, `car`, or `smartVision`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deviceType: string`.
  Future<String> get deviceType => $target.$get<String>('deviceType');
  /// Obtains the device manufacturer represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `manufacture: string`.
  Future<String> get manufacture => $target.$get<String>('manufacture');
  /// Obtains the device brand represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `brand: string`.
  Future<String> get brand => $target.$get<String>('brand');
  /// Obtains the external product series represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `marketName: string`.
  Future<String> get marketName => $target.$get<String>('marketName');
  /// Obtains the product series represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `productSeries: string`.
  Future<String> get productSeries => $target.$get<String>('productSeries');
  /// Obtains the product model represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `productModel: string`.
  Future<String> get productModel => $target.$get<String>('productModel');
  /// Obtains the product model alias represented by a string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `productModelAlias: string`.
  Future<String> get productModelAlias => $target.$get<String>('productModelAlias');
  /// Obtains the software model represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `softwareModel: string`.
  Future<String> get softwareModel => $target.$get<String>('softwareModel');
  /// Obtains the hardware model represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `hardwareModel: string`.
  Future<String> get hardwareModel => $target.$get<String>('hardwareModel');
  /// Obtains the hardware profile represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `hardwareProfile: string`.
  Future<String> get hardwareProfile => $target.$get<String>('hardwareProfile');
  /// Obtains the device serial number represented by a string.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.sec.ACCESS_UDID`.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `serial: string`.
  Future<String> get serial => $target.$get<String>('serial');
  /// Obtains the bootloader version number represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `bootloaderVersion: string`.
  Future<String> get bootloaderVersion => $target.$get<String>('bootloaderVersion');
  /// Obtains the application binary interface (Abi) list represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `abiList: string`.
  Future<String> get abiList => $target.$get<String>('abiList');
  /// Obtains the security patch level represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `securityPatchTag: string`.
  Future<String> get securityPatchTag => $target.$get<String>('securityPatchTag');
  /// Obtains the product version represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `displayVersion: string`.
  Future<String> get displayVersion => $target.$get<String>('displayVersion');
  /// Obtains the incremental version represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `incrementalVersion: string`.
  Future<String> get incrementalVersion => $target.$get<String>('incrementalVersion');
  /// Obtains the OS release type represented by a string.
  ///
  /// The OS release category can be `Release`, `Beta`, or `Canary`.
  /// The specific release type may be `Release`, `Beta1`, or others alike.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `osReleaseType: string`.
  Future<String> get osReleaseType => $target.$get<String>('osReleaseType');
  /// Obtains the OS version represented by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `osFullName: string`.
  Future<String> get osFullName => $target.$get<String>('osFullName');
  /// Obtains the major (M) version number, which increases with any updates to the overall architecture.
  ///
  /// The M version number monotonically increases from 1 to 99.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `majorVersion: number`.
  Future<num> get majorVersion => $target.$get<num>('majorVersion');
  /// Obtains the senior (S) version number, which increases with any updates to the partial
  /// architecture or major features.
  ///
  /// The S version number monotonically increases from 0 to 99.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `seniorVersion: number`.
  Future<num> get seniorVersion => $target.$get<num>('seniorVersion');
  /// Obtains the feature (F) version number, which increases with any planned new features.
  ///
  /// The F version number monotonically increases from 0 or 1 to 99.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `featureVersion: number`.
  Future<num> get featureVersion => $target.$get<num>('featureVersion');
  /// Obtains the build (B) version number, which increases with each new development build.
  ///
  /// The B version number monotonically increases from 0 or 1 to 999.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildVersion: number`.
  Future<num> get buildVersion => $target.$get<num>('buildVersion');
  /// Obtains the SDK API version number.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `sdkApiVersion: number`.
  Future<num> get sdkApiVersion => $target.$get<num>('sdkApiVersion');
  /// Obtains the first API version number.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `firstApiVersion: number`.
  Future<num> get firstApiVersion => $target.$get<num>('firstApiVersion');
  /// Obtains the version ID by a string.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `versionId: string`.
  Future<String> get versionId => $target.$get<String>('versionId');
  /// Obtains the build types of the same baseline code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildType: string`.
  Future<String> get buildType => $target.$get<String>('buildType');
  /// Obtains the different build user of the same baseline code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildUser: string`.
  Future<String> get buildUser => $target.$get<String>('buildUser');
  /// Obtains the different build host of the same baseline code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildHost: string`.
  Future<String> get buildHost => $target.$get<String>('buildHost');
  /// Obtains the build time.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildTime: string`.
  Future<String> get buildTime => $target.$get<String>('buildTime');
  /// Obtains the version hash.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `buildRootHash: string`.
  Future<String> get buildRootHash => $target.$get<String>('buildRootHash');
  /// Obtains the device udid.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.sec.ACCESS_UDID`.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `udid: string`.
  Future<String> get udid => $target.$get<String>('udid');
  /// Obtains the Distribution OS name.
  ///
  /// Independent Software Vendor (ISV) may distribute OHOS with their own OS name.
  /// distributionOsName will return the ISV OS name
  /// If ISV not specified, it will return an empty string
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `distributionOSName: string`.
  Future<String> get distributionOSName => $target.$get<String>('distributionOSName');
  /// Obtains the Distribution OS version.
  ///
  /// Independent Software Vendor (ISV) may distribute OHOS with their own OS version.
  /// distributionOSVersion will return the ISV OS version
  /// If ISV not specified, it will return the same value as osFullName
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `distributionOSVersion: string`.
  Future<String> get distributionOSVersion => $target.$get<String>('distributionOSVersion');
  /// Obtains the Distribution OS version.
  ///
  /// Independent Software Vendor (ISV) may distribute OHOS with their own OS api version.
  /// distributionOSVersion will return the ISV OS api version
  /// If ISV not specified, it will return the same value as sdkApiVersion
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `distributionOSApiVersion: number`.
  Future<num> get distributionOSApiVersion => $target.$get<num>('distributionOSApiVersion');
  /// Obtains the Distribution OS api name.
  ///
  /// Independent Software Vendor (ISV) may distribute OHOS with their own OS api name.
  /// distributionOSApiName will return the ISV OS api name
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `distributionOSApiName: string`.
  Future<String> get distributionOSApiName => $target.$get<String>('distributionOSApiName');
  /// Obtains the Distribution OS release type.
  ///
  /// Independent Software Vendor (ISV) may distribute OHOS with their own OS release type.
  /// distributionOSVersion will return the ISV OS release type
  /// If ISV not specified, it will return the same value as osReleaseType
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `distributionOSReleaseType: string`.
  Future<String> get distributionOSReleaseType => $target.$get<String>('distributionOSReleaseType');
  /// Open Device Identifier (ODID): a developer-level non-permanent device identifier.
  /// A developer can be an enterprise or individual developer.
  /// Example: dff3cdfd-7beb-1e7d-fdf7-1dbfddd7d30c
  ///
  /// An ODID will be regenerate in the following scenarios:
  /// Restore a phone to its factory settings.
  /// Uninstall and reinstall all apps of one developer on one device.
  ///
  /// An ODID is generated based on the following rules:
  /// For apps from the same developer, which are running on the same device, they have the same ODID.
  /// For apps from different developers, which are running on the same device, each of them has its own ODID.
  /// For apps from the same developer, which are running on different devices, each of them has its own ODID.
  /// For apps from different developers, which are running on different devices, each of them has its own ODID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `ODID: string`.
  Future<String> get ODID => $target.$get<String>('ODID');
  /// Obtaining the hard drive serial number.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACCESS_DISK_PHY_INFO`.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `diskSN: string`.
  Future<String> get diskSN => $target.$get<String>('diskSN');
  /// Performance Class level of a device.
  ///
  /// Accesses the SDK members of [OhosPerformanceClassLevelValues].
  OhosPerformanceClassLevelValues get PerformanceClassLevel => OhosPerformanceClassLevelValues($target.$child('PerformanceClassLevel'));
  /// Obtaining the performance class.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// ArkTS: `performanceClass: PerformanceClassLevel`.
  Future<num> get performanceClass => $target.$get<num>('performanceClass');
  /// Obtains the device CPU chipType by a string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `chipType: string`.
  Future<String> get chipType => $target.$get<String>('chipType');
  /// Obtains the deviceboot count by a number
  /// if get failed, it will return -1
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// ArkTS: `bootCount: number`.
  Future<num> get bootCount => $target.$get<num>('bootCount');
}

/// Enumerates thedevice types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Startup.SystemInfo`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosDeviceTypes {
  /// Default device for phones
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_DEFAULT = 'default';
  /// Phone device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_PHONE = 'phone';
  /// Tablet device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_TABLET = 'tablet';
  /// 2in1 device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_2IN1 = '2in1';
  /// Tv device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_TV = 'tv';
  /// Wearable device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_WEARABLE = 'wearable';
  /// Car device
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_CAR = 'car';
}

/// Accesses the values of [OhosDeviceTypes] through its SDK namespace.
extension type const OhosDeviceTypesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceTypesValues].
  const OhosDeviceTypesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceTypes.TYPE_DEFAULT].
  String get TYPE_DEFAULT => OhosDeviceTypes.TYPE_DEFAULT;
  /// The SDK value [OhosDeviceTypes.TYPE_PHONE].
  String get TYPE_PHONE => OhosDeviceTypes.TYPE_PHONE;
  /// The SDK value [OhosDeviceTypes.TYPE_TABLET].
  String get TYPE_TABLET => OhosDeviceTypes.TYPE_TABLET;
  /// The SDK value [OhosDeviceTypes.TYPE_2IN1].
  String get TYPE_2IN1 => OhosDeviceTypes.TYPE_2IN1;
  /// The SDK value [OhosDeviceTypes.TYPE_TV].
  String get TYPE_TV => OhosDeviceTypes.TYPE_TV;
  /// The SDK value [OhosDeviceTypes.TYPE_WEARABLE].
  String get TYPE_WEARABLE => OhosDeviceTypes.TYPE_WEARABLE;
  /// The SDK value [OhosDeviceTypes.TYPE_CAR].
  String get TYPE_CAR => OhosDeviceTypes.TYPE_CAR;
}

/// Performance Class level of a device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Startup.SystemInfo`.
///
/// Supports cross-platform use since API 19.
abstract final class OhosPerformanceClassLevel {

}

/// Accesses the values of [OhosPerformanceClassLevel] through its SDK namespace.
extension type const OhosPerformanceClassLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerformanceClassLevelValues].
  const OhosPerformanceClassLevelValues(OhosTarget $target) : this._($target);
  /// Device Capability Level is high.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 19.
  Future<Object?> get CLASS_LEVEL_HIGH => $target.$get<Object?>('CLASS_LEVEL_HIGH');
  /// Device Capability Level is medium.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 19.
  Future<Object?> get CLASS_LEVEL_MEDIUM => $target.$get<Object?>('CLASS_LEVEL_MEDIUM');
  /// Device Capability Level is low.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Startup.SystemInfo`.
  ///
  /// Supports cross-platform use since API 19.
  Future<Object?> get CLASS_LEVEL_LOW => $target.$get<Object?>('CLASS_LEVEL_LOW');
}

/// The named SDK exports of `@ohos.deviceInfo`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.deviceInfo`.
const exports = OhosExports(OhosTarget.module('@ohos.deviceInfo'));

/// Entry point for `@ohos.deviceInfo`.
const api = OhosDeviceInfo(OhosTarget.module('@ohos.deviceInfo', ['default']));
