// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.huksExternalCrypto` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the interface of external crypto provider.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
extension type const OhosHuksExternalCrypto._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExternalCrypto].
  const OhosHuksExternalCrypto(OhosTarget $target) : this._($target);
  /// Register the specific external key provider by providerName.
  ///
  /// - `providerName` — providerName indicates the name of the external crypto provider
  /// and must be globally unique. One effective way is to include manufacturer information.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - check permission failed.
  /// - 801 - api is not supported.
  /// - 12000002 - the ability name param is missing.
  /// - 12000005 - IPC communication failed.
  /// - 12000014 - memory is insufficient.
  /// - 12000018 - the input parameter is invalid.
  /// - 12000019 - the provider is already registered.
  /// - 12000020 - an error occured in the dependent module.
  /// - 12000025 - the number of providers exceeds the limit.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.CRYPTO_EXTENSION_REGISTER`.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `function registerProvider(providerName: string, params: Array<HuksExternalCryptoParam>): Promise<void>`.
  Future<void> registerProvider(String providerName, List<OhosHuksExternalCryptoParam> params) => $target.$call<void>('registerProvider', [providerName, params]);
  /// Unregister the external key provider named by providerName.
  ///
  /// - `providerName` — providerName indicates the name of the external crypto provider
  /// and must be globally unique. One effective way is to include manufacturer information.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - check permission failed.
  /// - 801 - api is not supported.
  /// - 12000005 - IPC communication failed.
  /// - 12000011 - the provider is not found.
  /// - 12000012 - Device environment or input parameter is abnormal.
  /// This may happen for several reasons, such as the model already being unloaded.
  /// - 12000014 - memory is insufficient.
  /// - 12000018 - the input parameter is invalid.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.CRYPTO_EXTENSION_REGISTER`.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `function unregisterProvider(providerName: string, params?: Array<HuksExternalCryptoParam>): Promise<void>`.
  Future<void> unregisterProvider(String providerName, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<void>('unregisterProvider', [providerName, params ?? ohosOmitted]);
  /// Get the PIN auth state of the specified Ukey resource id.
  ///
  /// - `resourceId` — resourceId indicates the resource id of the provider.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - api is not supported.
  /// - 12000005 - IPC communication failed.
  /// - 12000006 - the Ukey driver operation failed.
  /// - 12000011 - queried entity does not exist. This may happen
  /// because the resource ID has not been opened.
  /// - 12000012 - Device environment or input parameter is abnormal.
  /// This error may occur if the process function is not found, or due to other issues.
  /// - 12000014 - memory is insufficient.
  /// - 12000018 - the input parameter is invalid.
  /// - 12000020 - the provider operation failed.
  /// - 12000024 - the provider or Ukey is busy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `function getUkeyPinAuthState(resourceId: string, params?: Array<HuksExternalCryptoParam>): Promise<HuksExternalPinAuthState>`.
  Future<num> getUkeyPinAuthState(String resourceId, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<num>('getUkeyPinAuthState', [resourceId, params ?? ohosOmitted]);
  /// The general get operation of the external provider.
  ///
  /// - `resourceId` — Indicates the resource id of the provider.
  /// - `propertyId` — Indicates the id of the property needed to get.
  /// Currently supports the property method names defined in GMT 0016-2023.
  /// - `params` — Indicates the input operation parameters.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - API is not supported.
  /// - 12000005 - IPC communication failed.
  /// - 12000006 - If the Ukey driver operation failed. Possible causes:
  /// 1. Error reported when the provider accesses the SKF interface of Ukey.
  /// - 12000011 - If the cached resource ID is not found.
  /// - 12000012 - Device environment or input parameter is abnormal.
  /// This error may occur if the process function is not found, or due to other issues.
  /// - 12000014 - If the memory is insufficient.
  /// - 12000018 - Input parameter is invalid. Possible causes:
  /// 1. The resourceId or propertyId length is invalid.
  /// 2. The params contains invalid tags or invalid value types.
  /// - 12000020 - If the provider operation failed. Possible causes:
  /// 1. The provider experienced an internal processing error.
  /// - 12000021 - The Ukey PIN is locked.
  /// - 12000023 - The Ukey PIN is not authenticated.
  /// - 12000024 - If the provider or Ukey is busy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getProperty(resourceId: string, propertyId: string, params?: Array<HuksExternalCryptoParam>): Promise<Array<HuksExternalCryptoParam>>`.
  Future<List<OhosHuksExternalCryptoParam>> getProperty(String resourceId, String propertyId, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<List<OhosHuksExternalCryptoParam>>('getProperty', [resourceId, propertyId, params ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosHuksExternalCryptoParam).toList());
  /// Enumerates the huks external crypto tag data types.
  ///
  /// Accesses the SDK members of [OhosHuksExternalCryptoTagTypeValues].
  OhosHuksExternalCryptoTagTypeValues get HuksExternalCryptoTagType => OhosHuksExternalCryptoTagTypeValues($target.$child('HuksExternalCryptoTagType'));
  /// Enumerates the tags used to invoke parameters.
  ///
  /// Accesses the SDK members of [OhosHuksExternalCryptoTagValues].
  OhosHuksExternalCryptoTagValues get HuksExternalCryptoTag => OhosHuksExternalCryptoTagValues($target.$child('HuksExternalCryptoTag'));
  /// Enumerates the PIN auth states.
  ///
  /// Accesses the SDK members of [OhosHuksExternalPinAuthStateValues].
  OhosHuksExternalPinAuthStateValues get HuksExternalPinAuthState => OhosHuksExternalPinAuthStateValues($target.$child('HuksExternalPinAuthState'));
}

/// Enumerates the huks external crypto tag data types.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
abstract final class OhosHuksExternalCryptoTagType {
  /// Number of the int type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_TYPE_INT = 268435456;
  /// Uint8Array type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_TYPE_BYTES = 1342177280;
}

/// Accesses the values of [OhosHuksExternalCryptoTagType] through its SDK namespace.
extension type const OhosHuksExternalCryptoTagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExternalCryptoTagTypeValues].
  const OhosHuksExternalCryptoTagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_INT].
  num get HUKS_EXT_CRYPTO_TAG_TYPE_INT => OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_INT;
  /// The SDK value [OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_BYTES].
  num get HUKS_EXT_CRYPTO_TAG_TYPE_BYTES => OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_BYTES;
}

/// Enumerates the tags used to invoke parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
abstract final class OhosHuksExternalCryptoTag {
  /// PIN code
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_UKEY_PIN = 1342377281;
  /// Ability Name
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_ABILITY_NAME = 1342377282;
  /// Extra data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_EXTRA_DATA = 1342377283;
  /// Calling uid.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_UID = 268635460;
  /// Purpose of the certificate chain.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_TAG_PURPOSE = 268635461;
}

/// Accesses the values of [OhosHuksExternalCryptoTag] through its SDK namespace.
extension type const OhosHuksExternalCryptoTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExternalCryptoTagValues].
  const OhosHuksExternalCryptoTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UKEY_PIN].
  num get HUKS_EXT_CRYPTO_TAG_UKEY_PIN => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UKEY_PIN;
  /// The SDK value [OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_ABILITY_NAME].
  num get HUKS_EXT_CRYPTO_TAG_ABILITY_NAME => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_ABILITY_NAME;
  /// The SDK value [OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_EXTRA_DATA].
  num get HUKS_EXT_CRYPTO_TAG_EXTRA_DATA => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_EXTRA_DATA;
  /// The SDK value [OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UID].
  num get HUKS_EXT_CRYPTO_TAG_UID => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UID;
  /// The SDK value [OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_PURPOSE].
  num get HUKS_EXT_CRYPTO_TAG_PURPOSE => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_PURPOSE;
}

/// Enumerates the PIN auth states.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
abstract final class OhosHuksExternalPinAuthState {
  /// Ukey PIN is not authenticated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_PIN_NO_AUTH = 0;
  /// Ukey PIN is authenticated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED = 1;
  /// Ukey PIN is locked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  static const HUKS_EXT_CRYPTO_PIN_LOCKED = 2;
}

/// Accesses the values of [OhosHuksExternalPinAuthState] through its SDK namespace.
extension type const OhosHuksExternalPinAuthStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExternalPinAuthStateValues].
  const OhosHuksExternalPinAuthStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_NO_AUTH].
  num get HUKS_EXT_CRYPTO_PIN_NO_AUTH => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_NO_AUTH;
  /// The SDK value [OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED].
  num get HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED;
  /// The SDK value [OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_LOCKED].
  num get HUKS_EXT_CRYPTO_PIN_LOCKED => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_LOCKED;
}

/// Defines the param field used in the APIs.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
extension type const OhosHuksExternalCryptoParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExternalCryptoParam].
  const OhosHuksExternalCryptoParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksExternalCryptoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksExternalCryptoParam` record from its named fields for use in SDK calls.
  OhosHuksExternalCryptoParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  /// External crypto tag
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `tag: HuksExternalCryptoTag`.
  Future<num> get tag => $target.$get<num>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(num value) => $target.$set('tag', value);
  /// Param value
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `value: boolean | number | bigint | Uint8Array`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// The named SDK exports of `@ohos.security.huksExternalCrypto`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.huksExternalCrypto`.
const exports = OhosExports(OhosTarget.module('@ohos.security.huksExternalCrypto'));

/// Entry point for `@ohos.security.huksExternalCrypto`.
const api = OhosHuksExternalCrypto(OhosTarget.module('@ohos.security.huksExternalCrypto', ['default']));
