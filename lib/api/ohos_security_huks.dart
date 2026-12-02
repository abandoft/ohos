// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosHuks(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function generateKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> generateKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('generateKey', [keyAlias, options]);
  /// ArkTS: `function generateKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> generateKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('generateKey', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function generateKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> generateKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('generateKeyItem', [keyAlias, options]);
  /// ArkTS: `function generateKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> generateKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('generateKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function deleteKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> deleteKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('deleteKey', [keyAlias, options]);
  /// ArkTS: `function deleteKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> deleteKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('deleteKey', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function deleteKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> deleteKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('deleteKeyItem', [keyAlias, options]);
  /// ArkTS: `function deleteKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> deleteKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('deleteKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function importKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> importKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('importKey', [keyAlias, options]);
  /// ArkTS: `function importKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> importKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importKey', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function importKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> importKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('importKeyItem', [keyAlias, options]);
  /// ArkTS: `function importKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> importKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function importWrappedKeyItem(keyAlias: string, wrappingKeyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> importWrappedKeyItem(String keyAlias, String wrappingKeyAlias, OhosHuksOptions options) => $target.$call<void>('importWrappedKeyItem', [keyAlias, wrappingKeyAlias, options]);
  /// ArkTS: `function importWrappedKeyItem(keyAlias: string, wrappingKeyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> importWrappedKeyItem2(String keyAlias, String wrappingKeyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importWrappedKeyItem', [keyAlias, wrappingKeyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function exportKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> exportKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('exportKey', [keyAlias, options]);
  /// ArkTS: `function exportKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> exportKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('exportKey', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function exportKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> exportKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('exportKeyItem', [keyAlias, options]);
  /// ArkTS: `function exportKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> exportKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('exportKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function getKeyProperties(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> getKeyProperties(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('getKeyProperties', [keyAlias, options]);
  /// ArkTS: `function getKeyProperties(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> getKeyProperties2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('getKeyProperties', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function getKeyItemProperties(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> getKeyItemProperties(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('getKeyItemProperties', [keyAlias, options]);
  /// ArkTS: `function getKeyItemProperties(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> getKeyItemProperties2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('getKeyItemProperties', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function isKeyExist(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> isKeyExist(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('isKeyExist', [keyAlias, options]);
  /// ArkTS: `function isKeyExist(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isKeyExist2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('isKeyExist', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function isKeyItemExist(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> isKeyItemExist(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('isKeyItemExist', [keyAlias, options]);
  /// ArkTS: `function isKeyItemExist(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isKeyItemExist2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('isKeyItemExist', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function hasKeyItem(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> hasKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('hasKeyItem', [keyAlias, options]);
  /// ArkTS: `function hasKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> hasKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('hasKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function init(keyAlias: string, options: HuksOptions): Promise<HuksHandle>`.
  Future<OhosHuksHandle> init(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksHandle>('init', [keyAlias, options]);
  /// ArkTS: `function init(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksHandle>): void`.
  Future<void> init2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('init', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function initSession(keyAlias: string, options: HuksOptions): Promise<HuksSessionHandle>`.
  Future<OhosHuksSessionHandle> initSession(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksSessionHandle>('initSession', [keyAlias, options]);
  /// ArkTS: `function initSession(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksSessionHandle>): void`.
  Future<void> initSession2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('initSession', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function update(handle: number, token?: Uint8Array, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> update(num handle, [Uint8List? token, OhosHuksOptions? options]) => $target.$call<OhosHuksResult>('update', [handle, token ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `function update(handle: number, token?: Uint8Array, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> update2(num handle, [Uint8List? token, OhosHuksOptions? options, OhosCallable? callback]) => $target.$call<void>('update', [handle, token ?? ohosOmitted, options ?? ohosOmitted, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, token?: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> updateSession(num handle, OhosHuksOptions options, [Uint8List? token]) => $target.$call<OhosHuksReturnResult>('updateSession', [handle, options, token ?? ohosOmitted]);
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> updateSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('updateSession', [handle, options, ohosCompletion(callback)]);
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, token: Uint8Array, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> updateSession3(num handle, OhosHuksOptions options, Uint8List token, OhosCallable callback) => $target.$call<void>('updateSession', [handle, options, token, ohosCompletion(callback)]);
  /// ArkTS: `function finish(handle: number, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> finish(num handle, OhosHuksOptions options) => $target.$call<OhosHuksResult>('finish', [handle, options]);
  /// ArkTS: `function finish(handle: number, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> finish2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('finish', [handle, options, ohosCompletion(callback)]);
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, token?: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> finishSession(num handle, OhosHuksOptions options, [Uint8List? token]) => $target.$call<OhosHuksReturnResult>('finishSession', [handle, options, token ?? ohosOmitted]);
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> finishSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('finishSession', [handle, options, ohosCompletion(callback)]);
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, token: Uint8Array, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> finishSession3(num handle, OhosHuksOptions options, Uint8List token, OhosCallable callback) => $target.$call<void>('finishSession', [handle, options, token, ohosCompletion(callback)]);
  /// ArkTS: `function abort(handle: number, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> abort(num handle, OhosHuksOptions options) => $target.$call<OhosHuksResult>('abort', [handle, options]);
  /// ArkTS: `function abort(handle: number, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> abort2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('abort', [handle, options, ohosCompletion(callback)]);
  /// ArkTS: `function abortSession(handle: number, options: HuksOptions): Promise<void>`.
  Future<void> abortSession(num handle, OhosHuksOptions options) => $target.$call<void>('abortSession', [handle, options]);
  /// ArkTS: `function abortSession(handle: number, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> abortSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('abortSession', [handle, options, ohosCompletion(callback)]);
  /// ArkTS: `function attestKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> attestKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('attestKeyItem', [keyAlias, options]);
  /// ArkTS: `function attestKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> attestKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('attestKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function anonAttestKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> anonAttestKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('anonAttestKeyItem', [keyAlias, options]);
  /// ArkTS: `function anonAttestKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> anonAttestKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('anonAttestKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// ArkTS: `function getSdkVersion(options: HuksOptions): string`.
  Future<String> getSdkVersion(OhosHuksOptions options) => $target.$call<String>('getSdkVersion', [options]);
  /// ArkTS: `function listAliases(options: HuksOptions): Promise<HuksListAliasesReturnResult>`.
  Future<OhosHuksListAliasesReturnResult> listAliases(OhosHuksOptions options) => $target.$call<OhosHuksListAliasesReturnResult>('listAliases', [options]);
  /// ArkTS: `function wrapKeyItem(keyAlias: string, params: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> wrapKeyItem(String keyAlias, OhosHuksOptions params) => $target.$call<OhosHuksReturnResult>('wrapKeyItem', [keyAlias, params]);
  /// ArkTS: `function unwrapKeyItem(keyAlias: string, params: HuksOptions, wrappedKey: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> unwrapKeyItem(String keyAlias, OhosHuksOptions params, Uint8List wrappedKey) => $target.$call<OhosHuksReturnResult>('unwrapKeyItem', [keyAlias, params, wrappedKey]);
  OhosHuksErrorCodeValues get HuksErrorCode => OhosHuksErrorCodeValues($target.$child('HuksErrorCode'));
  OhosHuksExceptionErrCodeValues get HuksExceptionErrCode => OhosHuksExceptionErrCodeValues($target.$child('HuksExceptionErrCode'));
  OhosHuksKeyPurposeValues get HuksKeyPurpose => OhosHuksKeyPurposeValues($target.$child('HuksKeyPurpose'));
  OhosHuksKeyDigestValues get HuksKeyDigest => OhosHuksKeyDigestValues($target.$child('HuksKeyDigest'));
  OhosHuksKeyPaddingValues get HuksKeyPadding => OhosHuksKeyPaddingValues($target.$child('HuksKeyPadding'));
  OhosHuksCipherModeValues get HuksCipherMode => OhosHuksCipherModeValues($target.$child('HuksCipherMode'));
  OhosHuksKeySizeValues get HuksKeySize => OhosHuksKeySizeValues($target.$child('HuksKeySize'));
  OhosHuksKeyAlgValues get HuksKeyAlg => OhosHuksKeyAlgValues($target.$child('HuksKeyAlg'));
  OhosHuksUnwrapSuiteValues get HuksUnwrapSuite => OhosHuksUnwrapSuiteValues($target.$child('HuksUnwrapSuite'));
  OhosHuksKeyGenerateTypeValues get HuksKeyGenerateType => OhosHuksKeyGenerateTypeValues($target.$child('HuksKeyGenerateType'));
  OhosHuksKeyFlagValues get HuksKeyFlag => OhosHuksKeyFlagValues($target.$child('HuksKeyFlag'));
  OhosHuksKeyStorageTypeValues get HuksKeyStorageType => OhosHuksKeyStorageTypeValues($target.$child('HuksKeyStorageType'));
  OhosHuksImportKeyTypeValues get HuksImportKeyType => OhosHuksImportKeyTypeValues($target.$child('HuksImportKeyType'));
  OhosHuksRsaPssSaltLenTypeValues get HuksRsaPssSaltLenType => OhosHuksRsaPssSaltLenTypeValues($target.$child('HuksRsaPssSaltLenType'));
  OhosHuksUserAuthTypeValues get HuksUserAuthType => OhosHuksUserAuthTypeValues($target.$child('HuksUserAuthType'));
  OhosHuksAuthAccessTypeValues get HuksAuthAccessType => OhosHuksAuthAccessTypeValues($target.$child('HuksAuthAccessType'));
  OhosHuksUserAuthModeValues get HuksUserAuthMode => OhosHuksUserAuthModeValues($target.$child('HuksUserAuthMode'));
  OhosHuksAuthStorageLevelValues get HuksAuthStorageLevel => OhosHuksAuthStorageLevelValues($target.$child('HuksAuthStorageLevel'));
  OhosHuksChallengeTypeValues get HuksChallengeType => OhosHuksChallengeTypeValues($target.$child('HuksChallengeType'));
  OhosHuksChallengePositionValues get HuksChallengePosition => OhosHuksChallengePositionValues($target.$child('HuksChallengePosition'));
  OhosHuksSecureSignTypeValues get HuksSecureSignType => OhosHuksSecureSignTypeValues($target.$child('HuksSecureSignType'));
  OhosHuksSendTypeValues get HuksSendType => OhosHuksSendTypeValues($target.$child('HuksSendType'));
  OhosHuksKeyClassTypeValues get HuksKeyClassType => OhosHuksKeyClassTypeValues($target.$child('HuksKeyClassType'));
  OhosHuksKeyWrapTypeValues get HuksKeyWrapType => OhosHuksKeyWrapTypeValues($target.$child('HuksKeyWrapType'));
  OhosHuksTagTypeValues get HuksTagType => OhosHuksTagTypeValues($target.$child('HuksTagType'));
  OhosHuksTagValues get HuksTag => OhosHuksTagValues($target.$child('HuksTag'));
}

extension type const OhosHuksParam(OhosTarget $target) implements OhosTarget {
  OhosHuksParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  Future<num> get tag => $target.$get<num>('tag');
  Future<void> setTag(num value) => $target.$set('tag', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosHuksHandle(OhosTarget $target) implements OhosTarget {
  OhosHuksHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksHandle.options({required num errorCode, required num handle, Uint8List? token}) : this(OhosTarget.record({'errorCode': errorCode, 'handle': handle, if (token != null) 'token': token}));
  Future<num> get errorCode => $target.$get<num>('errorCode');
  Future<void> setErrorCode(num value) => $target.$set('errorCode', value);
  Future<num> get handle => $target.$get<num>('handle');
  Future<void> setHandle(num value) => $target.$set('handle', value);
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
}

extension type const OhosHuksSessionHandle(OhosTarget $target) implements OhosTarget {
  OhosHuksSessionHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksSessionHandle.options({required num handle, Uint8List? challenge}) : this(OhosTarget.record({'handle': handle, if (challenge != null) 'challenge': challenge}));
  Future<num> get handle => $target.$get<num>('handle');
  Future<void> setHandle(num value) => $target.$set('handle', value);
  Future<Uint8List?> get challenge => $target.$getOptional<Uint8List?>('challenge');
  Future<void> setChallenge(Uint8List? value) => $target.$set('challenge', value);
}

extension type const OhosHuksOptions(OhosTarget $target) implements OhosTarget {
  OhosHuksOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksOptions.options({List<OhosHuksParam>? properties, Uint8List? inData}) : this(OhosTarget.record({if (properties != null) 'properties': properties, if (inData != null) 'inData': inData}));
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  Future<Uint8List?> get inData => $target.$getOptional<Uint8List?>('inData');
  Future<void> setInData(Uint8List? value) => $target.$set('inData', value);
}

extension type const OhosHuksResult(OhosTarget $target) implements OhosTarget {
  OhosHuksResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksResult.options({required num errorCode, Uint8List? outData, List<OhosHuksParam>? properties, List<String>? certChains}) : this(OhosTarget.record({'errorCode': errorCode, if (outData != null) 'outData': outData, if (properties != null) 'properties': properties, if (certChains != null) 'certChains': certChains}));
  Future<num> get errorCode => $target.$get<num>('errorCode');
  Future<void> setErrorCode(num value) => $target.$set('errorCode', value);
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  Future<List<String>?> get certChains => $target.$getOptional<List<String>?>('certChains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCertChains(List<String>? value) => $target.$set('certChains', value);
}

extension type const OhosHuksReturnResult(OhosTarget $target) implements OhosTarget {
  OhosHuksReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksReturnResult.options({Uint8List? outData, List<OhosHuksParam>? properties, List<String>? certChains}) : this(OhosTarget.record({if (outData != null) 'outData': outData, if (properties != null) 'properties': properties, if (certChains != null) 'certChains': certChains}));
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  Future<List<String>?> get certChains => $target.$getOptional<List<String>?>('certChains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCertChains(List<String>? value) => $target.$set('certChains', value);
}

extension type const OhosHuksListAliasesReturnResult(OhosTarget $target) implements OhosTarget {
  OhosHuksListAliasesReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksListAliasesReturnResult.options({required List<String> keyAliases}) : this(OhosTarget.record({'keyAliases': keyAliases}));
  Future<List<String>> get keyAliases => $target.$get<List<String>>('keyAliases', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setKeyAliases(List<String> value) => $target.$set('keyAliases', value);
}

abstract final class OhosHuksErrorCode {
  static const HUKS_SUCCESS = 0;
  static const HUKS_FAILURE = -1;
  static const HUKS_ERROR_BAD_STATE = -2;
  static const HUKS_ERROR_INVALID_ARGUMENT = -3;
  static const HUKS_ERROR_NOT_SUPPORTED = -4;
  static const HUKS_ERROR_NO_PERMISSION = -5;
  static const HUKS_ERROR_INSUFFICIENT_DATA = -6;
  static const HUKS_ERROR_BUFFER_TOO_SMALL = -7;
  static const HUKS_ERROR_INSUFFICIENT_MEMORY = -8;
  static const HUKS_ERROR_COMMUNICATION_FAILURE = -9;
  static const HUKS_ERROR_STORAGE_FAILURE = -10;
  static const HUKS_ERROR_HARDWARE_FAILURE = -11;
  static const HUKS_ERROR_ALREADY_EXISTS = -12;
  static const HUKS_ERROR_NOT_EXIST = -13;
  static const HUKS_ERROR_NULL_POINTER = -14;
  static const HUKS_ERROR_FILE_SIZE_FAIL = -15;
  static const HUKS_ERROR_READ_FILE_FAIL = -16;
  static const HUKS_ERROR_INVALID_PUBLIC_KEY = -17;
  static const HUKS_ERROR_INVALID_PRIVATE_KEY = -18;
  static const HUKS_ERROR_INVALID_KEY_INFO = -19;
  static const HUKS_ERROR_HASH_NOT_EQUAL = -20;
  static const HUKS_ERROR_MALLOC_FAIL = -21;
  static const HUKS_ERROR_WRITE_FILE_FAIL = -22;
  static const HUKS_ERROR_REMOVE_FILE_FAIL = -23;
  static const HUKS_ERROR_OPEN_FILE_FAIL = -24;
  static const HUKS_ERROR_CLOSE_FILE_FAIL = -25;
  static const HUKS_ERROR_MAKE_DIR_FAIL = -26;
  static const HUKS_ERROR_INVALID_KEY_FILE = -27;
  static const HUKS_ERROR_IPC_MSG_FAIL = -28;
  static const HUKS_ERROR_REQUEST_OVERFLOWS = -29;
  static const HUKS_ERROR_PARAM_NOT_EXIST = -30;
  static const HUKS_ERROR_CRYPTO_ENGINE_ERROR = -31;
  static const HUKS_ERROR_COMMUNICATION_TIMEOUT = -32;
  static const HUKS_ERROR_IPC_INIT_FAIL = -33;
  static const HUKS_ERROR_IPC_DLOPEN_FAIL = -34;
  static const HUKS_ERROR_EFUSE_READ_FAIL = -35;
  static const HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST = -36;
  static const HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL = -37;
  static const HUKS_ERROR_VERIFICATION_FAILED = -38;
  static const HUKS_ERROR_CHECK_GET_ALG_FAIL = -100;
  static const HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL = -101;
  static const HUKS_ERROR_CHECK_GET_PADDING_FAIL = -102;
  static const HUKS_ERROR_CHECK_GET_PURPOSE_FAIL = -103;
  static const HUKS_ERROR_CHECK_GET_DIGEST_FAIL = -104;
  static const HUKS_ERROR_CHECK_GET_MODE_FAIL = -105;
  static const HUKS_ERROR_CHECK_GET_NONCE_FAIL = -106;
  static const HUKS_ERROR_CHECK_GET_AAD_FAIL = -107;
  static const HUKS_ERROR_CHECK_GET_IV_FAIL = -108;
  static const HUKS_ERROR_CHECK_GET_AE_TAG_FAIL = -109;
  static const HUKS_ERROR_CHECK_GET_SALT_FAIL = -110;
  static const HUKS_ERROR_CHECK_GET_ITERATION_FAIL = -111;
  static const HUKS_ERROR_INVALID_ALGORITHM = -112;
  static const HUKS_ERROR_INVALID_KEY_SIZE = -113;
  static const HUKS_ERROR_INVALID_PADDING = -114;
  static const HUKS_ERROR_INVALID_PURPOSE = -115;
  static const HUKS_ERROR_INVALID_MODE = -116;
  static const HUKS_ERROR_INVALID_DIGEST = -117;
  static const HUKS_ERROR_INVALID_SIGNATURE_SIZE = -118;
  static const HUKS_ERROR_INVALID_IV = -119;
  static const HUKS_ERROR_INVALID_AAD = -120;
  static const HUKS_ERROR_INVALID_NONCE = -121;
  static const HUKS_ERROR_INVALID_AE_TAG = -122;
  static const HUKS_ERROR_INVALID_SALT = -123;
  static const HUKS_ERROR_INVALID_ITERATION = -124;
  static const HUKS_ERROR_INVALID_OPERATION = -125;
  static const HUKS_ERROR_INTERNAL_ERROR = -999;
  static const HUKS_ERROR_UNKNOWN_ERROR = -1000;
}

extension type const OhosHuksErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_SUCCESS => OhosHuksErrorCode.HUKS_SUCCESS;
  num get HUKS_FAILURE => OhosHuksErrorCode.HUKS_FAILURE;
  num get HUKS_ERROR_BAD_STATE => OhosHuksErrorCode.HUKS_ERROR_BAD_STATE;
  num get HUKS_ERROR_INVALID_ARGUMENT => OhosHuksErrorCode.HUKS_ERROR_INVALID_ARGUMENT;
  num get HUKS_ERROR_NOT_SUPPORTED => OhosHuksErrorCode.HUKS_ERROR_NOT_SUPPORTED;
  num get HUKS_ERROR_NO_PERMISSION => OhosHuksErrorCode.HUKS_ERROR_NO_PERMISSION;
  num get HUKS_ERROR_INSUFFICIENT_DATA => OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_DATA;
  num get HUKS_ERROR_BUFFER_TOO_SMALL => OhosHuksErrorCode.HUKS_ERROR_BUFFER_TOO_SMALL;
  num get HUKS_ERROR_INSUFFICIENT_MEMORY => OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_MEMORY;
  num get HUKS_ERROR_COMMUNICATION_FAILURE => OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_FAILURE;
  num get HUKS_ERROR_STORAGE_FAILURE => OhosHuksErrorCode.HUKS_ERROR_STORAGE_FAILURE;
  num get HUKS_ERROR_HARDWARE_FAILURE => OhosHuksErrorCode.HUKS_ERROR_HARDWARE_FAILURE;
  num get HUKS_ERROR_ALREADY_EXISTS => OhosHuksErrorCode.HUKS_ERROR_ALREADY_EXISTS;
  num get HUKS_ERROR_NOT_EXIST => OhosHuksErrorCode.HUKS_ERROR_NOT_EXIST;
  num get HUKS_ERROR_NULL_POINTER => OhosHuksErrorCode.HUKS_ERROR_NULL_POINTER;
  num get HUKS_ERROR_FILE_SIZE_FAIL => OhosHuksErrorCode.HUKS_ERROR_FILE_SIZE_FAIL;
  num get HUKS_ERROR_READ_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_READ_FILE_FAIL;
  num get HUKS_ERROR_INVALID_PUBLIC_KEY => OhosHuksErrorCode.HUKS_ERROR_INVALID_PUBLIC_KEY;
  num get HUKS_ERROR_INVALID_PRIVATE_KEY => OhosHuksErrorCode.HUKS_ERROR_INVALID_PRIVATE_KEY;
  num get HUKS_ERROR_INVALID_KEY_INFO => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_INFO;
  num get HUKS_ERROR_HASH_NOT_EQUAL => OhosHuksErrorCode.HUKS_ERROR_HASH_NOT_EQUAL;
  num get HUKS_ERROR_MALLOC_FAIL => OhosHuksErrorCode.HUKS_ERROR_MALLOC_FAIL;
  num get HUKS_ERROR_WRITE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_WRITE_FILE_FAIL;
  num get HUKS_ERROR_REMOVE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_REMOVE_FILE_FAIL;
  num get HUKS_ERROR_OPEN_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_OPEN_FILE_FAIL;
  num get HUKS_ERROR_CLOSE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CLOSE_FILE_FAIL;
  num get HUKS_ERROR_MAKE_DIR_FAIL => OhosHuksErrorCode.HUKS_ERROR_MAKE_DIR_FAIL;
  num get HUKS_ERROR_INVALID_KEY_FILE => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_FILE;
  num get HUKS_ERROR_IPC_MSG_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_MSG_FAIL;
  num get HUKS_ERROR_REQUEST_OVERFLOWS => OhosHuksErrorCode.HUKS_ERROR_REQUEST_OVERFLOWS;
  num get HUKS_ERROR_PARAM_NOT_EXIST => OhosHuksErrorCode.HUKS_ERROR_PARAM_NOT_EXIST;
  num get HUKS_ERROR_CRYPTO_ENGINE_ERROR => OhosHuksErrorCode.HUKS_ERROR_CRYPTO_ENGINE_ERROR;
  num get HUKS_ERROR_COMMUNICATION_TIMEOUT => OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_TIMEOUT;
  num get HUKS_ERROR_IPC_INIT_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_INIT_FAIL;
  num get HUKS_ERROR_IPC_DLOPEN_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_DLOPEN_FAIL;
  num get HUKS_ERROR_EFUSE_READ_FAIL => OhosHuksErrorCode.HUKS_ERROR_EFUSE_READ_FAIL;
  num get HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST => OhosHuksErrorCode.HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST;
  num get HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL => OhosHuksErrorCode.HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL;
  num get HUKS_ERROR_VERIFICATION_FAILED => OhosHuksErrorCode.HUKS_ERROR_VERIFICATION_FAILED;
  num get HUKS_ERROR_CHECK_GET_ALG_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ALG_FAIL;
  num get HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL;
  num get HUKS_ERROR_CHECK_GET_PADDING_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PADDING_FAIL;
  num get HUKS_ERROR_CHECK_GET_PURPOSE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PURPOSE_FAIL;
  num get HUKS_ERROR_CHECK_GET_DIGEST_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_DIGEST_FAIL;
  num get HUKS_ERROR_CHECK_GET_MODE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_MODE_FAIL;
  num get HUKS_ERROR_CHECK_GET_NONCE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_NONCE_FAIL;
  num get HUKS_ERROR_CHECK_GET_AAD_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AAD_FAIL;
  num get HUKS_ERROR_CHECK_GET_IV_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_IV_FAIL;
  num get HUKS_ERROR_CHECK_GET_AE_TAG_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AE_TAG_FAIL;
  num get HUKS_ERROR_CHECK_GET_SALT_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_SALT_FAIL;
  num get HUKS_ERROR_CHECK_GET_ITERATION_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ITERATION_FAIL;
  num get HUKS_ERROR_INVALID_ALGORITHM => OhosHuksErrorCode.HUKS_ERROR_INVALID_ALGORITHM;
  num get HUKS_ERROR_INVALID_KEY_SIZE => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_SIZE;
  num get HUKS_ERROR_INVALID_PADDING => OhosHuksErrorCode.HUKS_ERROR_INVALID_PADDING;
  num get HUKS_ERROR_INVALID_PURPOSE => OhosHuksErrorCode.HUKS_ERROR_INVALID_PURPOSE;
  num get HUKS_ERROR_INVALID_MODE => OhosHuksErrorCode.HUKS_ERROR_INVALID_MODE;
  num get HUKS_ERROR_INVALID_DIGEST => OhosHuksErrorCode.HUKS_ERROR_INVALID_DIGEST;
  num get HUKS_ERROR_INVALID_SIGNATURE_SIZE => OhosHuksErrorCode.HUKS_ERROR_INVALID_SIGNATURE_SIZE;
  num get HUKS_ERROR_INVALID_IV => OhosHuksErrorCode.HUKS_ERROR_INVALID_IV;
  num get HUKS_ERROR_INVALID_AAD => OhosHuksErrorCode.HUKS_ERROR_INVALID_AAD;
  num get HUKS_ERROR_INVALID_NONCE => OhosHuksErrorCode.HUKS_ERROR_INVALID_NONCE;
  num get HUKS_ERROR_INVALID_AE_TAG => OhosHuksErrorCode.HUKS_ERROR_INVALID_AE_TAG;
  num get HUKS_ERROR_INVALID_SALT => OhosHuksErrorCode.HUKS_ERROR_INVALID_SALT;
  num get HUKS_ERROR_INVALID_ITERATION => OhosHuksErrorCode.HUKS_ERROR_INVALID_ITERATION;
  num get HUKS_ERROR_INVALID_OPERATION => OhosHuksErrorCode.HUKS_ERROR_INVALID_OPERATION;
  num get HUKS_ERROR_INTERNAL_ERROR => OhosHuksErrorCode.HUKS_ERROR_INTERNAL_ERROR;
  num get HUKS_ERROR_UNKNOWN_ERROR => OhosHuksErrorCode.HUKS_ERROR_UNKNOWN_ERROR;
}

abstract final class OhosHuksExceptionErrCode {
  static const HUKS_ERR_CODE_PERMISSION_FAIL = 201;
  static const HUKS_ERR_CODE_NOT_SYSTEM_APP = 202;
  static const HUKS_ERR_CODE_ILLEGAL_ARGUMENT = 401;
  static const HUKS_ERR_CODE_NOT_SUPPORTED_API = 801;
  static const HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED = 12000001;
  static const HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT = 12000002;
  static const HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT = 12000003;
  static const HUKS_ERR_CODE_FILE_OPERATION_FAIL = 12000004;
  static const HUKS_ERR_CODE_COMMUNICATION_FAIL = 12000005;
  static const HUKS_ERR_CODE_CRYPTO_FAIL = 12000006;
  static const HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED = 12000007;
  static const HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED = 12000008;
  static const HUKS_ERR_CODE_KEY_AUTH_TIME_OUT = 12000009;
  static const HUKS_ERR_CODE_SESSION_LIMIT = 12000010;
  static const HUKS_ERR_CODE_ITEM_NOT_EXIST = 12000011;
  static const HUKS_ERR_CODE_EXTERNAL_ERROR = 12000012;
  static const HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST = 12000013;
  static const HUKS_ERR_CODE_INSUFFICIENT_MEMORY = 12000014;
  static const HUKS_ERR_CODE_CALL_SERVICE_FAILED = 12000015;
  static const HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET = 12000016;
  static const HUKS_ERR_CODE_KEY_ALREADY_EXIST = 12000017;
  static const HUKS_ERR_CODE_INVALID_ARGUMENT = 12000018;
  static const HUKS_ERR_CODE_ITEM_EXISTS = 12000019;
  static const HUKS_ERR_CODE_EXTERNAL_MODULE = 12000020;
  static const HUKS_ERR_CODE_PIN_LOCKED = 12000021;
  static const HUKS_ERR_CODE_PIN_INCORRECT = 12000022;
  static const HUKS_ERR_CODE_PIN_NO_AUTH = 12000023;
  static const HUKS_ERR_CODE_BUSY = 12000024;
  static const HUKS_ERR_CODE_EXCEED_LIMIT = 12000025;
}

extension type const OhosHuksExceptionErrCodeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_ERR_CODE_PERMISSION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PERMISSION_FAIL;
  num get HUKS_ERR_CODE_NOT_SYSTEM_APP => OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SYSTEM_APP;
  num get HUKS_ERR_CODE_ILLEGAL_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ILLEGAL_ARGUMENT;
  num get HUKS_ERR_CODE_NOT_SUPPORTED_API => OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SUPPORTED_API;
  num get HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED;
  num get HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT;
  num get HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT;
  num get HUKS_ERR_CODE_FILE_OPERATION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_FILE_OPERATION_FAIL;
  num get HUKS_ERR_CODE_COMMUNICATION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_COMMUNICATION_FAIL;
  num get HUKS_ERR_CODE_CRYPTO_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CRYPTO_FAIL;
  num get HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED;
  num get HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED;
  num get HUKS_ERR_CODE_KEY_AUTH_TIME_OUT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_TIME_OUT;
  num get HUKS_ERR_CODE_SESSION_LIMIT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_SESSION_LIMIT;
  num get HUKS_ERR_CODE_ITEM_NOT_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_NOT_EXIST;
  num get HUKS_ERR_CODE_EXTERNAL_ERROR => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_ERROR;
  num get HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST;
  num get HUKS_ERR_CODE_INSUFFICIENT_MEMORY => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INSUFFICIENT_MEMORY;
  num get HUKS_ERR_CODE_CALL_SERVICE_FAILED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CALL_SERVICE_FAILED;
  num get HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET => OhosHuksExceptionErrCode.HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET;
  num get HUKS_ERR_CODE_KEY_ALREADY_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_ALREADY_EXIST;
  num get HUKS_ERR_CODE_INVALID_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_ARGUMENT;
  num get HUKS_ERR_CODE_ITEM_EXISTS => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_EXISTS;
  num get HUKS_ERR_CODE_EXTERNAL_MODULE => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_MODULE;
  num get HUKS_ERR_CODE_PIN_LOCKED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_LOCKED;
  num get HUKS_ERR_CODE_PIN_INCORRECT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_INCORRECT;
  num get HUKS_ERR_CODE_PIN_NO_AUTH => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_NO_AUTH;
  num get HUKS_ERR_CODE_BUSY => OhosHuksExceptionErrCode.HUKS_ERR_CODE_BUSY;
  num get HUKS_ERR_CODE_EXCEED_LIMIT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXCEED_LIMIT;
}

abstract final class OhosHuksKeyPurpose {
  static const HUKS_KEY_PURPOSE_ENCRYPT = 1;
  static const HUKS_KEY_PURPOSE_DECRYPT = 2;
  static const HUKS_KEY_PURPOSE_SIGN = 4;
  static const HUKS_KEY_PURPOSE_VERIFY = 8;
  static const HUKS_KEY_PURPOSE_DERIVE = 16;
  static const HUKS_KEY_PURPOSE_WRAP = 32;
  static const HUKS_KEY_PURPOSE_UNWRAP = 64;
  static const HUKS_KEY_PURPOSE_MAC = 128;
  static const HUKS_KEY_PURPOSE_AGREE = 256;
}

extension type const OhosHuksKeyPurposeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_PURPOSE_ENCRYPT => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_ENCRYPT;
  num get HUKS_KEY_PURPOSE_DECRYPT => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DECRYPT;
  num get HUKS_KEY_PURPOSE_SIGN => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_SIGN;
  num get HUKS_KEY_PURPOSE_VERIFY => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_VERIFY;
  num get HUKS_KEY_PURPOSE_DERIVE => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DERIVE;
  num get HUKS_KEY_PURPOSE_WRAP => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_WRAP;
  num get HUKS_KEY_PURPOSE_UNWRAP => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_UNWRAP;
  num get HUKS_KEY_PURPOSE_MAC => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_MAC;
  num get HUKS_KEY_PURPOSE_AGREE => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_AGREE;
}

abstract final class OhosHuksKeyDigest {
  static const HUKS_DIGEST_NONE = 0;
  static const HUKS_DIGEST_MD5 = 1;
  static const HUKS_DIGEST_SM3 = 2;
  static const HUKS_DIGEST_SHA1 = 10;
  static const HUKS_DIGEST_SHA224 = 11;
  static const HUKS_DIGEST_SHA256 = 12;
  static const HUKS_DIGEST_SHA384 = 13;
  static const HUKS_DIGEST_SHA512 = 14;
}

extension type const OhosHuksKeyDigestValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_DIGEST_NONE => OhosHuksKeyDigest.HUKS_DIGEST_NONE;
  num get HUKS_DIGEST_MD5 => OhosHuksKeyDigest.HUKS_DIGEST_MD5;
  num get HUKS_DIGEST_SM3 => OhosHuksKeyDigest.HUKS_DIGEST_SM3;
  num get HUKS_DIGEST_SHA1 => OhosHuksKeyDigest.HUKS_DIGEST_SHA1;
  num get HUKS_DIGEST_SHA224 => OhosHuksKeyDigest.HUKS_DIGEST_SHA224;
  num get HUKS_DIGEST_SHA256 => OhosHuksKeyDigest.HUKS_DIGEST_SHA256;
  num get HUKS_DIGEST_SHA384 => OhosHuksKeyDigest.HUKS_DIGEST_SHA384;
  num get HUKS_DIGEST_SHA512 => OhosHuksKeyDigest.HUKS_DIGEST_SHA512;
}

abstract final class OhosHuksKeyPadding {
  static const HUKS_PADDING_NONE = 0;
  static const HUKS_PADDING_OAEP = 1;
  static const HUKS_PADDING_PSS = 2;
  static const HUKS_PADDING_PKCS1_V1_5 = 3;
  static const HUKS_PADDING_PKCS5 = 4;
  static const HUKS_PADDING_PKCS7 = 5;
  static const HUKS_PADDING_ISO_IEC_9796_2 = 6;
  static const HUKS_PADDING_ISO_IEC_9797_1 = 7;
}

extension type const OhosHuksKeyPaddingValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_PADDING_NONE => OhosHuksKeyPadding.HUKS_PADDING_NONE;
  num get HUKS_PADDING_OAEP => OhosHuksKeyPadding.HUKS_PADDING_OAEP;
  num get HUKS_PADDING_PSS => OhosHuksKeyPadding.HUKS_PADDING_PSS;
  num get HUKS_PADDING_PKCS1_V1_5 => OhosHuksKeyPadding.HUKS_PADDING_PKCS1_V1_5;
  num get HUKS_PADDING_PKCS5 => OhosHuksKeyPadding.HUKS_PADDING_PKCS5;
  num get HUKS_PADDING_PKCS7 => OhosHuksKeyPadding.HUKS_PADDING_PKCS7;
  num get HUKS_PADDING_ISO_IEC_9796_2 => OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9796_2;
  num get HUKS_PADDING_ISO_IEC_9797_1 => OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9797_1;
}

abstract final class OhosHuksCipherMode {
  static const HUKS_MODE_ECB = 1;
  static const HUKS_MODE_CBC = 2;
  static const HUKS_MODE_CTR = 3;
  static const HUKS_MODE_OFB = 4;
  static const HUKS_MODE_CFB = 5;
  static const HUKS_MODE_CCM = 31;
  static const HUKS_MODE_GCM = 32;
}

extension type const OhosHuksCipherModeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_MODE_ECB => OhosHuksCipherMode.HUKS_MODE_ECB;
  num get HUKS_MODE_CBC => OhosHuksCipherMode.HUKS_MODE_CBC;
  num get HUKS_MODE_CTR => OhosHuksCipherMode.HUKS_MODE_CTR;
  num get HUKS_MODE_OFB => OhosHuksCipherMode.HUKS_MODE_OFB;
  num get HUKS_MODE_CFB => OhosHuksCipherMode.HUKS_MODE_CFB;
  num get HUKS_MODE_CCM => OhosHuksCipherMode.HUKS_MODE_CCM;
  num get HUKS_MODE_GCM => OhosHuksCipherMode.HUKS_MODE_GCM;
}

abstract final class OhosHuksKeySize {
  static const HUKS_RSA_KEY_SIZE_512 = 512;
  static const HUKS_RSA_KEY_SIZE_768 = 768;
  static const HUKS_RSA_KEY_SIZE_1024 = 1024;
  static const HUKS_RSA_KEY_SIZE_2048 = 2048;
  static const HUKS_RSA_KEY_SIZE_3072 = 3072;
  static const HUKS_RSA_KEY_SIZE_4096 = 4096;
  static const HUKS_ECC_KEY_SIZE_224 = 224;
  static const HUKS_ECC_KEY_SIZE_256 = 256;
  static const HUKS_ECC_KEY_SIZE_384 = 384;
  static const HUKS_ECC_KEY_SIZE_521 = 521;
  static const HUKS_AES_KEY_SIZE_128 = 128;
  static const HUKS_AES_KEY_SIZE_192 = 192;
  static const HUKS_AES_KEY_SIZE_256 = 256;
  static const HUKS_AES_KEY_SIZE_512 = 512;
  static const HUKS_CURVE25519_KEY_SIZE_256 = 256;
  static const HUKS_DH_KEY_SIZE_2048 = 2048;
  static const HUKS_DH_KEY_SIZE_3072 = 3072;
  static const HUKS_DH_KEY_SIZE_4096 = 4096;
  static const HUKS_SM2_KEY_SIZE_256 = 256;
  static const HUKS_SM4_KEY_SIZE_128 = 128;
  static const HUKS_DES_KEY_SIZE_64 = 64;
  static const HUKS_3DES_KEY_SIZE_128 = 128;
  static const HUKS_3DES_KEY_SIZE_192 = 192;
}

extension type const OhosHuksKeySizeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_RSA_KEY_SIZE_512 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_512;
  num get HUKS_RSA_KEY_SIZE_768 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_768;
  num get HUKS_RSA_KEY_SIZE_1024 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_1024;
  num get HUKS_RSA_KEY_SIZE_2048 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_2048;
  num get HUKS_RSA_KEY_SIZE_3072 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_3072;
  num get HUKS_RSA_KEY_SIZE_4096 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_4096;
  num get HUKS_ECC_KEY_SIZE_224 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_224;
  num get HUKS_ECC_KEY_SIZE_256 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_256;
  num get HUKS_ECC_KEY_SIZE_384 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_384;
  num get HUKS_ECC_KEY_SIZE_521 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_521;
  num get HUKS_AES_KEY_SIZE_128 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_128;
  num get HUKS_AES_KEY_SIZE_192 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_192;
  num get HUKS_AES_KEY_SIZE_256 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_256;
  num get HUKS_AES_KEY_SIZE_512 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_512;
  num get HUKS_CURVE25519_KEY_SIZE_256 => OhosHuksKeySize.HUKS_CURVE25519_KEY_SIZE_256;
  num get HUKS_DH_KEY_SIZE_2048 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_2048;
  num get HUKS_DH_KEY_SIZE_3072 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_3072;
  num get HUKS_DH_KEY_SIZE_4096 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_4096;
  num get HUKS_SM2_KEY_SIZE_256 => OhosHuksKeySize.HUKS_SM2_KEY_SIZE_256;
  num get HUKS_SM4_KEY_SIZE_128 => OhosHuksKeySize.HUKS_SM4_KEY_SIZE_128;
  num get HUKS_DES_KEY_SIZE_64 => OhosHuksKeySize.HUKS_DES_KEY_SIZE_64;
  num get HUKS_3DES_KEY_SIZE_128 => OhosHuksKeySize.HUKS_3DES_KEY_SIZE_128;
  num get HUKS_3DES_KEY_SIZE_192 => OhosHuksKeySize.HUKS_3DES_KEY_SIZE_192;
}

abstract final class OhosHuksKeyAlg {
  static const HUKS_ALG_RSA = 1;
  static const HUKS_ALG_ECC = 2;
  static const HUKS_ALG_DSA = 3;
  static const HUKS_ALG_AES = 20;
  static const HUKS_ALG_HMAC = 50;
  static const HUKS_ALG_HKDF = 51;
  static const HUKS_ALG_PBKDF2 = 52;
  static const HUKS_ALG_ECDH = 100;
  static const HUKS_ALG_X25519 = 101;
  static const HUKS_ALG_ED25519 = 102;
  static const HUKS_ALG_DH = 103;
  static const HUKS_ALG_SM2 = 150;
  static const HUKS_ALG_SM3 = 151;
  static const HUKS_ALG_SM4 = 152;
  static const HUKS_ALG_DES = 160;
  static const HUKS_ALG_3DES = 161;
  static const HUKS_ALG_CMAC = 162;
}

extension type const OhosHuksKeyAlgValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_ALG_RSA => OhosHuksKeyAlg.HUKS_ALG_RSA;
  num get HUKS_ALG_ECC => OhosHuksKeyAlg.HUKS_ALG_ECC;
  num get HUKS_ALG_DSA => OhosHuksKeyAlg.HUKS_ALG_DSA;
  num get HUKS_ALG_AES => OhosHuksKeyAlg.HUKS_ALG_AES;
  num get HUKS_ALG_HMAC => OhosHuksKeyAlg.HUKS_ALG_HMAC;
  num get HUKS_ALG_HKDF => OhosHuksKeyAlg.HUKS_ALG_HKDF;
  num get HUKS_ALG_PBKDF2 => OhosHuksKeyAlg.HUKS_ALG_PBKDF2;
  num get HUKS_ALG_ECDH => OhosHuksKeyAlg.HUKS_ALG_ECDH;
  num get HUKS_ALG_X25519 => OhosHuksKeyAlg.HUKS_ALG_X25519;
  num get HUKS_ALG_ED25519 => OhosHuksKeyAlg.HUKS_ALG_ED25519;
  num get HUKS_ALG_DH => OhosHuksKeyAlg.HUKS_ALG_DH;
  num get HUKS_ALG_SM2 => OhosHuksKeyAlg.HUKS_ALG_SM2;
  num get HUKS_ALG_SM3 => OhosHuksKeyAlg.HUKS_ALG_SM3;
  num get HUKS_ALG_SM4 => OhosHuksKeyAlg.HUKS_ALG_SM4;
  num get HUKS_ALG_DES => OhosHuksKeyAlg.HUKS_ALG_DES;
  num get HUKS_ALG_3DES => OhosHuksKeyAlg.HUKS_ALG_3DES;
  num get HUKS_ALG_CMAC => OhosHuksKeyAlg.HUKS_ALG_CMAC;
}

abstract final class OhosHuksUnwrapSuite {
  static const HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING = 1;
  static const HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING = 2;
}

extension type const OhosHuksUnwrapSuiteValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING => OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING;
  num get HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING => OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING;
}

abstract final class OhosHuksKeyGenerateType {
  static const HUKS_KEY_GENERATE_TYPE_DEFAULT = 0;
  static const HUKS_KEY_GENERATE_TYPE_DERIVE = 1;
  static const HUKS_KEY_GENERATE_TYPE_AGREE = 2;
}

extension type const OhosHuksKeyGenerateTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_GENERATE_TYPE_DEFAULT => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DEFAULT;
  num get HUKS_KEY_GENERATE_TYPE_DERIVE => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DERIVE;
  num get HUKS_KEY_GENERATE_TYPE_AGREE => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_AGREE;
}

abstract final class OhosHuksKeyFlag {
  static const HUKS_KEY_FLAG_IMPORT_KEY = 1;
  static const HUKS_KEY_FLAG_GENERATE_KEY = 2;
  static const HUKS_KEY_FLAG_AGREE_KEY = 3;
  static const HUKS_KEY_FLAG_DERIVE_KEY = 4;
}

extension type const OhosHuksKeyFlagValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_FLAG_IMPORT_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_IMPORT_KEY;
  num get HUKS_KEY_FLAG_GENERATE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_GENERATE_KEY;
  num get HUKS_KEY_FLAG_AGREE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_AGREE_KEY;
  num get HUKS_KEY_FLAG_DERIVE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_DERIVE_KEY;
}

abstract final class OhosHuksKeyStorageType {
  static const HUKS_STORAGE_TEMP = 0;
  static const HUKS_STORAGE_PERSISTENT = 1;
  static const HUKS_STORAGE_ONLY_USED_IN_HUKS = 2;
  static const HUKS_STORAGE_KEY_EXPORT_ALLOWED = 3;
}

extension type const OhosHuksKeyStorageTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_STORAGE_TEMP => OhosHuksKeyStorageType.HUKS_STORAGE_TEMP;
  num get HUKS_STORAGE_PERSISTENT => OhosHuksKeyStorageType.HUKS_STORAGE_PERSISTENT;
  num get HUKS_STORAGE_ONLY_USED_IN_HUKS => OhosHuksKeyStorageType.HUKS_STORAGE_ONLY_USED_IN_HUKS;
  num get HUKS_STORAGE_KEY_EXPORT_ALLOWED => OhosHuksKeyStorageType.HUKS_STORAGE_KEY_EXPORT_ALLOWED;
}

abstract final class OhosHuksImportKeyType {
  static const HUKS_KEY_TYPE_PUBLIC_KEY = 0;
  static const HUKS_KEY_TYPE_PRIVATE_KEY = 1;
  static const HUKS_KEY_TYPE_KEY_PAIR = 2;
}

extension type const OhosHuksImportKeyTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_TYPE_PUBLIC_KEY => OhosHuksImportKeyType.HUKS_KEY_TYPE_PUBLIC_KEY;
  num get HUKS_KEY_TYPE_PRIVATE_KEY => OhosHuksImportKeyType.HUKS_KEY_TYPE_PRIVATE_KEY;
  num get HUKS_KEY_TYPE_KEY_PAIR => OhosHuksImportKeyType.HUKS_KEY_TYPE_KEY_PAIR;
}

abstract final class OhosHuksRsaPssSaltLenType {
  static const HUKS_RSA_PSS_SALT_LEN_DIGEST = 0;
  static const HUKS_RSA_PSS_SALT_LEN_MAX = 1;
}

extension type const OhosHuksRsaPssSaltLenTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_RSA_PSS_SALT_LEN_DIGEST => OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_DIGEST;
  num get HUKS_RSA_PSS_SALT_LEN_MAX => OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_MAX;
}

abstract final class OhosHuksUserAuthType {
  static const HUKS_USER_AUTH_TYPE_FINGERPRINT = 1;
  static const HUKS_USER_AUTH_TYPE_FACE = 2;
  static const HUKS_USER_AUTH_TYPE_PIN = 4;
  static const HUKS_USER_AUTH_TYPE_TUI_PIN = 32;
}

extension type const OhosHuksUserAuthTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_USER_AUTH_TYPE_FINGERPRINT => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FINGERPRINT;
  num get HUKS_USER_AUTH_TYPE_FACE => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FACE;
  num get HUKS_USER_AUTH_TYPE_PIN => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_PIN;
  num get HUKS_USER_AUTH_TYPE_TUI_PIN => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_TUI_PIN;
}

abstract final class OhosHuksAuthAccessType {
  static const HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD = 1;
  static const HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL = 2;
  static const HUKS_AUTH_ACCESS_ALWAYS_VALID = 4;
}

extension type const OhosHuksAuthAccessTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD;
  num get HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL;
  num get HUKS_AUTH_ACCESS_ALWAYS_VALID => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_ALWAYS_VALID;
}

abstract final class OhosHuksUserAuthMode {
  static const HUKS_USER_AUTH_MODE_LOCAL = 0;
  static const HUKS_USER_AUTH_MODE_COAUTH = 1;
}

extension type const OhosHuksUserAuthModeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_USER_AUTH_MODE_LOCAL => OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_LOCAL;
  num get HUKS_USER_AUTH_MODE_COAUTH => OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_COAUTH;
}

abstract final class OhosHuksAuthStorageLevel {
  static const HUKS_AUTH_STORAGE_LEVEL_DE = 0;
  static const HUKS_AUTH_STORAGE_LEVEL_CE = 1;
  static const HUKS_AUTH_STORAGE_LEVEL_ECE = 2;
}

extension type const OhosHuksAuthStorageLevelValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_AUTH_STORAGE_LEVEL_DE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_DE;
  num get HUKS_AUTH_STORAGE_LEVEL_CE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_CE;
  num get HUKS_AUTH_STORAGE_LEVEL_ECE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_ECE;
}

abstract final class OhosHuksChallengeType {
  static const HUKS_CHALLENGE_TYPE_NORMAL = 0;
  static const HUKS_CHALLENGE_TYPE_CUSTOM = 1;
  static const HUKS_CHALLENGE_TYPE_NONE = 2;
}

extension type const OhosHuksChallengeTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_CHALLENGE_TYPE_NORMAL => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NORMAL;
  num get HUKS_CHALLENGE_TYPE_CUSTOM => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_CUSTOM;
  num get HUKS_CHALLENGE_TYPE_NONE => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NONE;
}

abstract final class OhosHuksChallengePosition {
  static const HUKS_CHALLENGE_POS_0 = 0;
}

extension type const OhosHuksChallengePositionValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_CHALLENGE_POS_0 => OhosHuksChallengePosition.HUKS_CHALLENGE_POS_0;
  Future<Object?> get HUKS_CHALLENGE_POS_1 => $target.$get<Object?>('HUKS_CHALLENGE_POS_1');
  Future<Object?> get HUKS_CHALLENGE_POS_2 => $target.$get<Object?>('HUKS_CHALLENGE_POS_2');
  Future<Object?> get HUKS_CHALLENGE_POS_3 => $target.$get<Object?>('HUKS_CHALLENGE_POS_3');
}

abstract final class OhosHuksSecureSignType {
  static const HUKS_SECURE_SIGN_WITH_AUTHINFO = 1;
}

extension type const OhosHuksSecureSignTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_SECURE_SIGN_WITH_AUTHINFO => OhosHuksSecureSignType.HUKS_SECURE_SIGN_WITH_AUTHINFO;
}

abstract final class OhosHuksSendType {
  static const HUKS_SEND_TYPE_ASYNC = 0;
  static const HUKS_SEND_TYPE_SYNC = 1;
}

extension type const OhosHuksSendTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_SEND_TYPE_ASYNC => OhosHuksSendType.HUKS_SEND_TYPE_ASYNC;
  num get HUKS_SEND_TYPE_SYNC => OhosHuksSendType.HUKS_SEND_TYPE_SYNC;
}

abstract final class OhosHuksKeyClassType {
  static const HUKS_KEY_CLASS_DEFAULT = 0;
  static const HUKS_KEY_CLASS_EXTENSION = 1;
}

extension type const OhosHuksKeyClassTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_CLASS_DEFAULT => OhosHuksKeyClassType.HUKS_KEY_CLASS_DEFAULT;
  num get HUKS_KEY_CLASS_EXTENSION => OhosHuksKeyClassType.HUKS_KEY_CLASS_EXTENSION;
}

abstract final class OhosHuksKeyWrapType {
  static const HUKS_KEY_WRAP_TYPE_HUK_BASED = 2;
}

extension type const OhosHuksKeyWrapTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_KEY_WRAP_TYPE_HUK_BASED => OhosHuksKeyWrapType.HUKS_KEY_WRAP_TYPE_HUK_BASED;
}

abstract final class OhosHuksTagType {
  static const HUKS_TAG_TYPE_INVALID = 0;
  static const HUKS_TAG_TYPE_INT = 268435456;
  static const HUKS_TAG_TYPE_UINT = 536870912;
  static const HUKS_TAG_TYPE_ULONG = 805306368;
  static const HUKS_TAG_TYPE_BOOL = 1073741824;
  static const HUKS_TAG_TYPE_BYTES = 1342177280;
}

extension type const OhosHuksTagTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_TAG_TYPE_INVALID => OhosHuksTagType.HUKS_TAG_TYPE_INVALID;
  num get HUKS_TAG_TYPE_INT => OhosHuksTagType.HUKS_TAG_TYPE_INT;
  num get HUKS_TAG_TYPE_UINT => OhosHuksTagType.HUKS_TAG_TYPE_UINT;
  num get HUKS_TAG_TYPE_ULONG => OhosHuksTagType.HUKS_TAG_TYPE_ULONG;
  num get HUKS_TAG_TYPE_BOOL => OhosHuksTagType.HUKS_TAG_TYPE_BOOL;
  num get HUKS_TAG_TYPE_BYTES => OhosHuksTagType.HUKS_TAG_TYPE_BYTES;
}

abstract final class OhosHuksTag {
  static const HUKS_TAG_INVALID = 0;
  static const HUKS_TAG_ALGORITHM = 536870913;
  static const HUKS_TAG_PURPOSE = 536870914;
  static const HUKS_TAG_KEY_SIZE = 536870915;
  static const HUKS_TAG_DIGEST = 536870916;
  static const HUKS_TAG_PADDING = 536870917;
  static const HUKS_TAG_BLOCK_MODE = 536870918;
  static const HUKS_TAG_KEY_TYPE = 536870919;
  static const HUKS_TAG_ASSOCIATED_DATA = 1342177288;
  static const HUKS_TAG_NONCE = 1342177289;
  static const HUKS_TAG_IV = 1342177290;
  static const HUKS_TAG_INFO = 1342177291;
  static const HUKS_TAG_SALT = 1342177292;
  static const HUKS_TAG_PWD = 1342177293;
  static const HUKS_TAG_ITERATION = 536870926;
  static const HUKS_TAG_KEY_GENERATE_TYPE = 536870927;
  static const HUKS_TAG_DERIVE_MAIN_KEY = 1342177296;
  static const HUKS_TAG_DERIVE_FACTOR = 1342177297;
  static const HUKS_TAG_DERIVE_ALG = 536870930;
  static const HUKS_TAG_AGREE_ALG = 536870931;
  static const HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS = 1073741844;
  static const HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS = 1342177301;
  static const HUKS_TAG_AGREE_PUBLIC_KEY = 1342177302;
  static const HUKS_TAG_KEY_ALIAS = 1342177303;
  static const HUKS_TAG_DERIVE_KEY_SIZE = 536870936;
  static const HUKS_TAG_IMPORT_KEY_TYPE = 536870937;
  static const HUKS_TAG_UNWRAP_ALGORITHM_SUITE = 536870938;
  static const HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG = 536870941;
  static const HUKS_TAG_RSA_PSS_SALT_LEN_TYPE = 536870942;
  static const HUKS_TAG_ACTIVE_DATETIME = 805306569;
  static const HUKS_TAG_ORIGINATION_EXPIRE_DATETIME = 805306570;
  static const HUKS_TAG_USAGE_EXPIRE_DATETIME = 805306571;
  static const HUKS_TAG_CREATION_DATETIME = 805306572;
  static const HUKS_TAG_ALL_USERS = 1073742125;
  static const HUKS_TAG_USER_ID = 536871214;
  static const HUKS_TAG_NO_AUTH_REQUIRED = 1073742127;
  static const HUKS_TAG_USER_AUTH_TYPE = 536871216;
  static const HUKS_TAG_AUTH_TIMEOUT = 536871217;
  static const HUKS_TAG_AUTH_TOKEN = 1342177586;
  static const HUKS_TAG_KEY_AUTH_ACCESS_TYPE = 536871219;
  static const HUKS_TAG_KEY_SECURE_SIGN_TYPE = 536871220;
  static const HUKS_TAG_CHALLENGE_TYPE = 536871221;
  static const HUKS_TAG_CHALLENGE_POS = 536871222;
  static const HUKS_TAG_KEY_AUTH_PURPOSE = 536871223;
  static const HUKS_TAG_AUTH_STORAGE_LEVEL = 536871228;
  static const HUKS_TAG_USER_AUTH_MODE = 536871231;
  static const HUKS_TAG_ATTESTATION_CHALLENGE = 1342177781;
  static const HUKS_TAG_ATTESTATION_APPLICATION_ID = 1342177782;
  static const HUKS_TAG_ATTESTATION_ID_BRAND = 1342177783;
  static const HUKS_TAG_ATTESTATION_ID_DEVICE = 1342177784;
  static const HUKS_TAG_ATTESTATION_ID_PRODUCT = 1342177785;
  static const HUKS_TAG_ATTESTATION_ID_SERIAL = 1342177786;
  static const HUKS_TAG_ATTESTATION_ID_IMEI = 1342177787;
  static const HUKS_TAG_ATTESTATION_ID_MEID = 1342177788;
  static const HUKS_TAG_ATTESTATION_ID_MANUFACTURER = 1342177789;
  static const HUKS_TAG_ATTESTATION_ID_MODEL = 1342177790;
  static const HUKS_TAG_ATTESTATION_ID_ALIAS = 1342177791;
  static const HUKS_TAG_ATTESTATION_ID_SOCID = 1342177792;
  static const HUKS_TAG_ATTESTATION_ID_UDID = 1342177793;
  static const HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO = 1342177794;
  static const HUKS_TAG_ATTESTATION_ID_VERSION_INFO = 1342177795;
  static const HUKS_TAG_KEY_OVERRIDE = 1073742344;
  static const HUKS_TAG_AE_TAG_LEN = 536871433;
  static const HUKS_TAG_KEY_CLASS = 536871434;
  static const HUKS_TAG_IS_KEY_ALIAS = 1073742825;
  static const HUKS_TAG_KEY_STORAGE_FLAG = 536871914;
  static const HUKS_TAG_IS_ALLOWED_WRAP = 1073742827;
  static const HUKS_TAG_KEY_WRAP_TYPE = 536871916;
  static const HUKS_TAG_KEY_AUTH_ID = 1342178285;
  static const HUKS_TAG_KEY_ROLE = 536871918;
  static const HUKS_TAG_KEY_FLAG = 536871919;
  static const HUKS_TAG_IS_ASYNCHRONIZED = 536871920;
  static const HUKS_TAG_SECURE_KEY_ALIAS = 1073742833;
  static const HUKS_TAG_SECURE_KEY_UUID = 1342178290;
  static const HUKS_TAG_KEY_DOMAIN = 536871923;
  static const HUKS_TAG_IS_DEVICE_PASSWORD_SET = 1073742836;
  static const HUKS_TAG_PROCESS_NAME = 1342187281;
  static const HUKS_TAG_PACKAGE_NAME = 1342187282;
  static const HUKS_TAG_ACCESS_TIME = 536880915;
  static const HUKS_TAG_USES_TIME = 536880916;
  static const HUKS_TAG_CRYPTO_CTX = 805316373;
  static const HUKS_TAG_KEY = 1342187286;
  static const HUKS_TAG_KEY_VERSION = 536880919;
  static const HUKS_TAG_PAYLOAD_LEN = 536880920;
  static const HUKS_TAG_AE_TAG = 1342187289;
  static const HUKS_TAG_IS_KEY_HANDLE = 805316378;
  static const HUKS_TAG_OS_VERSION = 536881013;
  static const HUKS_TAG_OS_PATCHLEVEL = 536881014;
  static const HUKS_TAG_SYMMETRIC_KEY_DATA = 1342197281;
  static const HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA = 1342197282;
  static const HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA = 1342197283;
}

extension type const OhosHuksTagValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_TAG_INVALID => OhosHuksTag.HUKS_TAG_INVALID;
  num get HUKS_TAG_ALGORITHM => OhosHuksTag.HUKS_TAG_ALGORITHM;
  num get HUKS_TAG_PURPOSE => OhosHuksTag.HUKS_TAG_PURPOSE;
  num get HUKS_TAG_KEY_SIZE => OhosHuksTag.HUKS_TAG_KEY_SIZE;
  num get HUKS_TAG_DIGEST => OhosHuksTag.HUKS_TAG_DIGEST;
  num get HUKS_TAG_PADDING => OhosHuksTag.HUKS_TAG_PADDING;
  num get HUKS_TAG_BLOCK_MODE => OhosHuksTag.HUKS_TAG_BLOCK_MODE;
  num get HUKS_TAG_KEY_TYPE => OhosHuksTag.HUKS_TAG_KEY_TYPE;
  num get HUKS_TAG_ASSOCIATED_DATA => OhosHuksTag.HUKS_TAG_ASSOCIATED_DATA;
  num get HUKS_TAG_NONCE => OhosHuksTag.HUKS_TAG_NONCE;
  num get HUKS_TAG_IV => OhosHuksTag.HUKS_TAG_IV;
  num get HUKS_TAG_INFO => OhosHuksTag.HUKS_TAG_INFO;
  num get HUKS_TAG_SALT => OhosHuksTag.HUKS_TAG_SALT;
  num get HUKS_TAG_PWD => OhosHuksTag.HUKS_TAG_PWD;
  num get HUKS_TAG_ITERATION => OhosHuksTag.HUKS_TAG_ITERATION;
  num get HUKS_TAG_KEY_GENERATE_TYPE => OhosHuksTag.HUKS_TAG_KEY_GENERATE_TYPE;
  num get HUKS_TAG_DERIVE_MAIN_KEY => OhosHuksTag.HUKS_TAG_DERIVE_MAIN_KEY;
  num get HUKS_TAG_DERIVE_FACTOR => OhosHuksTag.HUKS_TAG_DERIVE_FACTOR;
  num get HUKS_TAG_DERIVE_ALG => OhosHuksTag.HUKS_TAG_DERIVE_ALG;
  num get HUKS_TAG_AGREE_ALG => OhosHuksTag.HUKS_TAG_AGREE_ALG;
  num get HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS => OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS;
  num get HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS => OhosHuksTag.HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS;
  num get HUKS_TAG_AGREE_PUBLIC_KEY => OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY;
  num get HUKS_TAG_KEY_ALIAS => OhosHuksTag.HUKS_TAG_KEY_ALIAS;
  num get HUKS_TAG_DERIVE_KEY_SIZE => OhosHuksTag.HUKS_TAG_DERIVE_KEY_SIZE;
  num get HUKS_TAG_IMPORT_KEY_TYPE => OhosHuksTag.HUKS_TAG_IMPORT_KEY_TYPE;
  num get HUKS_TAG_UNWRAP_ALGORITHM_SUITE => OhosHuksTag.HUKS_TAG_UNWRAP_ALGORITHM_SUITE;
  num get HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG => OhosHuksTag.HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG;
  num get HUKS_TAG_RSA_PSS_SALT_LEN_TYPE => OhosHuksTag.HUKS_TAG_RSA_PSS_SALT_LEN_TYPE;
  num get HUKS_TAG_ACTIVE_DATETIME => OhosHuksTag.HUKS_TAG_ACTIVE_DATETIME;
  num get HUKS_TAG_ORIGINATION_EXPIRE_DATETIME => OhosHuksTag.HUKS_TAG_ORIGINATION_EXPIRE_DATETIME;
  num get HUKS_TAG_USAGE_EXPIRE_DATETIME => OhosHuksTag.HUKS_TAG_USAGE_EXPIRE_DATETIME;
  num get HUKS_TAG_CREATION_DATETIME => OhosHuksTag.HUKS_TAG_CREATION_DATETIME;
  num get HUKS_TAG_ALL_USERS => OhosHuksTag.HUKS_TAG_ALL_USERS;
  num get HUKS_TAG_USER_ID => OhosHuksTag.HUKS_TAG_USER_ID;
  num get HUKS_TAG_NO_AUTH_REQUIRED => OhosHuksTag.HUKS_TAG_NO_AUTH_REQUIRED;
  num get HUKS_TAG_USER_AUTH_TYPE => OhosHuksTag.HUKS_TAG_USER_AUTH_TYPE;
  num get HUKS_TAG_AUTH_TIMEOUT => OhosHuksTag.HUKS_TAG_AUTH_TIMEOUT;
  num get HUKS_TAG_AUTH_TOKEN => OhosHuksTag.HUKS_TAG_AUTH_TOKEN;
  num get HUKS_TAG_KEY_AUTH_ACCESS_TYPE => OhosHuksTag.HUKS_TAG_KEY_AUTH_ACCESS_TYPE;
  num get HUKS_TAG_KEY_SECURE_SIGN_TYPE => OhosHuksTag.HUKS_TAG_KEY_SECURE_SIGN_TYPE;
  num get HUKS_TAG_CHALLENGE_TYPE => OhosHuksTag.HUKS_TAG_CHALLENGE_TYPE;
  num get HUKS_TAG_CHALLENGE_POS => OhosHuksTag.HUKS_TAG_CHALLENGE_POS;
  num get HUKS_TAG_KEY_AUTH_PURPOSE => OhosHuksTag.HUKS_TAG_KEY_AUTH_PURPOSE;
  num get HUKS_TAG_AUTH_STORAGE_LEVEL => OhosHuksTag.HUKS_TAG_AUTH_STORAGE_LEVEL;
  num get HUKS_TAG_USER_AUTH_MODE => OhosHuksTag.HUKS_TAG_USER_AUTH_MODE;
  num get HUKS_TAG_ATTESTATION_CHALLENGE => OhosHuksTag.HUKS_TAG_ATTESTATION_CHALLENGE;
  num get HUKS_TAG_ATTESTATION_APPLICATION_ID => OhosHuksTag.HUKS_TAG_ATTESTATION_APPLICATION_ID;
  num get HUKS_TAG_ATTESTATION_ID_BRAND => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_BRAND;
  num get HUKS_TAG_ATTESTATION_ID_DEVICE => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_DEVICE;
  num get HUKS_TAG_ATTESTATION_ID_PRODUCT => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_PRODUCT;
  num get HUKS_TAG_ATTESTATION_ID_SERIAL => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SERIAL;
  num get HUKS_TAG_ATTESTATION_ID_IMEI => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_IMEI;
  num get HUKS_TAG_ATTESTATION_ID_MEID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MEID;
  num get HUKS_TAG_ATTESTATION_ID_MANUFACTURER => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MANUFACTURER;
  num get HUKS_TAG_ATTESTATION_ID_MODEL => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MODEL;
  num get HUKS_TAG_ATTESTATION_ID_ALIAS => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_ALIAS;
  num get HUKS_TAG_ATTESTATION_ID_SOCID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SOCID;
  num get HUKS_TAG_ATTESTATION_ID_UDID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_UDID;
  num get HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO;
  num get HUKS_TAG_ATTESTATION_ID_VERSION_INFO => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_VERSION_INFO;
  num get HUKS_TAG_KEY_OVERRIDE => OhosHuksTag.HUKS_TAG_KEY_OVERRIDE;
  num get HUKS_TAG_AE_TAG_LEN => OhosHuksTag.HUKS_TAG_AE_TAG_LEN;
  num get HUKS_TAG_KEY_CLASS => OhosHuksTag.HUKS_TAG_KEY_CLASS;
  num get HUKS_TAG_IS_KEY_ALIAS => OhosHuksTag.HUKS_TAG_IS_KEY_ALIAS;
  num get HUKS_TAG_KEY_STORAGE_FLAG => OhosHuksTag.HUKS_TAG_KEY_STORAGE_FLAG;
  num get HUKS_TAG_IS_ALLOWED_WRAP => OhosHuksTag.HUKS_TAG_IS_ALLOWED_WRAP;
  num get HUKS_TAG_KEY_WRAP_TYPE => OhosHuksTag.HUKS_TAG_KEY_WRAP_TYPE;
  num get HUKS_TAG_KEY_AUTH_ID => OhosHuksTag.HUKS_TAG_KEY_AUTH_ID;
  num get HUKS_TAG_KEY_ROLE => OhosHuksTag.HUKS_TAG_KEY_ROLE;
  num get HUKS_TAG_KEY_FLAG => OhosHuksTag.HUKS_TAG_KEY_FLAG;
  num get HUKS_TAG_IS_ASYNCHRONIZED => OhosHuksTag.HUKS_TAG_IS_ASYNCHRONIZED;
  num get HUKS_TAG_SECURE_KEY_ALIAS => OhosHuksTag.HUKS_TAG_SECURE_KEY_ALIAS;
  num get HUKS_TAG_SECURE_KEY_UUID => OhosHuksTag.HUKS_TAG_SECURE_KEY_UUID;
  num get HUKS_TAG_KEY_DOMAIN => OhosHuksTag.HUKS_TAG_KEY_DOMAIN;
  num get HUKS_TAG_IS_DEVICE_PASSWORD_SET => OhosHuksTag.HUKS_TAG_IS_DEVICE_PASSWORD_SET;
  num get HUKS_TAG_PROCESS_NAME => OhosHuksTag.HUKS_TAG_PROCESS_NAME;
  num get HUKS_TAG_PACKAGE_NAME => OhosHuksTag.HUKS_TAG_PACKAGE_NAME;
  num get HUKS_TAG_ACCESS_TIME => OhosHuksTag.HUKS_TAG_ACCESS_TIME;
  num get HUKS_TAG_USES_TIME => OhosHuksTag.HUKS_TAG_USES_TIME;
  num get HUKS_TAG_CRYPTO_CTX => OhosHuksTag.HUKS_TAG_CRYPTO_CTX;
  num get HUKS_TAG_KEY => OhosHuksTag.HUKS_TAG_KEY;
  num get HUKS_TAG_KEY_VERSION => OhosHuksTag.HUKS_TAG_KEY_VERSION;
  num get HUKS_TAG_PAYLOAD_LEN => OhosHuksTag.HUKS_TAG_PAYLOAD_LEN;
  num get HUKS_TAG_AE_TAG => OhosHuksTag.HUKS_TAG_AE_TAG;
  num get HUKS_TAG_IS_KEY_HANDLE => OhosHuksTag.HUKS_TAG_IS_KEY_HANDLE;
  num get HUKS_TAG_OS_VERSION => OhosHuksTag.HUKS_TAG_OS_VERSION;
  num get HUKS_TAG_OS_PATCHLEVEL => OhosHuksTag.HUKS_TAG_OS_PATCHLEVEL;
  num get HUKS_TAG_SYMMETRIC_KEY_DATA => OhosHuksTag.HUKS_TAG_SYMMETRIC_KEY_DATA;
  num get HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA => OhosHuksTag.HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA;
  num get HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA => OhosHuksTag.HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.huks'));

const api = OhosHuks(OhosTarget.module('@ohos.security.huks', ['default']));
