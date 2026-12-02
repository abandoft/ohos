// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_huks_external_crypto.dart' as sdk1;
import 'ohos_security_huks.dart' as sdk2;

abstract final class OhosHuksCryptoExtensionResultCode {
  static const HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL = 34800000;
  static const HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST = 34800001;
  static const HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL = 34800002;
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH = 34800003;
  static const HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST = 34800004;
  static const HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE = 34800005;
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT = 34800006;
  static const HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED = 34800007;
}

extension type const OhosHuksCryptoExtensionResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_EXTENSION_FAIL;
  num get HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_NOT_EXIST;
  num get HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_UKEY_DRIVER_FAIL;
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_NO_AUTH;
  num get HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_NOT_EXIST;
  num get HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_HANDLE_UNAVAILABLE;
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_INCORRECT;
  num get HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED => OhosHuksCryptoExtensionResultCode.HUKS_CRYPTO_EXTENSION_ERR_PIN_LOCKED;
}

extension type const OhosHuksCryptoExtensionCertInfo(OhosTarget $target) implements OhosTarget {
  OhosHuksCryptoExtensionCertInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksCryptoExtensionCertInfo.options({required num purpose, required String resourceId, required Uint8List cert}) : this(OhosTarget.record({'purpose': purpose, 'resourceId': resourceId, 'cert': cert}));
  Future<num> get purpose => $target.$get<num>('purpose');
  Future<void> setPurpose(num value) => $target.$set('purpose', value);
  Future<String> get resourceId => $target.$get<String>('resourceId');
  Future<void> setResourceId(String value) => $target.$set('resourceId', value);
  Future<Uint8List> get cert => $target.$get<Uint8List>('cert');
  Future<void> setCert(Uint8List value) => $target.$set('cert', value);
}

extension type const OhosHuksCryptoExtensionResult(OhosTarget $target) implements OhosTarget {
  OhosHuksCryptoExtensionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksCryptoExtensionResult.options({required num resultCode, String? handle, num? authState, num? retryCount, List<OhosHuksCryptoExtensionCertInfo>? certs, List<sdk1.OhosHuksExternalCryptoParam>? property, Uint8List? outData}) : this(OhosTarget.record({'resultCode': resultCode, if (handle != null) 'handle': handle, if (authState != null) 'authState': authState, if (retryCount != null) 'retryCount': retryCount, if (certs != null) 'certs': certs, if (property != null) 'property': property, if (outData != null) 'outData': outData}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  Future<String?> get handle => $target.$getOptional<String?>('handle');
  Future<void> setHandle(String? value) => $target.$set('handle', value);
  Future<num?> get authState => $target.$getOptional<num?>('authState');
  Future<void> setAuthState(num? value) => $target.$set('authState', value);
  Future<num?> get retryCount => $target.$getOptional<num?>('retryCount');
  Future<void> setRetryCount(num? value) => $target.$set('retryCount', value);
  Future<List<OhosHuksCryptoExtensionCertInfo>?> get certs => $target.$getOptional<List<OhosHuksCryptoExtensionCertInfo>?>('certs', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksCryptoExtensionCertInfo).toList());
  Future<void> setCerts(List<OhosHuksCryptoExtensionCertInfo>? value) => $target.$set('certs', value);
  Future<List<sdk1.OhosHuksExternalCryptoParam>?> get property => $target.$getOptional<List<sdk1.OhosHuksExternalCryptoParam>?>('property', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosHuksExternalCryptoParam).toList());
  Future<void> setProperty(List<sdk1.OhosHuksExternalCryptoParam>? value) => $target.$set('property', value);
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
}

extension type const OhosCryptoExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosCryptoExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onOpenResource(resourceId: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onOpenResource(String resourceId, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onOpenResource', [resourceId, params]);
  /// ArkTS: `onCloseResource(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onCloseResource(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onCloseResource', [handle, params]);
  /// ArkTS: `onGetProperty(handle: string, propertyId: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onGetProperty(String handle, String propertyId, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onGetProperty', [handle, propertyId, params]);
  /// ArkTS: `onAuthUkeyPin(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onAuthUkeyPin(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onAuthUkeyPin', [handle, params]);
  /// ArkTS: `onGetUkeyPinAuthState(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onGetUkeyPinAuthState(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onGetUkeyPinAuthState', [handle, params]);
  /// ArkTS: `onClearUkeyPinAuthState(handle: string, params: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onClearUkeyPinAuthState(String handle, List<sdk1.OhosHuksExternalCryptoParam> params) => $target.$call<OhosHuksCryptoExtensionResult>('onClearUkeyPinAuthState', [handle, params]);
  /// ArkTS: `onInitSession(handle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onInitSession(String handle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onInitSession', [handle, params]);
  /// ArkTS: `onUpdateSession(initHandle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onUpdateSession(String initHandle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onUpdateSession', [initHandle, params]);
  /// ArkTS: `onFinishSession(initHandle: string, params: huks.HuksOptions): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onFinishSession(String initHandle, sdk2.OhosHuksOptions params) => $target.$call<OhosHuksCryptoExtensionResult>('onFinishSession', [initHandle, params]);
  /// ArkTS: `onExportCertificate(resourceId: string, params?: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onExportCertificate(String resourceId, [List<sdk1.OhosHuksExternalCryptoParam>? params]) => $target.$call<OhosHuksCryptoExtensionResult>('onExportCertificate', [resourceId, params ?? ohosOmitted]);
  /// ArkTS: `onEnumCertificates(params?: Array<huksExternalCrypto.HuksExternalCryptoParam>): Promise<HuksCryptoExtensionResult>`.
  Future<OhosHuksCryptoExtensionResult> onEnumCertificates([List<sdk1.OhosHuksExternalCryptoParam>? params]) => $target.$call<OhosHuksCryptoExtensionResult>('onEnumCertificates', [params ?? ohosOmitted]);
}

extension type const OhosCryptoExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCryptoExtensionAbility> construct() => $target.$new<OhosCryptoExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHuksCryptoExtensionResultCodeValues get HuksCryptoExtensionResultCode => OhosHuksCryptoExtensionResultCodeValues($target.$child('HuksCryptoExtensionResultCode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.security.CryptoExtensionAbility'));

const api = OhosCryptoExtensionAbilityClass(OhosTarget.module('@ohos.security.CryptoExtensionAbility', ['default']));
