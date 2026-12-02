// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.shippingAddress` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides the shipping address management service APIs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosShippingAddress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShippingAddress].
  const OhosShippingAddress(OhosTarget $target) : this._($target);
  /// Bring up the address information page, and return the information about the selected address.
  ///
  /// - `context` — Context of an ability.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1008100001 - Internal error.
  /// - 1008100002 - The network is unavailable.
  /// - 1008100003 - The user has not signed in with HUAWEI ID.
  /// - 1008100004 - Failed to check the fingerprint of the app bundle.
  /// - 1008100005 - The app does not have the required permissions.
  /// - 1008100006 - The user quits the shipping address management service without finishing.
  /// - 1008100007 - The shipping address management service does not support the HUAWEI ID that is already signed in.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function chooseAddress(context: common.Context): Promise<AddressInfo>`.
  Future<OhosAddressInfo> chooseAddress(sdk1.OhosContext context) => $target.$call<OhosAddressInfo>('chooseAddress', [context]);
  /// Enumerates the error codes of the shipping address management service.
  ///
  /// Accesses the SDK members of [OhosShippingAddressErrorCodeValues].
  OhosShippingAddressErrorCodeValues get ShippingAddressErrorCode => OhosShippingAddressErrorCodeValues($target.$child('ShippingAddressErrorCode'));
}

/// Enumerates the error codes of the shipping address management service.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosShippingAddressErrorCode {
  /// Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INTERNAL_ERROR = 1008100001;
  /// The network is unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK_ERROR = 1008100002;
  /// The user has not signed in with HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_NOT_LOGGED_IN = 1008100003;
  /// Failed to check the fingerprint of the app bundle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PACKAGE_FINGERPRINT_CHECK_ERROR = 1008100004;
  /// The app does not have the required permissions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PERMISSION_CHECK_ERROR = 1008100005;
  /// The user quits the shipping address management service without finishing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_CANCELED = 1008100006;
  /// The shipping address management service does not support the HUAWEI ID that is already signed in.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNSUPPORTED = 1008100007;
}

/// Accesses the values of [OhosShippingAddressErrorCode] through its SDK namespace.
extension type const OhosShippingAddressErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShippingAddressErrorCodeValues].
  const OhosShippingAddressErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShippingAddressErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosShippingAddressErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosShippingAddressErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosShippingAddressErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosShippingAddressErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosShippingAddressErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosShippingAddressErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR].
  num get PACKAGE_FINGERPRINT_CHECK_ERROR => OhosShippingAddressErrorCode.PACKAGE_FINGERPRINT_CHECK_ERROR;
  /// The SDK value [OhosShippingAddressErrorCode.PERMISSION_CHECK_ERROR].
  num get PERMISSION_CHECK_ERROR => OhosShippingAddressErrorCode.PERMISSION_CHECK_ERROR;
  /// The SDK value [OhosShippingAddressErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosShippingAddressErrorCode.USER_CANCELED;
  /// The SDK value [OhosShippingAddressErrorCode.UNSUPPORTED].
  num get UNSUPPORTED => OhosShippingAddressErrorCode.UNSUPPORTED;
}

/// Shipping address.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAddressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAddressInfo].
  const OhosAddressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAddressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AddressInfo` record from its named fields for use in SDK calls.
  OhosAddressInfo.options({required String userName, required String mobileNumber, String? telNumber, String? zipCode, required String countryCode, required String provinceName, required String cityName, required String districtName, required String streetName, required String detailedAddress}) : this(OhosTarget.record({'userName': userName, 'mobileNumber': mobileNumber, if (telNumber != null) 'telNumber': telNumber, if (zipCode != null) 'zipCode': zipCode, 'countryCode': countryCode, 'provinceName': provinceName, 'cityName': cityName, 'districtName': districtName, 'streetName': streetName, 'detailedAddress': detailedAddress}));
  /// User name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly userName: string`.
  Future<String> get userName => $target.$get<String>('userName');
  /// Mobile phone number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly mobileNumber: string`.
  Future<String> get mobileNumber => $target.$get<String>('mobileNumber');
  /// Landline phone number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly telNumber?: string`.
  Future<String?> get telNumber => $target.$getOptional<String?>('telNumber');
  /// Zip code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly zipCode?: string`.
  Future<String?> get zipCode => $target.$getOptional<String?>('zipCode');
  /// Country/Region code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly countryCode: string`.
  Future<String> get countryCode => $target.$get<String>('countryCode');
  /// Province name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly provinceName: string`.
  Future<String> get provinceName => $target.$get<String>('provinceName');
  /// City name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly cityName: string`.
  Future<String> get cityName => $target.$get<String>('cityName');
  /// District name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly districtName: string`.
  Future<String> get districtName => $target.$get<String>('districtName');
  /// Street name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly streetName: string`.
  Future<String> get streetName => $target.$get<String>('streetName');
  /// Detailed address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.ShippingAddress`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly detailedAddress: string`.
  Future<String> get detailedAddress => $target.$get<String>('detailedAddress');
}

/// The named SDK exports of `@hms.core.account.shippingAddress`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.account.shippingAddress`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.shippingAddress'));

/// Entry point for `@hms.core.account.shippingAddress`.
const api = OhosShippingAddress(OhosTarget.module('@hms.core.account.shippingAddress', ['default']));
