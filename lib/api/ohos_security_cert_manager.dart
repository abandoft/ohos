// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosCertificateManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string): Promise<CMResult>`.
  Future<OhosCMResult> installPrivateCertificate(Uint8List keystore, String keystorePwd, String certAlias) => $target.$call<OhosCMResult>('installPrivateCertificate', [keystore, keystorePwd, certAlias]);
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string, level: AuthStorageLevel): Promise<CMResult>`.
  Future<OhosCMResult> installPrivateCertificate2(Uint8List keystore, String keystorePwd, String certAlias, num level) => $target.$call<OhosCMResult>('installPrivateCertificate', [keystore, keystorePwd, certAlias, level]);
  /// ArkTS: `function installPrivateCertificate(keystore: Uint8Array, keystorePwd: string, certAlias: string, callback: AsyncCallback<CMResult>): void`.
  Future<void> installPrivateCertificate3(Uint8List keystore, String keystorePwd, String certAlias, OhosCallable callback) => $target.$call<void>('installPrivateCertificate', [keystore, keystorePwd, certAlias, ohosCompletion(callback)]);
  /// ArkTS: `function uninstallPrivateCertificate(keyUri: string): Promise<void>`.
  Future<void> uninstallPrivateCertificate(String keyUri) => $target.$call<void>('uninstallPrivateCertificate', [keyUri]);
  /// ArkTS: `function uninstallPrivateCertificate(keyUri: string, callback: AsyncCallback<void>): void`.
  Future<void> uninstallPrivateCertificate2(String keyUri, OhosCallable callback) => $target.$call<void>('uninstallPrivateCertificate', [keyUri, ohosCompletion(callback)]);
  /// ArkTS: `function getPrivateCertificate(keyUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getPrivateCertificate(String keyUri) => $target.$call<OhosCMResult>('getPrivateCertificate', [keyUri]);
  /// ArkTS: `function getPrivateCertificate(keyUri: string, callback: AsyncCallback<CMResult>): void`.
  Future<void> getPrivateCertificate2(String keyUri, OhosCallable callback) => $target.$call<void>('getPrivateCertificate', [keyUri, ohosCompletion(callback)]);
  /// ArkTS: `function init(authUri: string, spec: CMSignatureSpec): Promise<CMHandle>`.
  Future<OhosCMHandle> init(String authUri, OhosCMSignatureSpec spec) => $target.$call<OhosCMHandle>('init', [authUri, spec]);
  /// ArkTS: `function init(authUri: string, spec: CMSignatureSpec, callback: AsyncCallback<CMHandle>): void`.
  Future<void> init2(String authUri, OhosCMSignatureSpec spec, OhosCallable callback) => $target.$call<void>('init', [authUri, spec, ohosCompletion(callback)]);
  /// ArkTS: `function update(handle: Uint8Array, data: Uint8Array): Promise<void>`.
  Future<void> update(Uint8List handle, Uint8List data) => $target.$call<void>('update', [handle, data]);
  /// ArkTS: `function update(handle: Uint8Array, data: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> update2(Uint8List handle, Uint8List data, OhosCallable callback) => $target.$call<void>('update', [handle, data, ohosCompletion(callback)]);
  /// ArkTS: `function finish(handle: Uint8Array, signature?: Uint8Array): Promise<CMResult>`.
  Future<OhosCMResult> finish(Uint8List handle, [Uint8List? signature]) => $target.$call<OhosCMResult>('finish', [handle, signature ?? ohosOmitted]);
  /// ArkTS: `function finish(handle: Uint8Array, callback: AsyncCallback<CMResult>): void`.
  Future<void> finish2(Uint8List handle, OhosCallable callback) => $target.$call<void>('finish', [handle, ohosCompletion(callback)]);
  /// ArkTS: `function finish(handle: Uint8Array, signature: Uint8Array, callback: AsyncCallback<CMResult>): void`.
  Future<void> finish3(Uint8List handle, Uint8List signature, OhosCallable callback) => $target.$call<void>('finish', [handle, signature, ohosCompletion(callback)]);
  /// ArkTS: `function abort(handle: Uint8Array): Promise<void>`.
  Future<void> abort(Uint8List handle) => $target.$call<void>('abort', [handle]);
  /// ArkTS: `function abort(handle: Uint8Array, callback: AsyncCallback<void>): void`.
  Future<void> abort2(Uint8List handle, OhosCallable callback) => $target.$call<void>('abort', [handle, ohosCompletion(callback)]);
  /// ArkTS: `function getPublicCertificate(keyUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getPublicCertificate(String keyUri) => $target.$call<OhosCMResult>('getPublicCertificate', [keyUri]);
  /// ArkTS: `function isAuthorizedApp(keyUri: string): Promise<boolean>`.
  Future<bool> isAuthorizedApp(String keyUri) => $target.$call<bool>('isAuthorizedApp', [keyUri]);
  /// ArkTS: `function getAllUserTrustedCertificates(): Promise<CMResult>`.
  Future<OhosCMResult> getAllUserTrustedCertificates() => $target.$call<OhosCMResult>('getAllUserTrustedCertificates', []);
  /// ArkTS: `function getAllUserTrustedCertificates(scope: CertScope): Promise<CMResult>`.
  Future<OhosCMResult> getAllUserTrustedCertificates2(num scope) => $target.$call<OhosCMResult>('getAllUserTrustedCertificates', [scope]);
  /// ArkTS: `function getUserTrustedCertificate(certUri: string): Promise<CMResult>`.
  Future<OhosCMResult> getUserTrustedCertificate(String certUri) => $target.$call<OhosCMResult>('getUserTrustedCertificate', [certUri]);
  /// ArkTS: `function getPrivateCertificates(): Promise<CMResult>`.
  Future<OhosCMResult> getPrivateCertificates() => $target.$call<OhosCMResult>('getPrivateCertificates', []);
  /// ArkTS: `function getCertificateStorePath(property: CertStoreProperty): string`.
  Future<String> getCertificateStorePath(OhosCertStoreProperty property) => $target.$call<String>('getCertificateStorePath', [property]);
  /// ArkTS: `function installUserTrustedCertificateSync(cert: Uint8Array, certScope: CertScope): CMResult`.
  Future<OhosCMResult> installUserTrustedCertificateSync(Uint8List cert, num certScope) => $target.$call<OhosCMResult>('installUserTrustedCertificateSync', [cert, certScope]);
  /// ArkTS: `function uninstallUserTrustedCertificateSync(certUri: string): void`.
  Future<void> uninstallUserTrustedCertificateSync(String certUri) => $target.$call<void>('uninstallUserTrustedCertificateSync', [certUri]);
  /// ArkTS: `function getUkeyCertificate(keyUri: string, ukeyInfo: UkeyInfo): Promise<CMResult>`.
  Future<OhosCMResult> getUkeyCertificate(String keyUri, OhosUkeyInfo ukeyInfo) => $target.$call<OhosCMResult>('getUkeyCertificate', [keyUri, ukeyInfo]);
  OhosCMErrorCodeValues get CMErrorCode => OhosCMErrorCodeValues($target.$child('CMErrorCode'));
  OhosCmKeyPurposeValues get CmKeyPurpose => OhosCmKeyPurposeValues($target.$child('CmKeyPurpose'));
  OhosCmKeyDigestValues get CmKeyDigest => OhosCmKeyDigestValues($target.$child('CmKeyDigest'));
  OhosCmKeyPaddingValues get CmKeyPadding => OhosCmKeyPaddingValues($target.$child('CmKeyPadding'));
  OhosAuthStorageLevelValues get AuthStorageLevel => OhosAuthStorageLevelValues($target.$child('AuthStorageLevel'));
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
  OhosCertScopeValues get CertScope => OhosCertScopeValues($target.$child('CertScope'));
  OhosCertAlgorithmValues get CertAlgorithm => OhosCertAlgorithmValues($target.$child('CertAlgorithm'));
  OhosCertificatePurposeValues get CertificatePurpose => OhosCertificatePurposeValues($target.$child('CertificatePurpose'));
}

abstract final class OhosCMErrorCode {
  static const CM_ERROR_NO_PERMISSION = 201;
  static const CM_ERROR_INVALID_PARAMS = 401;
  static const CM_ERROR_GENERIC = 17500001;
  static const CM_ERROR_NO_FOUND = 17500002;
  static const CM_ERROR_INCORRECT_FORMAT = 17500003;
  static const CM_ERROR_MAX_CERT_COUNT_REACHED = 17500004;
  static const CM_ERROR_NO_AUTHORIZATION = 17500005;
  static const CM_ERROR_DEVICE_ENTER_ADVSECMODE = 17500007;
  static const CM_ERROR_STORE_PATH_NOT_SUPPORTED = 17500009;
  static const CM_ERROR_ACCESS_UKEY_SERVICE_FAILED = 17500010;
  static const CM_ERROR_PARAMETER_VALIDATION_FAILED = 17500011;
}

extension type const OhosCMErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get CM_ERROR_NO_PERMISSION => OhosCMErrorCode.CM_ERROR_NO_PERMISSION;
  num get CM_ERROR_INVALID_PARAMS => OhosCMErrorCode.CM_ERROR_INVALID_PARAMS;
  num get CM_ERROR_GENERIC => OhosCMErrorCode.CM_ERROR_GENERIC;
  num get CM_ERROR_NO_FOUND => OhosCMErrorCode.CM_ERROR_NO_FOUND;
  num get CM_ERROR_INCORRECT_FORMAT => OhosCMErrorCode.CM_ERROR_INCORRECT_FORMAT;
  num get CM_ERROR_MAX_CERT_COUNT_REACHED => OhosCMErrorCode.CM_ERROR_MAX_CERT_COUNT_REACHED;
  num get CM_ERROR_NO_AUTHORIZATION => OhosCMErrorCode.CM_ERROR_NO_AUTHORIZATION;
  num get CM_ERROR_DEVICE_ENTER_ADVSECMODE => OhosCMErrorCode.CM_ERROR_DEVICE_ENTER_ADVSECMODE;
  num get CM_ERROR_STORE_PATH_NOT_SUPPORTED => OhosCMErrorCode.CM_ERROR_STORE_PATH_NOT_SUPPORTED;
  num get CM_ERROR_ACCESS_UKEY_SERVICE_FAILED => OhosCMErrorCode.CM_ERROR_ACCESS_UKEY_SERVICE_FAILED;
  num get CM_ERROR_PARAMETER_VALIDATION_FAILED => OhosCMErrorCode.CM_ERROR_PARAMETER_VALIDATION_FAILED;
}

extension type const OhosCertInfo(OhosTarget $target) implements OhosTarget {
  OhosCertInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertInfo.options({required String uri, required String certAlias, required bool state, required String issuerName, required String subjectName, required String serial, required String notBefore, required String notAfter, required String fingerprintSha256, required Uint8List cert}) : this(OhosTarget.record({'uri': uri, 'certAlias': certAlias, 'state': state, 'issuerName': issuerName, 'subjectName': subjectName, 'serial': serial, 'notBefore': notBefore, 'notAfter': notAfter, 'fingerprintSha256': fingerprintSha256, 'cert': cert}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get certAlias => $target.$get<String>('certAlias');
  Future<void> setCertAlias(String value) => $target.$set('certAlias', value);
  Future<bool> get state => $target.$get<bool>('state');
  Future<void> setState(bool value) => $target.$set('state', value);
  Future<String> get issuerName => $target.$get<String>('issuerName');
  Future<void> setIssuerName(String value) => $target.$set('issuerName', value);
  Future<String> get subjectName => $target.$get<String>('subjectName');
  Future<void> setSubjectName(String value) => $target.$set('subjectName', value);
  Future<String> get serial => $target.$get<String>('serial');
  Future<void> setSerial(String value) => $target.$set('serial', value);
  Future<String> get notBefore => $target.$get<String>('notBefore');
  Future<void> setNotBefore(String value) => $target.$set('notBefore', value);
  Future<String> get notAfter => $target.$get<String>('notAfter');
  Future<void> setNotAfter(String value) => $target.$set('notAfter', value);
  Future<String> get fingerprintSha256 => $target.$get<String>('fingerprintSha256');
  Future<void> setFingerprintSha256(String value) => $target.$set('fingerprintSha256', value);
  Future<Uint8List> get cert => $target.$get<Uint8List>('cert');
  Future<void> setCert(Uint8List value) => $target.$set('cert', value);
}

extension type const OhosCertAbstract(OhosTarget $target) implements OhosTarget {
  OhosCertAbstract.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertAbstract.options({required String uri, required String certAlias, required bool state, required String subjectName}) : this(OhosTarget.record({'uri': uri, 'certAlias': certAlias, 'state': state, 'subjectName': subjectName}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get certAlias => $target.$get<String>('certAlias');
  Future<void> setCertAlias(String value) => $target.$set('certAlias', value);
  Future<bool> get state => $target.$get<bool>('state');
  Future<void> setState(bool value) => $target.$set('state', value);
  Future<String> get subjectName => $target.$get<String>('subjectName');
  Future<void> setSubjectName(String value) => $target.$set('subjectName', value);
}

extension type const OhosCredential(OhosTarget $target) implements OhosTarget {
  OhosCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredential.options({required String type$, required String alias, required String keyUri, required num certNum, required num keyNum, required Uint8List credentialData, num? certPurpose}) : this(OhosTarget.record({'type': type$, 'alias': alias, 'keyUri': keyUri, 'certNum': certNum, 'keyNum': keyNum, 'credentialData': credentialData, if (certPurpose != null) 'certPurpose': certPurpose}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get alias => $target.$get<String>('alias');
  Future<void> setAlias(String value) => $target.$set('alias', value);
  Future<String> get keyUri => $target.$get<String>('keyUri');
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
  Future<num> get certNum => $target.$get<num>('certNum');
  Future<void> setCertNum(num value) => $target.$set('certNum', value);
  Future<num> get keyNum => $target.$get<num>('keyNum');
  Future<void> setKeyNum(num value) => $target.$set('keyNum', value);
  Future<Uint8List> get credentialData => $target.$get<Uint8List>('credentialData');
  Future<void> setCredentialData(Uint8List value) => $target.$set('credentialData', value);
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

extension type const OhosCredentialAbstract(OhosTarget $target) implements OhosTarget {
  OhosCredentialAbstract.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredentialAbstract.options({required String type$, required String alias, required String keyUri}) : this(OhosTarget.record({'type': type$, 'alias': alias, 'keyUri': keyUri}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get alias => $target.$get<String>('alias');
  Future<void> setAlias(String value) => $target.$set('alias', value);
  Future<String> get keyUri => $target.$get<String>('keyUri');
  Future<void> setKeyUri(String value) => $target.$set('keyUri', value);
}

extension type const OhosCMResult(OhosTarget $target) implements OhosTarget {
  OhosCMResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCMResult.options({List<OhosCertAbstract>? certList, OhosCertInfo? certInfo, List<OhosCredentialAbstract>? credentialList, OhosCredential? credential, List<String>? appUidList, String? uri, Uint8List? outData, List<OhosCredential>? credentialDetailList}) : this(OhosTarget.record({if (certList != null) 'certList': certList, if (certInfo != null) 'certInfo': certInfo, if (credentialList != null) 'credentialList': credentialList, if (credential != null) 'credential': credential, if (appUidList != null) 'appUidList': appUidList, if (uri != null) 'uri': uri, if (outData != null) 'outData': outData, if (credentialDetailList != null) 'credentialDetailList': credentialDetailList}));
  Future<List<OhosCertAbstract>?> get certList => $target.$getOptional<List<OhosCertAbstract>?>('certList', (v) => v == null ? null : (v as List).map((item) => item as OhosCertAbstract).toList());
  Future<void> setCertList(List<OhosCertAbstract>? value) => $target.$set('certList', value);
  Future<OhosCertInfo?> get certInfo => $target.$getOptional<OhosCertInfo?>('certInfo');
  Future<void> setCertInfo(OhosCertInfo? value) => $target.$set('certInfo', value);
  Future<List<OhosCredentialAbstract>?> get credentialList => $target.$getOptional<List<OhosCredentialAbstract>?>('credentialList', (v) => v == null ? null : (v as List).map((item) => item as OhosCredentialAbstract).toList());
  Future<void> setCredentialList(List<OhosCredentialAbstract>? value) => $target.$set('credentialList', value);
  Future<OhosCredential?> get credential => $target.$getOptional<OhosCredential?>('credential');
  Future<void> setCredential(OhosCredential? value) => $target.$set('credential', value);
  Future<List<String>?> get appUidList => $target.$getOptional<List<String>?>('appUidList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAppUidList(List<String>? value) => $target.$set('appUidList', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  Future<List<OhosCredential>?> get credentialDetailList => $target.$getOptional<List<OhosCredential>?>('credentialDetailList', (v) => v == null ? null : (v as List).map((item) => item as OhosCredential).toList());
  Future<void> setCredentialDetailList(List<OhosCredential>? value) => $target.$set('credentialDetailList', value);
}

abstract final class OhosCmKeyPurpose {
  static const CM_KEY_PURPOSE_SIGN = 4;
  static const CM_KEY_PURPOSE_VERIFY = 8;
}

extension type const OhosCmKeyPurposeValues(OhosTarget $target) implements OhosTarget {
  num get CM_KEY_PURPOSE_SIGN => OhosCmKeyPurpose.CM_KEY_PURPOSE_SIGN;
  num get CM_KEY_PURPOSE_VERIFY => OhosCmKeyPurpose.CM_KEY_PURPOSE_VERIFY;
}

abstract final class OhosCmKeyDigest {
  static const CM_DIGEST_NONE = 0;
  static const CM_DIGEST_MD5 = 1;
  static const CM_DIGEST_SHA1 = 2;
  static const CM_DIGEST_SHA224 = 3;
  static const CM_DIGEST_SHA256 = 4;
  static const CM_DIGEST_SHA384 = 5;
  static const CM_DIGEST_SHA512 = 6;
  static const CM_DIGEST_SM3 = 7;
}

extension type const OhosCmKeyDigestValues(OhosTarget $target) implements OhosTarget {
  num get CM_DIGEST_NONE => OhosCmKeyDigest.CM_DIGEST_NONE;
  num get CM_DIGEST_MD5 => OhosCmKeyDigest.CM_DIGEST_MD5;
  num get CM_DIGEST_SHA1 => OhosCmKeyDigest.CM_DIGEST_SHA1;
  num get CM_DIGEST_SHA224 => OhosCmKeyDigest.CM_DIGEST_SHA224;
  num get CM_DIGEST_SHA256 => OhosCmKeyDigest.CM_DIGEST_SHA256;
  num get CM_DIGEST_SHA384 => OhosCmKeyDigest.CM_DIGEST_SHA384;
  num get CM_DIGEST_SHA512 => OhosCmKeyDigest.CM_DIGEST_SHA512;
  num get CM_DIGEST_SM3 => OhosCmKeyDigest.CM_DIGEST_SM3;
}

abstract final class OhosCmKeyPadding {
  static const CM_PADDING_NONE = 0;
  static const CM_PADDING_PSS = 1;
  static const CM_PADDING_PKCS1_V1_5 = 2;
}

extension type const OhosCmKeyPaddingValues(OhosTarget $target) implements OhosTarget {
  num get CM_PADDING_NONE => OhosCmKeyPadding.CM_PADDING_NONE;
  num get CM_PADDING_PSS => OhosCmKeyPadding.CM_PADDING_PSS;
  num get CM_PADDING_PKCS1_V1_5 => OhosCmKeyPadding.CM_PADDING_PKCS1_V1_5;
}

extension type const OhosCMSignatureSpec(OhosTarget $target) implements OhosTarget {
  OhosCMSignatureSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCMSignatureSpec.options({required num purpose, num? padding, num? digest}) : this(OhosTarget.record({'purpose': purpose, if (padding != null) 'padding': padding, if (digest != null) 'digest': digest}));
  Future<num> get purpose => $target.$get<num>('purpose');
  Future<void> setPurpose(num value) => $target.$set('purpose', value);
  Future<num?> get padding => $target.$getOptional<num?>('padding');
  Future<void> setPadding(num? value) => $target.$set('padding', value);
  Future<num?> get digest => $target.$getOptional<num?>('digest');
  Future<void> setDigest(num? value) => $target.$set('digest', value);
}

extension type const OhosCMHandle(OhosTarget $target) implements OhosTarget {
  OhosCMHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCMHandle.options({required Uint8List handle}) : this(OhosTarget.record({'handle': handle}));
  Future<Uint8List> get handle => $target.$get<Uint8List>('handle');
  Future<void> setHandle(Uint8List value) => $target.$set('handle', value);
}

abstract final class OhosAuthStorageLevel {
  static const EL1 = 1;
  static const EL2 = 2;
  static const EL4 = 4;
}

extension type const OhosAuthStorageLevelValues(OhosTarget $target) implements OhosTarget {
  num get EL1 => OhosAuthStorageLevel.EL1;
  num get EL2 => OhosAuthStorageLevel.EL2;
  num get EL4 => OhosAuthStorageLevel.EL4;
}

extension type const OhosCertStoreProperty(OhosTarget $target) implements OhosTarget {
  OhosCertStoreProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertStoreProperty.options({required num certType, num? certScope, num? certAlg}) : this(OhosTarget.record({'certType': certType, if (certScope != null) 'certScope': certScope, if (certAlg != null) 'certAlg': certAlg}));
  Future<num> get certType => $target.$get<num>('certType');
  Future<void> setCertType(num value) => $target.$set('certType', value);
  Future<num?> get certScope => $target.$getOptional<num?>('certScope');
  Future<void> setCertScope(num? value) => $target.$set('certScope', value);
  Future<num?> get certAlg => $target.$getOptional<num?>('certAlg');
  Future<void> setCertAlg(num? value) => $target.$set('certAlg', value);
}

abstract final class OhosCertType {
  static const CA_CERT_SYSTEM = 0;
  static const CA_CERT_USER = 1;
}

extension type const OhosCertTypeValues(OhosTarget $target) implements OhosTarget {
  num get CA_CERT_SYSTEM => OhosCertType.CA_CERT_SYSTEM;
  num get CA_CERT_USER => OhosCertType.CA_CERT_USER;
}

abstract final class OhosCertScope {
  static const CURRENT_USER = 1;
  static const GLOBAL_USER = 2;
}

extension type const OhosCertScopeValues(OhosTarget $target) implements OhosTarget {
  num get CURRENT_USER => OhosCertScope.CURRENT_USER;
  num get GLOBAL_USER => OhosCertScope.GLOBAL_USER;
}

abstract final class OhosCertAlgorithm {
  static const INTERNATIONAL = 1;
  static const SM = 2;
}

extension type const OhosCertAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get INTERNATIONAL => OhosCertAlgorithm.INTERNATIONAL;
  num get SM => OhosCertAlgorithm.SM;
}

abstract final class OhosCertificatePurpose {
  static const PURPOSE_DEFAULT = 0;
  static const PURPOSE_ALL = 1;
  static const PURPOSE_SIGN = 2;
  static const PURPOSE_ENCRYPT = 3;
}

extension type const OhosCertificatePurposeValues(OhosTarget $target) implements OhosTarget {
  num get PURPOSE_DEFAULT => OhosCertificatePurpose.PURPOSE_DEFAULT;
  num get PURPOSE_ALL => OhosCertificatePurpose.PURPOSE_ALL;
  num get PURPOSE_SIGN => OhosCertificatePurpose.PURPOSE_SIGN;
  num get PURPOSE_ENCRYPT => OhosCertificatePurpose.PURPOSE_ENCRYPT;
}

extension type const OhosUkeyInfo(OhosTarget $target) implements OhosTarget {
  OhosUkeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUkeyInfo.options({num? certPurpose}) : this(OhosTarget.record({if (certPurpose != null) 'certPurpose': certPurpose}));
  Future<num?> get certPurpose => $target.$getOptional<num?>('certPurpose');
  Future<void> setCertPurpose(num? value) => $target.$set('certPurpose', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.certManager'));

const api = OhosCertificateManager(OhosTarget.module('@ohos.security.certManager', ['default']));
