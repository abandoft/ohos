// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_input` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
import 'rich_editor.dart' as sdk4;
import 'search.dart' as sdk5;

/// Declare the type of input box
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosInputType {
  /// Number Password entry mode.
  ///
  /// NOTE:
  ///
  /// An eye icon is used to show or hide the password.
  ///
  /// By default, the entered characters are temporarily shown before being obscured by dots;
  /// they are directly obscured by dots since API version 12 on certain devices.
  ///
  /// The password input mode does not support underlines.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NUMBER_PASSWORD = 8;
  /// UserName entry mode.
  ///
  /// NOTE:
  ///
  /// If Password Vault is enabled, autofill is available for the username and password.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const USER_NAME = 10;
  /// NewPassword entry mode.
  ///
  /// NOTE:
  ///
  /// An eye icon is used to show or hide the password.
  ///
  /// By default, the entered characters are temporarily shown before being obscured by dots;
  /// they are directly obscured by dots since API version 12 on certain devices.
  ///
  /// If Password Vault is enabled, a new password can be automatically generated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const NEW_PASSWORD = 11;
  /// Number decimal entry mode.
  ///
  /// NOTE:
  ///
  /// The value can contain digits and one decimal point.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NUMBER_DECIMAL = 12;
  /// URL entry mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const URL = 13;
  /// One time code mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const ONE_TIME_CODE = 14;
}

/// Accesses the values of [OhosInputType] through its SDK namespace.
extension type const OhosInputTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputTypeValues].
  const OhosInputTypeValues(OhosTarget $target) : this._($target);
  /// Basic input mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Pure digital input mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Number => $target.$get<Object?>('Number');
  /// Phone number entry mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PhoneNumber => $target.$get<Object?>('PhoneNumber');
  /// E-mail address input mode.
  ///
  /// NOTE:
  ///
  /// This mode accepts only digits, letters, underscores (_), dots (.),
  /// and the following special characters: ! # $ % & ' " * + - / = ? ^ ` { | } ~ @ (which can only appear once)
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Email => $target.$get<Object?>('Email');
  /// Password entry mode.
  ///
  /// NOTE:
  ///
  /// An eye icon is used to show or hide the password.
  ///
  /// By default, the entered characters are temporarily shown before being obscured by dots;
  /// they are directly obscured by dots since API version 12 on certain devices.
  ///
  /// The password input mode does not support underlines.
  ///
  /// If Password Vault is enabled, autofill is available for the username and password.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Password => $target.$get<Object?>('Password');
  /// The SDK value [OhosInputType.NUMBER_PASSWORD].
  num get NUMBER_PASSWORD => OhosInputType.NUMBER_PASSWORD;
  /// The SDK value [OhosInputType.USER_NAME].
  num get USER_NAME => OhosInputType.USER_NAME;
  /// The SDK value [OhosInputType.NEW_PASSWORD].
  num get NEW_PASSWORD => OhosInputType.NEW_PASSWORD;
  /// The SDK value [OhosInputType.NUMBER_DECIMAL].
  num get NUMBER_DECIMAL => OhosInputType.NUMBER_DECIMAL;
  /// The SDK value [OhosInputType.URL].
  num get URL => OhosInputType.URL;
  /// The SDK value [OhosInputType.ONE_TIME_CODE].
  num get ONE_TIME_CODE => OhosInputType.ONE_TIME_CODE;
}

/// Declare the type of input content
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosContentType {
  /// User name content type.
  /// Password Vault, when enabled, can automatically save and fill in usernames.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const USER_NAME = 0;
  /// Password content type.
  /// Password Vault, when enabled, can automatically save and fill in passwords.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PASSWORD = 1;
  /// New password content type.
  /// Password Vault, when enabled, can automatically generate a new password.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const NEW_PASSWORD = 2;
  /// Full street address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in full street addresses.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const FULL_STREET_ADDRESS = 3;
  /// House number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in house numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const HOUSE_NUMBER = 4;
  /// District address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in districts and counties.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const DISTRICT_ADDRESS = 5;
  /// City address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in cities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const CITY_ADDRESS = 6;
  /// Province address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in provinces.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PROVINCE_ADDRESS = 7;
  /// Country address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in countries.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const COUNTRY_ADDRESS = 8;
  /// Person full name content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in full names.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PERSON_FULL_NAME = 9;
  /// Person last name content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in last names.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PERSON_LAST_NAME = 10;
  /// Person first name content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in first names.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PERSON_FIRST_NAME = 11;
  /// Phone number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in phone numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PHONE_NUMBER = 12;
  /// Phone country code content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in country codes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PHONE_COUNTRY_CODE = 13;
  /// Full phone number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in phone numbers with country codes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const FULL_PHONE_NUMBER = 14;
  /// Email address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in email addresses.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const EMAIL_ADDRESS = 15;
  /// Bank card number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in bank card numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const BANK_CARD_NUMBER = 16;
  /// ID card number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in ID card numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ID_CARD_NUMBER = 17;
  /// Nickname content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in nicknames.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const NICKNAME = 23;
  /// Detail info without street content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in address information without street addresses.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const DETAIL_INFO_WITHOUT_STREET = 24;
  /// Format address content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in standard addresses.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const FORMAT_ADDRESS = 25;
  /// Passport number content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in passport numbers.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const PASSPORT_NUMBER = 26;
  /// Passport validity content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in passport validity periods.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const VALIDITY = 27;
  /// Place of issue content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in the place of issue for passports.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const ISSUE_AT = 28;
  /// Invoice organization content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in invoice titles.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const ORGANIZATION = 29;
  /// Invoice tax id content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in tax IDs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const TAX_ID = 30;
  /// Address city and state content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in locations.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const ADDRESS_CITY_AND_STATE = 31;
  /// Airline flight number content type.
  /// Currently not supported for automatic saving and auto-filling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const FLIGHT_NUMBER = 32;
  /// License number for drivers content type.
  /// Currently not supported for automatic saving and auto-filling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LICENSE_NUMBER = 33;
  /// License file number for drivers content type.
  /// Currently not supported for automatic saving and auto-filling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LICENSE_FILE_NUMBER = 34;
  /// License plate for vehicles content type.
  /// The scenario-based autofill feature, when enabled,
  /// can automatically save and fill in license plate numbers.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LICENSE_PLATE = 35;
  /// Engine number for vehicles content type.
  /// Currently not supported for automatic saving and auto-filling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const ENGINE_NUMBER = 36;
  /// License chassis number for vehicles content type.
  /// Currently not supported for automatic saving and auto-filling.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const LICENSE_CHASSIS_NUMBER = 37;
}

/// Accesses the values of [OhosContentType] through its SDK namespace.
extension type const OhosContentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentTypeValues].
  const OhosContentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContentType.USER_NAME].
  num get USER_NAME => OhosContentType.USER_NAME;
  /// The SDK value [OhosContentType.PASSWORD].
  num get PASSWORD => OhosContentType.PASSWORD;
  /// The SDK value [OhosContentType.NEW_PASSWORD].
  num get NEW_PASSWORD => OhosContentType.NEW_PASSWORD;
  /// The SDK value [OhosContentType.FULL_STREET_ADDRESS].
  num get FULL_STREET_ADDRESS => OhosContentType.FULL_STREET_ADDRESS;
  /// The SDK value [OhosContentType.HOUSE_NUMBER].
  num get HOUSE_NUMBER => OhosContentType.HOUSE_NUMBER;
  /// The SDK value [OhosContentType.DISTRICT_ADDRESS].
  num get DISTRICT_ADDRESS => OhosContentType.DISTRICT_ADDRESS;
  /// The SDK value [OhosContentType.CITY_ADDRESS].
  num get CITY_ADDRESS => OhosContentType.CITY_ADDRESS;
  /// The SDK value [OhosContentType.PROVINCE_ADDRESS].
  num get PROVINCE_ADDRESS => OhosContentType.PROVINCE_ADDRESS;
  /// The SDK value [OhosContentType.COUNTRY_ADDRESS].
  num get COUNTRY_ADDRESS => OhosContentType.COUNTRY_ADDRESS;
  /// The SDK value [OhosContentType.PERSON_FULL_NAME].
  num get PERSON_FULL_NAME => OhosContentType.PERSON_FULL_NAME;
  /// The SDK value [OhosContentType.PERSON_LAST_NAME].
  num get PERSON_LAST_NAME => OhosContentType.PERSON_LAST_NAME;
  /// The SDK value [OhosContentType.PERSON_FIRST_NAME].
  num get PERSON_FIRST_NAME => OhosContentType.PERSON_FIRST_NAME;
  /// The SDK value [OhosContentType.PHONE_NUMBER].
  num get PHONE_NUMBER => OhosContentType.PHONE_NUMBER;
  /// The SDK value [OhosContentType.PHONE_COUNTRY_CODE].
  num get PHONE_COUNTRY_CODE => OhosContentType.PHONE_COUNTRY_CODE;
  /// The SDK value [OhosContentType.FULL_PHONE_NUMBER].
  num get FULL_PHONE_NUMBER => OhosContentType.FULL_PHONE_NUMBER;
  /// The SDK value [OhosContentType.EMAIL_ADDRESS].
  num get EMAIL_ADDRESS => OhosContentType.EMAIL_ADDRESS;
  /// The SDK value [OhosContentType.BANK_CARD_NUMBER].
  num get BANK_CARD_NUMBER => OhosContentType.BANK_CARD_NUMBER;
  /// The SDK value [OhosContentType.ID_CARD_NUMBER].
  num get ID_CARD_NUMBER => OhosContentType.ID_CARD_NUMBER;
  /// The SDK value [OhosContentType.NICKNAME].
  num get NICKNAME => OhosContentType.NICKNAME;
  /// The SDK value [OhosContentType.DETAIL_INFO_WITHOUT_STREET].
  num get DETAIL_INFO_WITHOUT_STREET => OhosContentType.DETAIL_INFO_WITHOUT_STREET;
  /// The SDK value [OhosContentType.FORMAT_ADDRESS].
  num get FORMAT_ADDRESS => OhosContentType.FORMAT_ADDRESS;
  /// The SDK value [OhosContentType.PASSPORT_NUMBER].
  num get PASSPORT_NUMBER => OhosContentType.PASSPORT_NUMBER;
  /// The SDK value [OhosContentType.VALIDITY].
  num get VALIDITY => OhosContentType.VALIDITY;
  /// The SDK value [OhosContentType.ISSUE_AT].
  num get ISSUE_AT => OhosContentType.ISSUE_AT;
  /// The SDK value [OhosContentType.ORGANIZATION].
  num get ORGANIZATION => OhosContentType.ORGANIZATION;
  /// The SDK value [OhosContentType.TAX_ID].
  num get TAX_ID => OhosContentType.TAX_ID;
  /// The SDK value [OhosContentType.ADDRESS_CITY_AND_STATE].
  num get ADDRESS_CITY_AND_STATE => OhosContentType.ADDRESS_CITY_AND_STATE;
  /// The SDK value [OhosContentType.FLIGHT_NUMBER].
  num get FLIGHT_NUMBER => OhosContentType.FLIGHT_NUMBER;
  /// The SDK value [OhosContentType.LICENSE_NUMBER].
  num get LICENSE_NUMBER => OhosContentType.LICENSE_NUMBER;
  /// The SDK value [OhosContentType.LICENSE_FILE_NUMBER].
  num get LICENSE_FILE_NUMBER => OhosContentType.LICENSE_FILE_NUMBER;
  /// The SDK value [OhosContentType.LICENSE_PLATE].
  num get LICENSE_PLATE => OhosContentType.LICENSE_PLATE;
  /// The SDK value [OhosContentType.ENGINE_NUMBER].
  num get ENGINE_NUMBER => OhosContentType.ENGINE_NUMBER;
  /// The SDK value [OhosContentType.LICENSE_CHASSIS_NUMBER].
  num get LICENSE_CHASSIS_NUMBER => OhosContentType.LICENSE_CHASSIS_NUMBER;
}

/// Declare the type of soft keyboard.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosEnterKeyType {
  /// Go.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Go = 2;
  /// Search.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Search = 3;
  /// Send.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Send = 4;
  /// Next.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Next = 5;
  /// Done.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const Done = 6;
  /// Showed as 'previous' pattern.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PREVIOUS = 7;
  /// Showed as 'new line' pattern.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NEW_LINE = 8;
}

/// Accesses the values of [OhosEnterKeyType] through its SDK namespace.
extension type const OhosEnterKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterKeyTypeValues].
  const OhosEnterKeyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEnterKeyType.Go].
  num get Go => OhosEnterKeyType.Go;
  /// The SDK value [OhosEnterKeyType.Search].
  num get Search => OhosEnterKeyType.Search;
  /// The SDK value [OhosEnterKeyType.Send].
  num get Send => OhosEnterKeyType.Send;
  /// The SDK value [OhosEnterKeyType.Next].
  num get Next => OhosEnterKeyType.Next;
  /// The SDK value [OhosEnterKeyType.Done].
  num get Done => OhosEnterKeyType.Done;
  /// The SDK value [OhosEnterKeyType.PREVIOUS].
  num get PREVIOUS => OhosEnterKeyType.PREVIOUS;
  /// The SDK value [OhosEnterKeyType.NEW_LINE].
  num get NEW_LINE => OhosEnterKeyType.NEW_LINE;
}

/// Defines the underline color width property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosUnderlineColor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnderlineColor].
  const OhosUnderlineColor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnderlineColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnderlineColor` record from its named fields for use in SDK calls.
  OhosUnderlineColor.options({Object? typing, Object? normal, Object? error, Object? disable}) : this(OhosTarget.record({if (typing != null) 'typing': typing, if (normal != null) 'normal': normal, if (error != null) 'error': error, if (disable != null) 'disable': disable}));
  /// Typing underline color width property.
  ///
  /// NOTE:
  ///
  /// If no value is specified or if the value specified is undefined,
  /// null, or invalid, the default value is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `typing?: ResourceColor | undefined`.
  Future<Object?> get typing => $target.$getOptional<Object?>('typing');
  /// Writes [value] to [typing].
  Future<void> setTyping(Object? value) => $target.$set('typing', value);
  /// Normal underline color width property.
  ///
  /// NOTE:
  ///
  /// If no value is specified or if the value specified is undefined,
  /// null, or invalid, the default value is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `normal?: ResourceColor | undefined`.
  Future<Object?> get normal => $target.$getOptional<Object?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(Object? value) => $target.$set('normal', value);
  /// Error underline color width property.
  ///
  /// NOTE:
  ///
  /// If no value is specified or if the value specified is undefined,
  /// null, or invalid, the default value is used.
  ///
  /// This option changes the color used in the showCounter attribute
  /// when the maximum number of characters is reached.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `error?: ResourceColor | undefined`.
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  /// Writes [value] to [error].
  Future<void> setError(Object? value) => $target.$set('error', value);
  /// Disable underline color width property.
  ///
  /// NOTE:
  ///
  /// If no value is specified or if the value specified is undefined,
  /// null, or invalid, the default value is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `disable?: ResourceColor | undefined`.
  Future<Object?> get disable => $target.$getOptional<Object?>('disable');
  /// Writes [value] to [disable].
  Future<void> setDisable(Object? value) => $target.$set('disable', value);
}

/// Provides the method of keeping TextInput editable state when submitted.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosSubmitEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubmitEvent].
  const OhosSubmitEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubmitEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Keeps TextInput editable state when submitted
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `keepEditableState(): void`.
  Future<void> keepEditableState() => $target.$call<void>('keepEditableState', []);
  /// Sets the current value of TextInput.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
}

/// Provides the method of switching the cursor position.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextInputController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputController].
  const OhosTextInputController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInputController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTextContentControllerBase] on this value.
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// Called when the position of the insertion cursor is set.
  ///
  /// NOTE:
  ///
  /// If the value is less than 0, the value 0 is used.
  ///
  /// If the value exceeds the text length, the caret is placed at the end of the text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretPosition(value: number): void`.
  Future<void> caretPosition(num value) => $target.$call<void>('caretPosition', [value]);
  /// Text selection is achieved by specifying the start and end positions of the text.
  ///
  /// NOTE:
  ///
  /// If selectionStart or selectionEnd is set to undefined, the value 0 will be used.
  ///
  /// If selectionMenuHidden is set to true or a 2-in-1 device is used,
  /// calling setTextSelection does not display the context menu even when options is set to MenuPolicy.SHOW.
  ///
  /// If the selected text contains an emoji,
  /// the emoji is selected when its start position is within the text selection range.
  ///
  /// - `selectionStart` — The start position of the selected text.The start position of text in the text box is 0.
  /// - `selectionEnd` — The end position of the selected text.
  /// - `options` — Indicates the options of the text selection.Default value is MenuPolicy.DEFAULT.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// Exit edit state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
}

/// Accesses the constructor and static members of [OhosTextInputController].
extension type const OhosTextInputControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputControllerClass].
  const OhosTextInputControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  /// A constructor used to create a TextInputController object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTextInputController> construct() => $target.$new<OhosTextInputController>([]);
}

/// Defines the options of TextInput.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextInputOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputOptions].
  const OhosTextInputOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInputOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextInputOptions` record from its named fields for use in SDK calls.
  OhosTextInputOptions.options({Object? placeholder, Object? text, OhosTextInputController? controller}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (text != null) 'text': text, if (controller != null) 'controller': controller}));
  /// The place holder text string.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholder?: ResourceStr`.
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  /// Sets the current value of TextInput.
  ///
  /// NOTE:
  ///
  /// You are advised to bind the state variable to the text in real time through the onChange event,
  /// so as to prevent display errors when the component is updated.
  ///
  /// Since API version 10, this parameter supports two-way binding through $$.
  ///
  /// Since API version 18, this parameter supports two-way binding through !!.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Called when the position of the insertion cursor is set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: TextInputController`.
  Future<OhosTextInputController?> get controller => $target.$getOptional<OhosTextInputController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTextInputController? value) => $target.$set('controller', value);
}

/// Text input style.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosTextInputStyle {

}

/// Accesses the values of [OhosTextInputStyle] through its SDK namespace.
extension type const OhosTextInputStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputStyleValues].
  const OhosTextInputStyleValues(OhosTarget $target) : this._($target);
  /// Text input default style.
  ///
  /// NOTE:
  ///
  /// The caret width is fixed at 1.5 vp,
  /// and the caret height is subject to the background height and font size of the selected text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Default => $target.$get<Object?>('Default');
  /// Text input inline style.
  ///
  /// NOTE:
  ///
  /// The background height of the selected text is the same as the height of the text box.
  ///
  /// This style is used in scenarios where editing and non-editing states are obvious,
  /// for example, renaming in the file list view.
  ///
  /// The showError attribute is not supported for this style.
  ///
  /// This style does not allow for text dragging and dropping.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Inline => $target.$get<Object?>('Inline');
}

/// Provides a single-line text input component interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextInputInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputInterface].
  const OhosTextInputInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInputInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when writing a single line of text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: TextInputOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> invoke([OhosTextInputOptions? value]) => $target.$apply<OhosTextInputAttribute>([value ?? ohosOmitted]);
}

/// PasswordIcon object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosPasswordIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasswordIcon].
  const OhosPasswordIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasswordIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasswordIcon` record from its named fields for use in SDK calls.
  OhosPasswordIcon.options({Object? onIconSrc, Object? offIconSrc}) : this(OhosTarget.record({if (onIconSrc != null) 'onIconSrc': onIconSrc, if (offIconSrc != null) 'offIconSrc': offIconSrc}));
  /// Define the on icon source of PasswordIcon.
  ///
  /// NOTE:
  ///
  /// Icon that can be used to hide the password in password input mode.
  ///
  /// The string type can be used to load network images and local images.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onIconSrc?: string | Resource`.
  Future<Object?> get onIconSrc => $target.$getOptional<Object?>('onIconSrc');
  /// Writes [value] to [onIconSrc].
  Future<void> setOnIconSrc(Object? value) => $target.$set('onIconSrc', value);
  /// Define the off icon source of PasswordIcon.
  ///
  /// NOTE:
  ///
  /// Icon that can be used to show the password in password input mode.
  ///
  /// The string type can be used to load network images and local images.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offIconSrc?: string | Resource`.
  Future<Object?> get offIconSrc => $target.$getOptional<Object?>('offIconSrc');
  /// Writes [value] to [offIconSrc].
  Future<void> setOffIconSrc(Object? value) => $target.$set('offIconSrc', value);
}

/// Defines a TextInput callback when onSubmit.
///
/// Anonymous Object Rectification.
///
/// - `enterKey` — Input method Enter key type.
/// - `event` — The event submitted.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnSubmitCallback = (enterKey: EnterKeyType, event: SubmitEvent) => void`.
typedef OhosOnSubmitCallback = OhosCallable;

/// Defines a TextInput callback when onTextSelectionChange.
///
/// Anonymous Object Rectification.
///
/// - `selectionStart` — The starting position of the selected text, the starting position of the text is 0.
/// - `selectionEnd` — The end location of the selected text.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTextSelectionChangeCallback = (selectionStart: number, selectionEnd: number) => void`.
typedef OhosOnTextSelectionChangeCallback = OhosCallable;

/// Defines a TextInput callback when onContentScroll.
///
/// Anonymous Object Rectification.
///
/// - `totalOffsetX` — The text is offset in px on the horizontal axis of the content area.
/// - `totalOffsetY` — The text is offset in px on the vertical axis of the content area.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnContentScrollCallback = (totalOffsetX: number, totalOffsetY: number) => void`.
typedef OhosOnContentScrollCallback = OhosCallable;

/// Defines a TextInput callback when onPaste.
///
/// Anonymous Object Rectification.
///
/// - `content` — The text content of the paste.
/// - `event` — User-defined paste event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnPasteCallback = (content: string, event: PasteEvent) => void`.
typedef OhosOnPasteCallback = OhosCallable;

/// Defines the TextInput attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextInputAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputAttribute].
  const OhosTextInputAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInputAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the input type is set.
  ///
  /// - `value` — Default value is InputType.Normal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type(value: InputType): TextInputAttribute`.
  Future<OhosTextInputAttribute> type$(num value) => $target.$call<OhosTextInputAttribute>('type', [value]);
  /// Called when the content type is set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentType(value: ContentType): TextInputAttribute`.
  Future<OhosTextInputAttribute> contentType(num value) => $target.$call<OhosTextInputAttribute>('contentType', [value]);
  /// Enable selected data detector.
  ///
  /// - `enable` — whether to enable the selected data detector.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextInputAttribute>('enableSelectedDataDetector', [enable]);
  /// Called when the color of the placeholder is set.
  ///
  /// - `value` — Default value follows the theme.The default value on wearable devices is '#99ffffff'.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> placeholderColor(Object? value) => $target.$call<OhosTextInputAttribute>('placeholderColor', [value]);
  /// Called when the overflow mode of the font is set.
  ///
  /// NOTE:
  ///
  /// This attribute is only available for the inline input style.
  ///
  /// Text is clipped at the transition between words.
  ///
  /// To clip text in the middle of a word, set wordBreak to WordBreak.BREAK_ALL.
  ///
  /// TextOverflow.None produces the same effect as TextOverflow.Clip.
  ///
  /// Default value in non-editing state in the inline input style: TextOverflow.Ellipsis.
  ///
  /// Default value in editing state in the inline input style: TextOverflow.Clip.
  ///
  /// The TextInput component does not support the TextOverflow.MARQUEE mode.
  ///
  /// If TextOverflow.MARQUEE is set, the component automatically switches to TextOverflow.Ellipsis
  /// for the non-editing state in the inline input style and TextOverflow.Clip
  /// for the non-inline input style and the editing state in the inline input style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textOverflow(value: TextOverflow): TextInputAttribute`.
  Future<OhosTextInputAttribute> textOverflow(num value) => $target.$call<OhosTextInputAttribute>('textOverflow', [value]);
  /// Specify the indentation of the first line in a text-block.
  ///
  /// - `value` — The length of text indent.Default value is 0.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textIndent(value: Dimension): TextInputAttribute`.
  Future<OhosTextInputAttribute> textIndent(Object? value) => $target.$call<OhosTextInputAttribute>('textIndent', [value]);
  /// Called when the font property of the placeholder is set.
  ///
  /// NOTE:
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported.
  ///
  /// The default value on wearable devices is 18fp.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderFont(value?: Font): TextInputAttribute`.
  Future<OhosTextInputAttribute> placeholderFont([sdk2.OhosFont? value]) => $target.$call<OhosTextInputAttribute>('placeholderFont', [value ?? ohosOmitted]);
  /// Called when the type of soft keyboard input button is set.
  ///
  /// - `value` — Default value is EnterKeyType.Done.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enterKeyType(value: EnterKeyType): TextInputAttribute`.
  Future<OhosTextInputAttribute> enterKeyType(num value) => $target.$call<OhosTextInputAttribute>('enterKeyType', [value]);
  /// Called when the color of the insertion cursor is set.
  ///
  /// NOTE:
  ///
  /// Since API version 12, this API can be used to set the text handle color, which is the same as the caret color.
  ///
  /// - `value` — Default value is '#007DFF'.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretColor(Object? value) => $target.$call<OhosTextInputAttribute>('caretColor', [value]);
  /// Called when judging whether the text editing change finished.
  ///
  /// NOTE:
  ///
  /// This API is deprecated since API version 8.
  ///
  /// You are advised to use onEditChange instead.
  ///
  /// - `callback` — The value true indicates that the text box is in the editing state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onEditChange
  ///
  /// ArkTS: `onEditChanged(callback: (isEditing: boolean) => void): TextInputAttribute`.
  Future<OhosTextInputAttribute> onEditChanged(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onEditChanged', [callback]);
  /// Called when judging whether the text editing change finished.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// The text box is in the editing state when it has the caret placed in it,
  /// and is in the non-editing state otherwise.
  ///
  /// It returns true if the input operation is currently in progress.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onEditChange(callback: Callback<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onEditChange', [callback]);
  /// Called when submitted.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback of the listened event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSubmit(callback: OnSubmitCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onSubmit', [callback]);
  /// Called when the input of the input box changes.
  ///
  /// NOTE:
  ///
  /// In this callback, if cursor operations are performed, you need to adjust the cursor logic
  /// based on the previewText parameter to ensure it works seamlessly within the preview display scenario.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onChange', [callback]);
  /// Called when the text selection changes.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback of the listened event.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTextSelectionChange(callback: OnTextSelectionChangeCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onTextSelectionChange', [callback]);
  /// Called when the content scrolls.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback of the listened event.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContentScroll(callback: OnContentScrollCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onContentScroll', [callback]);
  /// Called when the input of maximum text length is set.
  ///
  /// NOTE:
  ///
  /// If this attribute is not set or is set to an invalid value, the default value is used.
  ///
  /// If a decimal number is specified, the integer part is used.
  ///
  /// - `value` — Default value is Infinity, indicating that there is no upper limit on the number of characters that can be entered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxLength(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxLength(num value) => $target.$call<OhosTextInputAttribute>('maxLength', [value]);
  /// Called when the font color is set.
  ///
  /// - `value` — The default value on wearable devices is '#dbffffff'.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontColor(Object? value) => $target.$call<OhosTextInputAttribute>('fontColor', [value]);
  /// Called when the font size is set.
  ///
  /// NOTE:
  ///
  /// If fontSize is of the number type, the unit fp is used.
  ///
  /// The default font size is 16 fp.
  ///
  /// The value cannot be a percentage.
  ///
  /// The default value on wearable devices is 18fp.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Length): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontSize(Object? value) => $target.$call<OhosTextInputAttribute>('fontSize', [value]);
  /// Called when the font style of a font is set.
  ///
  /// - `value` — Default value is FontStyle.Normal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontStyle(num value) => $target.$call<OhosTextInputAttribute>('fontStyle', [value]);
  /// Called when the font weight is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontWeight(Object? value) => $target.$call<OhosTextInputAttribute>('fontWeight', [value]);
  /// Called when the font list of text is set.
  ///
  /// NOTE:
  ///
  /// Default font: 'HarmonyOS Sans'
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported for applications.
  ///
  /// Only the 'HarmonyOS Sans' font is supported for widgets.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: ResourceStr): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontFamily(Object? value) => $target.$call<OhosTextInputAttribute>('fontFamily', [value]);
  /// Called when the inputFilter of text is set.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// Only inputs that comply with the regular expression can be displayed.
  ///
  /// Other inputs are filtered out.
  ///
  /// The specified regular expression can match single characters, but not strings.
  ///
  /// Since API version 11, if inputFilter is set and the entered characters are not null,
  /// the filtering effect attached to the text box type (specified through the type attribute) does not take effect.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inputFilter(value: ResourceStr, error?: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosTextInputAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback used to return the copied text content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCopy(callback: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onCopy', [callback]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCut(callback: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onCut(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onCut', [callback]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Executed when a paste operation is performed.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPaste(callback: OnPasteCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onPaste(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onPaste', [callback]);
  /// Called when the copy option is set.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to CopyOptions.None, the text can only be pasted;
  /// all other actions, such as copying, cutting, and sharing, are disabled.
  ///
  /// Dragging is not allowed when CopyOptions.None is set.
  ///
  /// - `value` — Default value is CopyOptions.LocalDevice.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOption(value: CopyOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> copyOption(num value) => $target.$call<OhosTextInputAttribute>('copyOption', [value]);
  /// Called when the password show/hide icon is set.
  ///
  /// NOTE:
  ///
  /// This API has effect only when the input type is set to Password,
  /// NEWPASSWORD, or NUMBERPASSWORD mode. It does not work in other modes.
  ///
  /// When in password mode, there may be inconsistency between the backend state of the text box
  /// and the frontend application's state management variables.
  ///
  /// This can cause issues with the icon at the end of the password text box.
  ///
  /// To avoid such issues, use the onSecurityStateChange callback to sync the states.
  ///
  /// - `value` — Default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showPasswordIcon(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showPasswordIcon(bool value) => $target.$call<OhosTextInputAttribute>('showPasswordIcon', [value]);
  /// Called when the text align is set.
  ///
  /// NOTE:
  ///
  /// Available options are TextAlign.Start, TextAlign.Center, and TextAlign.End.
  ///
  /// To set vertical alignment for the text, use the align attribute.
  ///
  /// The align attribute alone does not control the horizontal position of the text.
  ///
  /// In other words, Alignment.TopStart, Alignment.Top, and Alignment.TopEnd produce the same effect, top-aligning the text;
  /// Alignment.Start, Alignment.Center, and Alignment.End produce the same effect, centered-aligning the text vertically;
  /// Alignment.BottomStart, Alignment.Bottom, and Alignment.BottomEnd produce the same effect, bottom-aligning the text.
  ///
  /// - `value` — Default value is TextAlign.Start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textAlign(value: TextAlign): TextInputAttribute`.
  Future<OhosTextInputAttribute> textAlign(num value) => $target.$call<OhosTextInputAttribute>('textAlign', [value]);
  /// Text input style
  ///
  /// NOTE:
  ///
  /// The inline input style only supports InputType.Normal.
  ///
  /// - `value` — Text input style.Default value is TextInputStyle.Default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style(value: TextInputStyle | TextContentStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> style(num value) => $target.$call<OhosTextInputAttribute>('style', [value]);
  /// Define the caret style of the text input
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretStyle(value: CaretStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretStyle(sdk3.OhosCaretStyle value) => $target.$call<OhosTextInputAttribute>('caretStyle', [value]);
  /// Define the text selected background color of the text input.
  ///
  /// NOTE:
  ///
  /// If the opacity is not set, a 20% opacity will be used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosTextInputAttribute>('selectedBackgroundColor', [value]);
  /// Define the caret position of the text input.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretPosition(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretPosition(num value) => $target.$call<OhosTextInputAttribute>('caretPosition', [value]);
  /// Sets whether request keyboard or not when on focus.
  /// Sets whether to enable the input method when the TextInput component obtains focus in a way other than clicking.
  ///
  /// NOTE:
  ///
  /// Since API version 10, the TextInput component brings up the keyboard by default when it obtains focus.
  ///
  /// - `value` — Default value is true.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosTextInputAttribute>('enableKeyboardOnFocus', [value]);
  /// Define the password icon of the text input.
  ///
  /// NOTE:
  ///
  /// Images in JPG, PNG, BMP, HEIC, and WEBP formats are supported.
  ///
  /// By default, the system-provided icon is used.
  ///
  /// The icon size is fixed at 24 vp (or 28 vp on wearable devices), regardless of the source image size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `passwordIcon(value: PasswordIcon): TextInputAttribute`.
  Future<OhosTextInputAttribute> passwordIcon(OhosPasswordIcon value) => $target.$call<OhosTextInputAttribute>('passwordIcon', [value]);
  /// Define the show error of the text input.
  ///
  /// NOTE:
  ///
  /// On wearable devices, the error message is displayed at a font size of 13 fp and center-aligned.
  ///
  /// If the data type is ResourceStr and the input content does not comply with specifications, the error message is displayed.
  ///
  /// If the error message does not fit in one line, an ellipsis (…) is displayed to represent clipped text.
  ///
  /// If the data type is undefined, no error message is displayed.
  ///
  /// By default, no error message is displayed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showError(value?: ResourceStr | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> showError([Object? value = ohosOmitted]) => $target.$call<OhosTextInputAttribute>('showError', [value]);
  /// Define the show unit of the text input.
  ///
  /// NOTE:
  ///
  /// This attribute effective only when showUnderline is set to true.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showUnit(value: CustomBuilder): TextInputAttribute`.
  Future<OhosTextInputAttribute> showUnit(OhosCallable? value) => $target.$call<OhosTextInputAttribute>('showUnit', [value]);
  /// Define the show underline of the text input.
  ///
  /// NOTE:
  ///
  /// By default, the underline comes in the color of '#33182431', thickness of 1 px, and text box size of 48 vp.
  ///
  /// The underline is only available for the InputType.Normal type.
  ///
  /// - `value` — Default value is false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showUnderline(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showUnderline(bool value) => $target.$call<OhosTextInputAttribute>('showUnderline', [value]);
  /// Define the underline color of the text input.
  ///
  /// NOTE:
  ///
  /// The underline color changes with the underline mode.
  ///
  /// If the underline color is only set for the normal state, you can directly enter a value of the ResourceColor type.
  ///
  /// If the value specified is undefined, null, or invalid, all underlines are restored to the default value.
  ///
  /// Default value: underline color configured for the theme, which is #33182431 by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `underlineColor(value: ResourceColor | UnderlineColor | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> underlineColor(Object? value) => $target.$call<OhosTextInputAttribute>('underlineColor', [value]);
  /// Controls whether the selection menu pops up.
  ///
  /// NOTE:
  ///
  /// true:
  ///
  /// The system text selection menu does not appear under the following circumstances:
  /// clicking the text box cursor, long-pressing the text box, double-tapping the text box,
  /// triple-tapping the text box, or right-clicking the text box.
  ///
  /// false:
  ///
  /// The system text selection menu appears under the following circumstances:
  /// clicking the text box cursor, long-pressing the text box, double-tapping the text box,
  /// triple-tapping the text box, or right-clicking the text box.
  ///
  /// - `value` — Default value is false.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectionMenuHidden(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectionMenuHidden(bool value) => $target.$call<OhosTextInputAttribute>('selectionMenuHidden', [value]);
  /// Define bar state of the text input.
  ///
  /// - `value` — Default value is BarState.Auto.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barState(value: BarState): TextInputAttribute`.
  Future<OhosTextInputAttribute> barState(num value) => $target.$call<OhosTextInputAttribute>('barState', [value]);
  /// Define max lines of the text input.
  /// Value range: (0, +∞)
  ///
  /// - `value` — Default value is 3.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxLines(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxLines(num value) => $target.$call<OhosTextInputAttribute>('maxLines', [value]);
  /// Set the text inline style word break type.
  ///
  /// NOTE:
  ///
  /// This attribute is effective for the inline input style,
  /// but does not apply to the placeholder text.
  ///
  /// The component does not support the clip attribute.
  ///
  /// Therefore, setting this attribute does not affect text clipping.
  ///
  /// - `value` — The word break type.Default value is WordBreak.BREAK_WORD.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak(value: WordBreak): TextInputAttribute`.
  Future<OhosTextInputAttribute> wordBreak(num value) => $target.$call<OhosTextInputAttribute>('wordBreak', [value]);
  /// Set the text line break strategy type.
  ///
  /// NOTE:
  ///
  /// This attribute takes effect when wordBreak is not set to breakAll.
  ///
  /// Hyphens are not supported.
  ///
  /// This attribute does not take effect for the non-inline input style.
  ///
  /// - `strategy` — The text line break strategy type.Default value is LineBreakStrategy.GREEDY.
  ///
  /// Returns: The attribute of the TextInputAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextInputAttribute`.
  Future<OhosTextInputAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextInputAttribute>('lineBreakStrategy', [strategy]);
  /// Define custom keyboard of the text input.
  ///
  /// *
  ///
  /// NOTE:
  ///
  /// When a custom keyboard is set, activating the text box opens the specified custom component,
  /// instead of the system input method.
  ///
  /// The custom keyboard's height can be set through the height attribute of the custom component's root node,
  /// and its width is fixed at the default value.
  ///
  /// The custom keyboard is presented by overlaying the original screen,
  /// which is not compressed or lifted if avoid mode is not enabled or avoidance is not needed for the text box.
  ///
  /// The custom keyboard cannot obtain the focus, but it blocks gesture events.
  ///
  /// By default, the custom keyboard is closed when the input component loses the focus.
  ///
  /// You can also use the TextInputController.stopEditing API to close the keyboard.
  ///
  /// When a custom keyboard is set, the text box does not support camera input, even when the device supports.
  ///
  /// When setting a custom keyboard, you can bind the onKeyPrelme event to prevent input from the physical keyboard.
  ///
  /// - `value` — Set up a custom keyboard of TextInput
  /// - `options` — Indicates the custom keyboard options of TextInput
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosTextInputAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// Show the counter when the number of characters entered exceeds the threshold through InputCounterOptions.
  ///
  /// NOTE:
  ///
  /// options can be set only when value is set to true, in which case a character counter is displayed below the text box.
  ///
  /// This attribute must be used together with maxLength.
  ///
  /// The character counter is displayed in this format: Number of characters entered/Character limit.
  ///
  /// It is visible when the number of characters entered is greater than the character limit multiplied by the threshold percentage value.
  ///
  /// If options is not set, the text box border and character counter subscript turn red
  /// when the number of characters entered exceeds the limit.
  ///
  /// If value is set to true and options is set, the text box border and character counter subscript turn red
  /// and the text box shakes when the number of characters entered reaches the limit,
  /// provided that the value of thresholdPercentage is valid.
  ///
  /// If highlightBorder is set to false, the text box border does not turn red.
  ///
  /// By default, highlightBorder is set to true.
  ///
  /// The character counter is not displayed for text boxes in inline or password input style.
  ///
  /// - `value` — Set showcounter of the text input.
  /// - `options` — Set the percentage of counter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showCounter(value: boolean, options?: InputCounterOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> showCounter(bool value, [sdk1.OhosInputCounterOptions? options]) => $target.$call<OhosTextInputAttribute>('showCounter', [value, options ?? ohosOmitted]);
  /// Set the cancel button style.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// This attribute is not available for the inline input style.
  ///
  /// The default value is 28fp on wearable devices.
  ///
  /// - `options` — Indicates the style of the cancel button.Default value is { style: CancelButtonStyle.INPUT }.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancelButton(options: CancelButtonOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> cancelButton(sdk5.OhosCancelButtonOptions options) => $target.$call<OhosTextInputAttribute>('cancelButton', [options]);
  /// Set the cancel button style
  ///
  /// NOTE:
  ///
  /// This attribute is not available for the inline input style.
  ///
  /// - `symbolOptions` — indicates the style of the cancel button.Default value is { style: CancelButtonStyle.INPUT }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cancelButton(symbolOptions: CancelButtonSymbolOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> cancelButton2(sdk5.OhosCancelButtonSymbolOptions symbolOptions) => $target.$call<OhosTextInputAttribute>('cancelButton', [symbolOptions]);
  /// Sets selection when on focus.
  ///
  /// NOTE:
  ///
  /// This attribute is not available for the inline input style.
  ///
  /// - `value` — Sets selection or not.Default value is false.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectAll(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectAll(bool value) => $target.$call<OhosTextInputAttribute>('selectAll', [value]);
  /// Called when the minimum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units,
  /// for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with maxFontSize
  /// and maxLines (when the component is in editing state in the inline input style), or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minFontSize(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> minFontSize(Object? value) => $target.$call<OhosTextInputAttribute>('minFontSize', [value]);
  /// Called when the maximum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units,
  /// for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with minFontSize
  /// and maxLines (when the component is in editing state in the inline input style), or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxFontSize(Object? value) => $target.$call<OhosTextInputAttribute>('maxFontSize', [value]);
  /// Called when the minimum font scale of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): TextInputAttribute`.
  Future<OhosTextInputAttribute> minFontScale(Object? scale) => $target.$call<OhosTextInputAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// Called when the maximum font scale of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextInputAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// Called when the height adaptive policy is set.
  ///
  /// NOTE:
  ///
  /// - When this attribute is set to TextHeightAdaptivePolicy.MAX_LINES_FIRST,
  /// the maxLines attribute takes precedence for adjusting the text height.
  ///
  /// If the maxLines setting results in a layout beyond the layout constraints,
  /// the text will shrink to a font size between minFontSize and maxFontSize to allow for more content to be shown.
  ///
  /// - If this attribute is set to TextHeightAdaptivePolicy.MIN_FONT_SIZE_FIRST,
  /// the minFontSize attribute takes precedence for adjusting the text height.
  ///
  /// If the text can fit in one line with the minFontSize setting,
  /// the text will enlarge to the largest possible font size between minFontSize and maxFontSize.
  ///
  /// - TextHeightAdaptivePolicy.LAYOUT_CONSTRAINT_FIRST produces the same effect as TextHeightAdaptivePolicy.MIN_FONT_SIZE_FIRST.
  ///
  /// When the component is in the non-inline input style, the three values of TextHeightAdaptivePolicy have the same effect,
  /// that is, the text will shrink to a font size between minFontSize and maxFontSize to allow for more content to be shown.
  ///
  /// If the text box is in inline input style,
  /// the font size in the editing state is different from that in the non-editing state.
  ///
  /// - `value` — The height adaptive policy.Default value is TextHeightAdaptivePolicy.MAX_LINES_FIRST.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextInputAttribute`.
  Future<OhosTextInputAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextInputAttribute>('heightAdaptivePolicy', [value]);
  /// Sets whether enable auto fill or not.
  ///
  /// - `value` — Indicates the flag whether autofill is enabled.Default value is true.true: enable, false: disable.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAutoFill(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoFill(bool value) => $target.$call<OhosTextInputAttribute>('enableAutoFill', [value]);
  /// Called when the text decoration of the text is set.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect for the password input mode.
  ///
  /// - `value` — Default value is { type: TextDecorationType.None, color: Color.Black, style: TextDecorationStyle.SOLID }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decoration(value: TextDecorationOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosTextInputAttribute>('decoration', [value]);
  /// Called when the distance between text fonts is set.
  ///
  /// NOTE:
  ///
  /// If the value specified is a percentage or 0, the default value is used.
  ///
  /// For the string type, numeric string values with optional units,
  /// for example, "10" or "10fp", are supported.
  ///
  /// If the value specified is a negative value, the text is compressed.
  ///
  /// A negative value too small may result in the text being compressed to 0
  /// and no content being displayed.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `letterSpacing(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> letterSpacing(Object? value) => $target.$call<OhosTextInputAttribute>('letterSpacing', [value]);
  /// Called when the line height of the font is set.
  ///
  /// NOTE:
  ///
  /// If the value is less than or equal to 0, the line height is not limited and the font size is adaptive.
  ///
  /// If the value is of the number type, the unit fp is used.
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineHeight(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> lineHeight(Object? value) => $target.$call<OhosTextInputAttribute>('lineHeight', [value]);
  /// Define the password rules of the text input.
  ///
  /// NOTE:
  ///
  /// When autofill is used, these rules are transparently transmitted to Password Vault for generating a new password.
  ///
  /// - `value` — Indicates the password rules.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `passwordRules(value: string): TextInputAttribute`.
  Future<OhosTextInputAttribute> passwordRules(String value) => $target.$call<OhosTextInputAttribute>('passwordRules', [value]);
  /// Set font feature.
  ///
  /// NOTE:
  ///
  /// This attribute is not available when type is set to an enum value that indicates the password input mode,
  /// such as Password, NEW_PASSWORD, or NUMBER_PASSWORD.
  ///
  /// - `value` — The fontFeature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// the values of &lt;feature-tag-value&gt; reference to doc of TextInput component
  /// number of &lt;feature-tag-value&gt; can be single or multiple, and separated by comma ','.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature(value: string): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontFeature(String value) => $target.$call<OhosTextInputAttribute>('fontFeature', [value]);
  /// Define the password visible mode of the text input.
  ///
  /// NOTE:
  ///
  /// This API has effect only when the input type is set to Password, NEWPASSWORD, or NUMBERPASSWORD mode.
  ///
  /// It does not work in other modes.
  ///
  /// When in password mode, there may be inconsistency between the backend state of the text box
  /// and the frontend application's state management variables.
  ///
  /// This can cause issues with the icon at the end of the password text box.
  ///
  /// To avoid such issues, use the onSecurityStateChange callback to sync the states.
  ///
  /// - `visible` — Indicates the password visible mode. Default value is false.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showPassword(visible: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showPassword(bool visible) => $target.$call<OhosTextInputAttribute>('showPassword', [visible]);
  /// Called when changing the password visible mode of the text input.
  ///
  /// - `callback` — callback of the password visible mode change event.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSecurityStateChange(callback: Callback<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onSecurityStateChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onSecurityStateChange', [callback]);
  /// Get text value information when about to input.
  ///
  /// NOTE:
  ///
  /// It returns true if the text is inserted; returns false otherwise.
  ///
  /// This callback is not triggered for pre-edit or candidate word operations.
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content is about to insert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillInsert', [callback]);
  /// Get text value information when completed input.
  ///
  /// NOTE:
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content has been inserted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onDidInsert', [callback]);
  /// Get text value information when about to delete.
  ///
  /// NOTE:
  ///
  /// It returns true if the text is deleted; returns false otherwise.
  ///
  /// This callback is not called for text preview.
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content is about to delete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillDelete', [callback]);
  /// Get text value information when the deletion has been completed
  ///
  /// NOTE:
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content has been deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onDidDelete', [callback]);
  /// Called before the text input component attach the InputMethod.
  ///
  /// - `callback` — The triggered function before attach the InputMethod.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillAttachIME(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillAttachIME', [callback]);
  /// Set the custom text menu.
  /// Sets the extended options of the custom context menu on selection,
  /// including the text content, icon, and callback.
  ///
  /// - `editMenu` — Customize text menu options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextInputAttribute>('editMenuOptions', [editMenu]);
  /// Define the preview text mode of the text input.
  ///
  /// NOTE:
  ///
  /// Preview text is in a temporary state and does not support text interception.
  ///
  /// As such, it does not trigger onWillInsert, onDidInsert, onWillDelete, or onDidDelete callbacks.
  ///
  /// - `enable` — Indicates the preview text mode.Default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enablePreviewText(enable: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enablePreviewText(bool enable) => $target.$call<OhosTextInputAttribute>('enablePreviewText', [enable]);
  /// Enable or disable haptic feedback.
  ///
  /// - `isEnabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextInputAttribute>('enableHapticFeedback', [isEnabled]);
  /// Set text mode of automatic case mode switching.
  ///
  /// - `mode` — Automatic case mode switching.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): TextInputAttribute`.
  Future<OhosTextInputAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosTextInputAttribute>('autoCapitalizationMode', [mode]);
  /// Set the text with half leading.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosTextInputAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// Set the ellipsis mode.
  ///
  /// - `mode` — The ellipsis mode.
  ///
  /// Returns: The attribute of TextInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ellipsisMode(mode: Optional<EllipsisMode>): TextInputAttribute`.
  Future<OhosTextInputAttribute> ellipsisMode(num? mode) => $target.$call<OhosTextInputAttribute>('ellipsisMode', [mode ?? ohosUndefined]);
  /// Set whether stop backPressed callback event or not.
  ///
  /// - `isStopped` — Default value is true, set false to trigger the latest callback event.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosTextInputAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// Get text value information when about to change.
  ///
  /// - `callback` — The triggered function when text content is about to change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillChange', [callback]);
  /// Set the keyboard appearance.
  ///
  /// - `appearance` — Default value is KeyboardAppearance.NONE_IMMERSIVE
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): TextInputAttribute`.
  Future<OhosTextInputAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosTextInputAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// Set the stroke width.
  ///
  /// - `width` — indicates the stroke width.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): TextInputAttribute`.
  Future<OhosTextInputAttribute> strokeWidth(Object? width) => $target.$call<OhosTextInputAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// Set the stroke color.
  ///
  /// - `color` — indicates the stroke color.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): TextInputAttribute`.
  Future<OhosTextInputAttribute> strokeColor(Object? color) => $target.$call<OhosTextInputAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// Sets whether enable auto fill animation effect or not.
  ///
  /// - `enabled` — Indicates the flag whether auto fill animation effect is enabled.
  ///
  /// Returns the instance of the TextInputAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoFillAnimation(enabled: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoFillAnimation(bool? enabled) => $target.$call<OhosTextInputAttribute>('enableAutoFillAnimation', [enabled ?? ohosUndefined]);
  /// Whether to enable automatic spacing between Chinese and Latin characters.
  ///
  /// - `enabled` — The default value is false, indicates the flag whether to enable automatic spacing.
  ///
  /// returns the instance of the TextInputAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextInputAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosTextInputAttribute].
extension type const OhosTextInputAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInputAttributeClass].
  const OhosTextInputAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextInputAttribute` instance with its default constructor.
  Future<OhosTextInputAttribute> construct() => $target.$new<OhosTextInputAttribute>([]);
}

/// The named SDK exports of `component/text_input`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the type of input box
  ///
  /// Accesses the SDK members of [OhosInputTypeValues].
  OhosInputTypeValues get InputType => OhosInputTypeValues($target.$child('InputType'));
  /// Declare the type of input content
  ///
  /// Accesses the SDK members of [OhosContentTypeValues].
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  /// Declare the type of soft keyboard.
  ///
  /// Accesses the SDK members of [OhosEnterKeyTypeValues].
  OhosEnterKeyTypeValues get EnterKeyType => OhosEnterKeyTypeValues($target.$child('EnterKeyType'));
  /// Provides the method of switching the cursor position.
  ///
  /// Accesses the SDK members of [OhosTextInputControllerClass].
  OhosTextInputControllerClass get TextInputController => OhosTextInputControllerClass($target.$child('TextInputController'));
  /// Text input style.
  ///
  /// Accesses the SDK members of [OhosTextInputStyleValues].
  OhosTextInputStyleValues get TextInputStyle => OhosTextInputStyleValues($target.$child('TextInputStyle'));
  /// Defines the TextInput attribute functions.
  ///
  /// Accesses the SDK members of [OhosTextInputAttributeClass].
  OhosTextInputAttributeClass get TextInputAttribute => OhosTextInputAttributeClass($target.$child('TextInputAttribute'));
  /// Defines TextInput Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextInput: TextInputInterface`.
  Future<OhosTarget> get TextInput => $target.$get<OhosTarget>('TextInput');
  /// Prepares the ArkUI `TextInput` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextInputView([Map<String, Object?> options = const {}]) => $target.$child('TextInput').$view(options);
  /// Defines TextInput Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextInputInstance: TextInputAttribute`.
  Future<OhosTextInputAttribute> get TextInputInstance => $target.$get<OhosTextInputAttribute>('TextInputInstance');
}

/// Accesses the named exports of `component/text_input`.
const exports = OhosExports(OhosTarget.module('component/text_input'));

/// Entry point for `component/text_input`.
const api = OhosExports(OhosTarget.module('component/text_input'));
