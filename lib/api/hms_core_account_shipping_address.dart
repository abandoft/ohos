// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosShippingAddress(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function chooseAddress(context: common.Context): Promise<AddressInfo>`.
  Future<OhosAddressInfo> chooseAddress(sdk1.OhosContext context) => $target.$call<OhosAddressInfo>('chooseAddress', [context]);
  OhosShippingAddressErrorCodeValues get ShippingAddressErrorCode => OhosShippingAddressErrorCodeValues($target.$child('ShippingAddressErrorCode'));
}

abstract final class OhosShippingAddressErrorCode {
  static const INTERNAL_ERROR = 1008100001;
  static const NETWORK_ERROR = 1008100002;
  static const ACCOUNT_NOT_LOGGED_IN = 1008100003;
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1008100004;
  static const PERMISSION_CHECK_ERROR = 1008100005;
  static const USER_CANCELED = 1008100006;
  static const UNSUPPORTED = 1008100007;
}

extension type const OhosShippingAddressErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosShippingAddressErrorCode.INTERNAL_ERROR;
  num get NETWORK_ERROR => OhosShippingAddressErrorCode.NETWORK_ERROR;
  num get ACCOUNT_NOT_LOGGED_IN => OhosShippingAddressErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosShippingAddressErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  num get PERMISSION_CHECK_ERROR => OhosShippingAddressErrorCode.PERMISSION_CHECK_ERROR;
  num get USER_CANCELED => OhosShippingAddressErrorCode.USER_CANCELED;
  num get UNSUPPORTED => OhosShippingAddressErrorCode.UNSUPPORTED;
}

extension type const OhosAddressInfo(OhosTarget $target) implements OhosTarget {
  OhosAddressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAddressInfo.options({required String userName, required String mobileNumber, String? telNumber, String? zipCode, required String countryCode, required String provinceName, required String cityName, required String districtName, required String streetName, required String detailedAddress}) : this(OhosTarget.record({'userName': userName, 'mobileNumber': mobileNumber, if (telNumber != null) 'telNumber': telNumber, if (zipCode != null) 'zipCode': zipCode, 'countryCode': countryCode, 'provinceName': provinceName, 'cityName': cityName, 'districtName': districtName, 'streetName': streetName, 'detailedAddress': detailedAddress}));
  Future<String> get userName => $target.$get<String>('userName');
  Future<String> get mobileNumber => $target.$get<String>('mobileNumber');
  Future<String?> get telNumber => $target.$getOptional<String?>('telNumber');
  Future<String?> get zipCode => $target.$getOptional<String?>('zipCode');
  Future<String> get countryCode => $target.$get<String>('countryCode');
  Future<String> get provinceName => $target.$get<String>('provinceName');
  Future<String> get cityName => $target.$get<String>('cityName');
  Future<String> get districtName => $target.$get<String>('districtName');
  Future<String> get streetName => $target.$get<String>('streetName');
  Future<String> get detailedAddress => $target.$get<String>('detailedAddress');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.account.shippingAddress'));

const api = OhosShippingAddress(OhosTarget.module('@hms.core.account.shippingAddress', ['default']));
