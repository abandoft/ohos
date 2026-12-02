// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeviceInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceTypesValues get DeviceTypes => OhosDeviceTypesValues($target.$child('DeviceTypes'));
  Future<String> get deviceType => $target.$get<String>('deviceType');
  Future<String> get manufacture => $target.$get<String>('manufacture');
  Future<String> get brand => $target.$get<String>('brand');
  Future<String> get marketName => $target.$get<String>('marketName');
  Future<String> get productSeries => $target.$get<String>('productSeries');
  Future<String> get productModel => $target.$get<String>('productModel');
  Future<String> get productModelAlias => $target.$get<String>('productModelAlias');
  Future<String> get softwareModel => $target.$get<String>('softwareModel');
  Future<String> get hardwareModel => $target.$get<String>('hardwareModel');
  Future<String> get hardwareProfile => $target.$get<String>('hardwareProfile');
  Future<String> get serial => $target.$get<String>('serial');
  Future<String> get bootloaderVersion => $target.$get<String>('bootloaderVersion');
  Future<String> get abiList => $target.$get<String>('abiList');
  Future<String> get securityPatchTag => $target.$get<String>('securityPatchTag');
  Future<String> get displayVersion => $target.$get<String>('displayVersion');
  Future<String> get incrementalVersion => $target.$get<String>('incrementalVersion');
  Future<String> get osReleaseType => $target.$get<String>('osReleaseType');
  Future<String> get osFullName => $target.$get<String>('osFullName');
  Future<num> get majorVersion => $target.$get<num>('majorVersion');
  Future<num> get seniorVersion => $target.$get<num>('seniorVersion');
  Future<num> get featureVersion => $target.$get<num>('featureVersion');
  Future<num> get buildVersion => $target.$get<num>('buildVersion');
  Future<num> get sdkApiVersion => $target.$get<num>('sdkApiVersion');
  Future<num> get firstApiVersion => $target.$get<num>('firstApiVersion');
  Future<String> get versionId => $target.$get<String>('versionId');
  Future<String> get buildType => $target.$get<String>('buildType');
  Future<String> get buildUser => $target.$get<String>('buildUser');
  Future<String> get buildHost => $target.$get<String>('buildHost');
  Future<String> get buildTime => $target.$get<String>('buildTime');
  Future<String> get buildRootHash => $target.$get<String>('buildRootHash');
  Future<String> get udid => $target.$get<String>('udid');
  Future<String> get distributionOSName => $target.$get<String>('distributionOSName');
  Future<String> get distributionOSVersion => $target.$get<String>('distributionOSVersion');
  Future<num> get distributionOSApiVersion => $target.$get<num>('distributionOSApiVersion');
  Future<String> get distributionOSApiName => $target.$get<String>('distributionOSApiName');
  Future<String> get distributionOSReleaseType => $target.$get<String>('distributionOSReleaseType');
  Future<String> get ODID => $target.$get<String>('ODID');
  Future<String> get diskSN => $target.$get<String>('diskSN');
  OhosPerformanceClassLevelValues get PerformanceClassLevel => OhosPerformanceClassLevelValues($target.$child('PerformanceClassLevel'));
  Future<num> get performanceClass => $target.$get<num>('performanceClass');
  Future<String> get chipType => $target.$get<String>('chipType');
  Future<num> get bootCount => $target.$get<num>('bootCount');
}

abstract final class OhosDeviceTypes {
  static const TYPE_DEFAULT = 'default';
  static const TYPE_PHONE = 'phone';
  static const TYPE_TABLET = 'tablet';
  static const TYPE_2IN1 = '2in1';
  static const TYPE_TV = 'tv';
  static const TYPE_WEARABLE = 'wearable';
  static const TYPE_CAR = 'car';
}

extension type const OhosDeviceTypesValues(OhosTarget $target) implements OhosTarget {
  String get TYPE_DEFAULT => OhosDeviceTypes.TYPE_DEFAULT;
  String get TYPE_PHONE => OhosDeviceTypes.TYPE_PHONE;
  String get TYPE_TABLET => OhosDeviceTypes.TYPE_TABLET;
  String get TYPE_2IN1 => OhosDeviceTypes.TYPE_2IN1;
  String get TYPE_TV => OhosDeviceTypes.TYPE_TV;
  String get TYPE_WEARABLE => OhosDeviceTypes.TYPE_WEARABLE;
  String get TYPE_CAR => OhosDeviceTypes.TYPE_CAR;
}

abstract final class OhosPerformanceClassLevel {

}

extension type const OhosPerformanceClassLevelValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get CLASS_LEVEL_HIGH => $target.$get<Object?>('CLASS_LEVEL_HIGH');
  Future<Object?> get CLASS_LEVEL_MEDIUM => $target.$get<Object?>('CLASS_LEVEL_MEDIUM');
  Future<Object?> get CLASS_LEVEL_LOW => $target.$get<Object?>('CLASS_LEVEL_LOW');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.deviceInfo'));

const api = OhosDeviceInfo(OhosTarget.module('@ohos.deviceInfo', ['default']));
