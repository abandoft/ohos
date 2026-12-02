// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.CryptoExtensionAbility` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_huks_external_crypto.dart' as sdk1;
import 'ohos_security_huks.dart' as sdk2;

/// Enum for crypto extension ability result code, used by HuksCryptoExtensionResult.resultCode.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
///
/// Available only in the stage model.
abstract final class OhosHuksCryptoExtensionResultCode {
  /// An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL = 34800000;
  /// The UKey does not exist. Possible causes:
  /// 1. The UKey has been removed.
  /// 2. The crypto extension maintained an error UKey state.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST = 34800001;
  /// The UKey driver error. This means an unknown error has occurred in the UKey driver.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL = 34800002;
  /// The UKey PIN is not authenticated. Please verify the UKey PIN first.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH = 34800003;
  /// The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST = 34800004;
  /// The handle is unavailable, possibly due to an inconsistent state between the crypto extension and the UKey.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE = 34800005;
  /// The UKey PIN is not correct. Please check the PIN you entered.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT = 34800006;
  /// The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Available only in the stage model.
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED = 34800007;
}

/// Accesses the values of [OhosHuksCryptoExtensionResultCode] through its SDK namespace.
extension type const OhosHuksCryptoExtensionResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksCryptoExtensionResultCodeValues].
  const OhosHuksCryptoExtensionResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL].
  num get HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST].
  num get HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL].
  num get HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH].
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST].
  num get HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE].
  num get HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT].
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT;
  /// The SDK value [OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED].
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED;
}

/// Represents the information of certificate.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
extension type const OhosHuksCryptoExtensionCertInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksCryptoExtensionCertInfo].
  const OhosHuksCryptoExtensionCertInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksCryptoExtensionCertInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksCryptoExtensionCertInfo` record from its named fields for use in SDK calls.
  OhosHuksCryptoExtensionCertInfo.options({required num purpose, required String resourceId, required Uint8List cert}) : this(OhosTarget.record({'purpose': purpose, 'resourceId': resourceId, 'cert': cert}));
  /// The type of the certificate, sign or encrypt.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `purpose: certificateManager.CertificatePurpose`.
  Future<num> get purpose => $target.$get<num>('purpose');
  /// Writes [value] to [purpose].
  Future<void> setPurpose(num value) => $target.$set('purpose', value);
  /// The resource index of the certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `resourceId: string`.
  Future<String> get resourceId => $target.$get<String>('resourceId');
  /// Writes [value] to [resourceId].
  Future<void> setResourceId(String value) => $target.$set('resourceId', value);
  /// The content of the certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `cert: Uint8Array`.
  Future<Uint8List> get cert => $target.$get<Uint8List>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(Uint8List value) => $target.$set('cert', value);
}

/// Represents the operation result of crypto extension.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
extension type const OhosHuksCryptoExtensionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksCryptoExtensionResult].
  const OhosHuksCryptoExtensionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksCryptoExtensionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksCryptoExtensionResult` record from its named fields for use in SDK calls.
  OhosHuksCryptoExtensionResult.options({required num resultCode, String? handle, num? authState, num? retryCount, List<OhosHuksCryptoExtensionCertInfo>? certs, List<sdk1.OhosHuksExternalCryptoParam>? property, Uint8List? outData}) : this(OhosTarget.record({'resultCode': resultCode, if (handle != null) 'handle': handle, if (authState != null) 'authState': authState, if (retryCount != null) 'retryCount': retryCount, if (certs != null) 'certs': certs, if (property != null) 'property': property, if (outData != null) 'outData': outData}));
  /// Returned code.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  /// The provider resource handle.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `handle?: string`.
  Future<String?> get handle => $target.$getOptional<String?>('handle');
  /// Writes [value] to [handle].
  Future<void> setHandle(String? value) => $target.$set('handle', value);
  /// Auth state.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `authState?: number`.
  Future<num?> get authState => $target.$getOptional<num?>('authState');
  /// Writes [value] to [authState].
  Future<void> setAuthState(num? value) => $target.$set('authState', value);
  /// The remaining retry count when the PIN is incorrect.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `retryCount?: number`.
  Future<num?> get retryCount => $target.$getOptional<num?>('retryCount');
  /// Writes [value] to [retryCount].
  Future<void> setRetryCount(num? value) => $target.$set('retryCount', value);
  /// The cert array.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `certs?: Array<HuksCryptoExtensionCertInfo>`.
  Future<List<OhosHuksCryptoExtensionCertInfo>?> get certs => $target.$getOptional<List<OhosHuksCryptoExtensionCertInfo>?>('certs', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksCryptoExtensionCertInfo).toList());
  /// Writes [value] to [certs].
  Future<void> setCerts(List<OhosHuksCryptoExtensionCertInfo>? value) => $target.$set('certs', value);
  /// Returned property info.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `property?: Array<huksExternalCrypto.HuksExternalCryptoParam>`.
  Future<List<sdk1.OhosHuksExternalCryptoParam>?> get property => $target.$getOptional<List<sdk1.OhosHuksExternalCryptoParam>?>('property', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosHuksExternalCryptoParam).toList());
  /// Writes [value] to [property].
  Future<void> setProperty(List<sdk1.OhosHuksExternalCryptoParam>? value) => $target.$set('property', value);
  /// Returned data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `outData?: Uint8Array`.
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  /// Writes [value] to [outData].
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
}

/// Class to be override for external crypto extension ability.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
extension type const OhosCryptoExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCryptoExtensionAbility].
  const OhosCryptoExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCryptoExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Callback to be called to open the resource handle before crypto operations.
  /// NOTE: the handle returned must be closed by onCloseResource.
  ///
  /// - `resourceId` — resourceId indicates the resource id of the provider.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800001 - The UKey does not exist. Possible causes:
  /// 1. The UKey has been removed.
  /// 2. The crypto extension maintained an error UKey state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The resourceId does not exist. This indicates that the resourceId has
  /// an incorrect device name, application name, or container name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onOpenResource(resourceId: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onOpenResource(String resourceId, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onOpenResource', [resourceId, params]);
  /// Callback to be called to close the resource handle.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onCloseResource(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onCloseResource(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onCloseResource', [handle, params]);
  /// Callback to be called to do general get operations of the provider.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `propertyId` — propertyId indicates the name of the property function
  /// to be operated as defined in GMT 0016-2023.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800003 - The UKey PIN is not authenticated. Please verify the UKey PIN first.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  /// 34800007 - The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onGetProperty(handle: string, propertyId: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onGetProperty(String handle, String propertyId, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onGetProperty', [handle, propertyId, params]);
  /// Callback to be called to verify PIN of the provider handle.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  /// 34800006 - The UKey PIN is not correct. Please check the PIN you entered.
  /// 34800007 - The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onAuthUkeyPin(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onAuthUkeyPin(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onAuthUkeyPin', [handle, params]);
  /// Callback to get the PIN auth state of the provider handle.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onGetUkeyPinAuthState(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onGetUkeyPinAuthState(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onGetUkeyPinAuthState', [handle, params]);
  /// Callback to clear the PIN auth state of the provider handle.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onClearUkeyPinAuthState(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onClearUkeyPinAuthState(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onClearUkeyPinAuthState', [handle, params]);
  /// Callback to do the initialize operation.
  ///
  /// - `handle` — handle indicates the handle opened by onOpenResource.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800003 - The UKey PIN is not authenticated. Please verify the UKey PIN first.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  /// 34800007 - The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onInitSession(handle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onInitSession(String handle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onInitSession', [handle, params]);
  /// Callback to do update operation.
  ///
  /// - `initHandle` — initHandle indicates the handle returned by onInitSession.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800003 - The UKey PIN is not authenticated. Please verify the UKey PIN first.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  /// 34800007 - The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onUpdateSession(initHandle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onUpdateSession(String initHandle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onUpdateSession', [initHandle, params]);
  /// Callback to do the finish operation.
  ///
  /// - `initHandle` — initHandle indicates the handle returned by onInitSession.
  /// - `params` — params indicates the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800003 - The UKey PIN is not authenticated. Please verify the UKey PIN first.
  /// 34800004 - The handle does not exist. Possible causes:
  /// 1. The handle you entered is invalid.
  /// 2. The states of huks service and crypto extension are inconsistent. Due to an exception,
  /// the handle held by huks service was not released.
  /// 34800005 - The handle is unavailable, possibly due to an inconsistent state
  /// between the crypto extension and the UKey.
  /// 34800007 - The UKey PIN is locked because the maximum allowed number of attempts has been exceeded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onFinishSession(initHandle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onFinishSession(String initHandle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onFinishSession', [initHandle, params]);
  /// Callback to export certificates specified by the resource id.
  ///
  /// - `resourceId` — resourceId indicates the resource id of the extension.
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800001 - The UKey does not exist. Possible causes:
  /// 1. The UKey has been removed.
  /// 2. The crypto extension maintained an error UKey state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  /// 34800004 - The resourceId does not exist. This indicates that the resourceId has
  /// an incorrect device name, application name, or container name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onExportCertificate(resourceId: string, params?: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onExportCertificate(String resourceId, [List<sdk1.OhosHuksExternalCryptoParam>? params]) => $target.$call<OhosHuksCryptoExtensionResult>('onExportCertificate', [resourceId, params ?? ohosOmitted]);
  /// Callback to list all certificates of the provider.
  ///
  /// - `params` — params indicates
  /// the properties of the operation.
  ///
  /// Returns: the promise returned by the function.
  /// HuksCryptoExtensionResult.resultCode may have the following values:
  /// 0 - The operation is successful
  /// 34800000 - An error occurred in the crypto extension. Possible causes:
  /// 1. The input parameter is invalid.
  /// 2. The crypto extension encountered an unresolvable error state.
  /// 34800001 - The UKey does not exist. Possible causes:
  /// 1. The UKey has been removed.
  /// 2. The crypto extension maintained an error UKey state.
  /// 34800002 - The UKey driver error. This means an unknown error has occurred in the UKey driver.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// ArkTS: `onEnumCertificates(params?: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onEnumCertificates([List<sdk1.OhosHuksExternalCryptoParam>? params]) => $target.$call<OhosHuksCryptoExtensionResult>('onEnumCertificates', [params ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosCryptoExtensionAbility].
extension type const OhosCryptoExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCryptoExtensionAbilityClass].
  const OhosCryptoExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `CryptoExtensionAbility` instance with its default constructor.
  Future<OhosCryptoExtensionAbility> construct() => $target.$new<OhosCryptoExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.security.CryptoExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enum for crypto extension ability result code, used by HuksCryptoExtensionResult.resultCode.
  ///
  /// Accesses the SDK members of [OhosHuksCryptoExtensionResultCodeValues].
  OhosHuksCryptoExtensionResultCodeValues get HuksCryptoExtensionResultCode => OhosHuksCryptoExtensionResultCodeValues($target.$child('HuksCryptoExtensionResultCode'));
}

/// Accesses the named exports of `@ohos.security.CryptoExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.security.CryptoExtensionAbility'));

/// Entry point for `@ohos.security.CryptoExtensionAbility`.
const api = OhosCryptoExtensionAbilityClass(OhosTarget.module('@ohos.security.CryptoExtensionAbility', ['default']));
