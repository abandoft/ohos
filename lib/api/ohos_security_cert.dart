// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_crypto_framework.dart' as sdk1;

extension type const OhosCert(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createX509Cert(inStream: EncodingBlob): Promise<X509Cert>`.
  Future<OhosX509Cert> createX509Cert(OhosEncodingBlob inStream) => $target.$call<OhosX509Cert>('createX509Cert', [inStream]);
  /// ArkTS: `function createX509Cert(inStream: EncodingBlob, callback: AsyncCallback<X509Cert>): void`.
  Future<void> createX509Cert2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509Cert', [inStream, ohosCompletion(callback)]);
  /// ArkTS: `function createCertExtension(inStream: EncodingBlob): Promise<CertExtension>`.
  Future<OhosCertExtension> createCertExtension(OhosEncodingBlob inStream) => $target.$call<OhosCertExtension>('createCertExtension', [inStream]);
  /// ArkTS: `function createCertExtension(inStream: EncodingBlob, callback: AsyncCallback<CertExtension>): void`.
  Future<void> createCertExtension2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createCertExtension', [inStream, ohosCompletion(callback)]);
  /// ArkTS: `function createX509Crl(inStream: EncodingBlob): Promise<X509Crl>`.
  Future<OhosX509Crl> createX509Crl(OhosEncodingBlob inStream) => $target.$call<OhosX509Crl>('createX509Crl', [inStream]);
  /// ArkTS: `function createX509Crl(inStream: EncodingBlob, callback: AsyncCallback<X509Crl>): void`.
  Future<void> createX509Crl2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509Crl', [inStream, ohosCompletion(callback)]);
  /// ArkTS: `function createX509CRL(inStream: EncodingBlob): Promise<X509CRL>`.
  Future<OhosX509CRL> createX509CRL(OhosEncodingBlob inStream) => $target.$call<OhosX509CRL>('createX509CRL', [inStream]);
  /// ArkTS: `function createX509CRL(inStream: EncodingBlob, callback: AsyncCallback<X509CRL>): void`.
  Future<void> createX509CRL2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509CRL', [inStream, ohosCompletion(callback)]);
  /// ArkTS: `function createCertChainValidator(algorithm: string): CertChainValidator`.
  Future<OhosCertChainValidator> createCertChainValidator(String algorithm) => $target.$call<OhosCertChainValidator>('createCertChainValidator', [algorithm]);
  /// ArkTS: `function createCertCRLCollection(certs: Array<X509Cert>, crls?: Array<X509CRL>): CertCRLCollection`.
  Future<OhosCertCRLCollection> createCertCRLCollection(List<OhosX509Cert> certs, [List<OhosX509CRL>? crls]) => $target.$call<OhosCertCRLCollection>('createCertCRLCollection', [certs, crls ?? ohosOmitted]);
  /// ArkTS: `function createX509CertChain(inStream: EncodingBlob): Promise<X509CertChain>`.
  Future<OhosX509CertChain> createX509CertChain(OhosEncodingBlob inStream) => $target.$call<OhosX509CertChain>('createX509CertChain', [inStream]);
  /// ArkTS: `function createX509CertChain(certs: Array<X509Cert>): X509CertChain`.
  Future<OhosX509CertChain> createX509CertChain2(List<OhosX509Cert> certs) => $target.$call<OhosX509CertChain>('createX509CertChain', [certs]);
  /// ArkTS: `function createX509CertChain(inStream: EncodingBlob, callback: AsyncCallback<X509CertChain>): void`.
  Future<void> createX509CertChain3(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509CertChain', [inStream, ohosCompletion(callback)]);
  /// ArkTS: `function buildX509CertChain(param: CertChainBuildParameters): Promise<CertChainBuildResult>`.
  Future<OhosCertChainBuildResult> buildX509CertChain(OhosCertChainBuildParameters param) => $target.$call<OhosCertChainBuildResult>('buildX509CertChain', [param]);
  /// ArkTS: `function parsePkcs12(data: Uint8Array, password: string): Promise<Pkcs12Data>`.
  Future<OhosPkcs12Data> parsePkcs12(Uint8List data, String password) => $target.$call<OhosPkcs12Data>('parsePkcs12', [data, password]);
  /// ArkTS: `function parsePkcs12(data: Uint8Array, config: Pkcs12ParsingConfig): Pkcs12Data`.
  Future<OhosPkcs12Data> parsePkcs122(Uint8List data, OhosPkcs12ParsingConfig config) => $target.$call<OhosPkcs12Data>('parsePkcs12', [data, config]);
  /// ArkTS: `function createTrustAnchorsWithKeyStore(keystore: Uint8Array, pwd: string): Promise<Array<X509TrustAnchor>>`.
  Future<List<OhosX509TrustAnchor>> createTrustAnchorsWithKeyStore(Uint8List keystore, String pwd) => $target.$call<List<OhosX509TrustAnchor>>('createTrustAnchorsWithKeyStore', [keystore, pwd], (v) => (v as List).map((item) => item as OhosX509TrustAnchor).toList());
  /// ArkTS: `function createX500DistinguishedName(nameStr: string): Promise<X500DistinguishedName>`.
  Future<OhosX500DistinguishedName> createX500DistinguishedName(String nameStr) => $target.$call<OhosX500DistinguishedName>('createX500DistinguishedName', [nameStr]);
  /// ArkTS: `function createX500DistinguishedName(nameDer: Uint8Array): Promise<X500DistinguishedName>`.
  Future<OhosX500DistinguishedName> createX500DistinguishedName2(Uint8List nameDer) => $target.$call<OhosX500DistinguishedName>('createX500DistinguishedName', [nameDer]);
  /// ArkTS: `function createCmsGenerator(contentType: CmsContentType): CmsGenerator`.
  Future<OhosCmsGenerator> createCmsGenerator(num contentType) => $target.$call<OhosCmsGenerator>('createCmsGenerator', [contentType]);
  /// ArkTS: `function createCmsParser(): CmsParser`.
  Future<OhosCmsParser> createCmsParser() => $target.$call<OhosCmsParser>('createCmsParser', []);
  /// ArkTS: `function generateCsr(keyInfo: PrivateKeyInfo, config: CsrGenerationConfig): string | Uint8Array`.
  Future<Object?> generateCsr(OhosPrivateKeyInfo keyInfo, OhosCsrGenerationConfig config) => $target.$call<Object?>('generateCsr', [keyInfo, config]);
  /// ArkTS: `function createPkcs12Sync(data: Pkcs12Data, config: Pkcs12CreationConfig): Uint8Array`.
  Future<Uint8List> createPkcs12Sync(OhosPkcs12Data data, OhosPkcs12CreationConfig config) => $target.$call<Uint8List>('createPkcs12Sync', [data, config]);
  /// ArkTS: `function createPkcs12(data: Pkcs12Data, config: Pkcs12CreationConfig): Promise<Uint8Array>`.
  Future<Uint8List> createPkcs12(OhosPkcs12Data data, OhosPkcs12CreationConfig config) => $target.$call<Uint8List>('createPkcs12', [data, config]);
  OhosCertResultValues get CertResult => OhosCertResultValues($target.$child('CertResult'));
  OhosEncodingFormatValues get EncodingFormat => OhosEncodingFormatValues($target.$child('EncodingFormat'));
  OhosCertItemTypeValues get CertItemType => OhosCertItemTypeValues($target.$child('CertItemType'));
  OhosExtensionOidTypeValues get ExtensionOidType => OhosExtensionOidTypeValues($target.$child('ExtensionOidType'));
  OhosExtensionEntryTypeValues get ExtensionEntryType => OhosExtensionEntryTypeValues($target.$child('ExtensionEntryType'));
  OhosEncodingTypeValues get EncodingType => OhosEncodingTypeValues($target.$child('EncodingType'));
  OhosGeneralNameTypeValues get GeneralNameType => OhosGeneralNameTypeValues($target.$child('GeneralNameType'));
  OhosEncodingBaseFormatValues get EncodingBaseFormat => OhosEncodingBaseFormatValues($target.$child('EncodingBaseFormat'));
  OhosRevocationCheckOptionsValues get RevocationCheckOptions => OhosRevocationCheckOptionsValues($target.$child('RevocationCheckOptions'));
  OhosValidationPolicyTypeValues get ValidationPolicyType => OhosValidationPolicyTypeValues($target.$child('ValidationPolicyType'));
  OhosKeyUsageTypeValues get KeyUsageType => OhosKeyUsageTypeValues($target.$child('KeyUsageType'));
  OhosCmsContentTypeValues get CmsContentType => OhosCmsContentTypeValues($target.$child('CmsContentType'));
  OhosCmsContentDataFormatValues get CmsContentDataFormat => OhosCmsContentDataFormatValues($target.$child('CmsContentDataFormat'));
  OhosCmsFormatValues get CmsFormat => OhosCmsFormatValues($target.$child('CmsFormat'));
  OhosCmsRsaSignaturePaddingValues get CmsRsaSignaturePadding => OhosCmsRsaSignaturePaddingValues($target.$child('CmsRsaSignaturePadding'));
  OhosCmsKeyAgreeRecipientDigestAlgorithmValues get CmsKeyAgreeRecipientDigestAlgorithm => OhosCmsKeyAgreeRecipientDigestAlgorithmValues($target.$child('CmsKeyAgreeRecipientDigestAlgorithm'));
  OhosCmsRecipientEncryptionAlgorithmValues get CmsRecipientEncryptionAlgorithm => OhosCmsRecipientEncryptionAlgorithmValues($target.$child('CmsRecipientEncryptionAlgorithm'));
  OhosCmsCertTypeValues get CmsCertType => OhosCmsCertTypeValues($target.$child('CmsCertType'));
  OhosPbesEncryptionAlgorithmValues get PbesEncryptionAlgorithm => OhosPbesEncryptionAlgorithmValues($target.$child('PbesEncryptionAlgorithm'));
  OhosPkcs12MacDigestAlgorithmValues get Pkcs12MacDigestAlgorithm => OhosPkcs12MacDigestAlgorithmValues($target.$child('Pkcs12MacDigestAlgorithm'));
}

abstract final class OhosCertResult {
  static const INVALID_PARAMS = 401;
  static const NOT_SUPPORT = 801;
  static const ERR_OUT_OF_MEMORY = 19020001;
  static const ERR_RUNTIME_ERROR = 19020002;
  static const ERR_PARAMETER_CHECK_FAILED = 19020003;
  static const ERR_CRYPTO_OPERATION = 19030001;
  static const ERR_CERT_SIGNATURE_FAILURE = 19030002;
  static const ERR_CERT_NOT_YET_VALID = 19030003;
  static const ERR_CERT_HAS_EXPIRED = 19030004;
  static const ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY = 19030005;
  static const ERR_KEYUSAGE_NO_CERTSIGN = 19030006;
  static const ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE = 19030007;
  static const ERR_MAYBE_WRONG_PASSWORD = 19030008;
}

extension type const OhosCertResultValues(OhosTarget $target) implements OhosTarget {
  num get INVALID_PARAMS => OhosCertResult.INVALID_PARAMS;
  num get NOT_SUPPORT => OhosCertResult.NOT_SUPPORT;
  num get ERR_OUT_OF_MEMORY => OhosCertResult.ERR_OUT_OF_MEMORY;
  num get ERR_RUNTIME_ERROR => OhosCertResult.ERR_RUNTIME_ERROR;
  num get ERR_PARAMETER_CHECK_FAILED => OhosCertResult.ERR_PARAMETER_CHECK_FAILED;
  num get ERR_CRYPTO_OPERATION => OhosCertResult.ERR_CRYPTO_OPERATION;
  num get ERR_CERT_SIGNATURE_FAILURE => OhosCertResult.ERR_CERT_SIGNATURE_FAILURE;
  num get ERR_CERT_NOT_YET_VALID => OhosCertResult.ERR_CERT_NOT_YET_VALID;
  num get ERR_CERT_HAS_EXPIRED => OhosCertResult.ERR_CERT_HAS_EXPIRED;
  num get ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY => OhosCertResult.ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY;
  num get ERR_KEYUSAGE_NO_CERTSIGN => OhosCertResult.ERR_KEYUSAGE_NO_CERTSIGN;
  num get ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE => OhosCertResult.ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE;
  num get ERR_MAYBE_WRONG_PASSWORD => OhosCertResult.ERR_MAYBE_WRONG_PASSWORD;
}

extension type const OhosDataBlob(OhosTarget $target) implements OhosTarget {
  OhosDataBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataBlob.options({required Uint8List data}) : this(OhosTarget.record({'data': data}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

extension type const OhosDataArray(OhosTarget $target) implements OhosTarget {
  OhosDataArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataArray.options({required List<Uint8List> data}) : this(OhosTarget.record({'data': data}));
  Future<List<Uint8List>> get data => $target.$get<List<Uint8List>>('data', (v) => (v as List).map((item) => item as Uint8List).toList());
  Future<void> setData(List<Uint8List> value) => $target.$set('data', value);
}

abstract final class OhosEncodingFormat {
  static const FORMAT_DER = 0;
  static const FORMAT_PEM = 1;
  static const FORMAT_PKCS7 = 2;
}

extension type const OhosEncodingFormatValues(OhosTarget $target) implements OhosTarget {
  num get FORMAT_DER => OhosEncodingFormat.FORMAT_DER;
  num get FORMAT_PEM => OhosEncodingFormat.FORMAT_PEM;
  num get FORMAT_PKCS7 => OhosEncodingFormat.FORMAT_PKCS7;
}

abstract final class OhosCertItemType {
  static const CERT_ITEM_TYPE_TBS = 0;
  static const CERT_ITEM_TYPE_PUBLIC_KEY = 1;
  static const CERT_ITEM_TYPE_ISSUER_UNIQUE_ID = 2;
  static const CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID = 3;
  static const CERT_ITEM_TYPE_EXTENSIONS = 4;
}

extension type const OhosCertItemTypeValues(OhosTarget $target) implements OhosTarget {
  num get CERT_ITEM_TYPE_TBS => OhosCertItemType.CERT_ITEM_TYPE_TBS;
  num get CERT_ITEM_TYPE_PUBLIC_KEY => OhosCertItemType.CERT_ITEM_TYPE_PUBLIC_KEY;
  num get CERT_ITEM_TYPE_ISSUER_UNIQUE_ID => OhosCertItemType.CERT_ITEM_TYPE_ISSUER_UNIQUE_ID;
  num get CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID => OhosCertItemType.CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID;
  num get CERT_ITEM_TYPE_EXTENSIONS => OhosCertItemType.CERT_ITEM_TYPE_EXTENSIONS;
}

abstract final class OhosExtensionOidType {
  static const EXTENSION_OID_TYPE_ALL = 0;
  static const EXTENSION_OID_TYPE_CRITICAL = 1;
  static const EXTENSION_OID_TYPE_UNCRITICAL = 2;
}

extension type const OhosExtensionOidTypeValues(OhosTarget $target) implements OhosTarget {
  num get EXTENSION_OID_TYPE_ALL => OhosExtensionOidType.EXTENSION_OID_TYPE_ALL;
  num get EXTENSION_OID_TYPE_CRITICAL => OhosExtensionOidType.EXTENSION_OID_TYPE_CRITICAL;
  num get EXTENSION_OID_TYPE_UNCRITICAL => OhosExtensionOidType.EXTENSION_OID_TYPE_UNCRITICAL;
}

abstract final class OhosExtensionEntryType {
  static const EXTENSION_ENTRY_TYPE_ENTRY = 0;
  static const EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL = 1;
  static const EXTENSION_ENTRY_TYPE_ENTRY_VALUE = 2;
}

extension type const OhosExtensionEntryTypeValues(OhosTarget $target) implements OhosTarget {
  num get EXTENSION_ENTRY_TYPE_ENTRY => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY;
  num get EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL;
  num get EXTENSION_ENTRY_TYPE_ENTRY_VALUE => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_VALUE;
}

extension type const OhosEncodingBlob(OhosTarget $target) implements OhosTarget {
  OhosEncodingBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEncodingBlob.options({required Uint8List data, required num encodingFormat}) : this(OhosTarget.record({'data': data, 'encodingFormat': encodingFormat}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  Future<num> get encodingFormat => $target.$get<num>('encodingFormat');
  Future<void> setEncodingFormat(num value) => $target.$set('encodingFormat', value);
}

extension type const OhosCertChainData(OhosTarget $target) implements OhosTarget {
  OhosCertChainData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertChainData.options({required Uint8List data, required num count, required num encodingFormat}) : this(OhosTarget.record({'data': data, 'count': count, 'encodingFormat': encodingFormat}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<num> get encodingFormat => $target.$get<num>('encodingFormat');
  Future<void> setEncodingFormat(num value) => $target.$set('encodingFormat', value);
}

abstract final class OhosEncodingType {
  static const ENCODING_UTF8 = 0;
}

extension type const OhosEncodingTypeValues(OhosTarget $target) implements OhosTarget {
  num get ENCODING_UTF8 => OhosEncodingType.ENCODING_UTF8;
}

extension type const OhosX509Cert(OhosTarget $target) implements OhosTarget {
  OhosX509Cert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// ArkTS: `getPublicKey(): cryptoFramework.PubKey`.
  Future<sdk1.OhosPubKey> getPublicKey() => $target.$call<sdk1.OhosPubKey>('getPublicKey', []);
  /// ArkTS: `checkValidityWithDate(date: string): void`.
  Future<void> checkValidityWithDate(String date) => $target.$call<void>('checkValidityWithDate', [date]);
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// ArkTS: `getSerialNumber(): number`.
  Future<num> getSerialNumber() => $target.$call<num>('getSerialNumber', []);
  /// ArkTS: `getCertSerialNumber(): bigint`.
  Future<BigInt> getCertSerialNumber() => $target.$call<BigInt>('getCertSerialNumber', []);
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// ArkTS: `getIssuerName(encodingType: EncodingType): string`.
  Future<String> getIssuerName2(num encodingType) => $target.$call<String>('getIssuerName', [encodingType]);
  /// ArkTS: `getSubjectName(encodingType?: EncodingType): DataBlob`.
  Future<OhosDataBlob> getSubjectName([num? encodingType]) => $target.$call<OhosDataBlob>('getSubjectName', [encodingType ?? ohosOmitted]);
  /// ArkTS: `getNotBeforeTime(): string`.
  Future<String> getNotBeforeTime() => $target.$call<String>('getNotBeforeTime', []);
  /// ArkTS: `getNotAfterTime(): string`.
  Future<String> getNotAfterTime() => $target.$call<String>('getNotAfterTime', []);
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
  /// ArkTS: `getKeyUsage(): DataBlob`.
  Future<OhosDataBlob> getKeyUsage() => $target.$call<OhosDataBlob>('getKeyUsage', []);
  /// ArkTS: `getExtKeyUsage(): DataArray`.
  Future<OhosDataArray> getExtKeyUsage() => $target.$call<OhosDataArray>('getExtKeyUsage', []);
  /// ArkTS: `getBasicConstraints(): number`.
  Future<num> getBasicConstraints() => $target.$call<num>('getBasicConstraints', []);
  /// ArkTS: `getSubjectAltNames(): DataArray`.
  Future<OhosDataArray> getSubjectAltNames() => $target.$call<OhosDataArray>('getSubjectAltNames', []);
  /// ArkTS: `getIssuerAltNames(): DataArray`.
  Future<OhosDataArray> getIssuerAltNames() => $target.$call<OhosDataArray>('getIssuerAltNames', []);
  /// ArkTS: `getItem(itemType: CertItemType): DataBlob`.
  Future<OhosDataBlob> getItem(num itemType) => $target.$call<OhosDataBlob>('getItem', [itemType]);
  /// ArkTS: `match(param: X509CertMatchParameters): boolean`.
  Future<bool> match(OhosX509CertMatchParameters param) => $target.$call<bool>('match', [param]);
  /// ArkTS: `getCRLDistributionPoint(): DataArray`.
  Future<OhosDataArray> getCRLDistributionPoint() => $target.$call<OhosDataArray>('getCRLDistributionPoint', []);
  /// ArkTS: `getIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getIssuerX500DistinguishedName', []);
  /// ArkTS: `getSubjectX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getSubjectX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getSubjectX500DistinguishedName', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toString(encodingType: EncodingType): string`.
  Future<String> toString$2(num encodingType) => $target.$call<String>('toString', [encodingType]);
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

extension type const OhosCertExtension(OhosTarget $target) implements OhosTarget {
  OhosCertExtension.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEncoded(): EncodingBlob`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getOidList(valueType: ExtensionOidType): DataArray`.
  Future<OhosDataArray> getOidList(num valueType) => $target.$call<OhosDataArray>('getOidList', [valueType]);
  /// ArkTS: `getEntry(valueType: ExtensionEntryType, oid: DataBlob): DataBlob`.
  Future<OhosDataBlob> getEntry(num valueType, OhosDataBlob oid) => $target.$call<OhosDataBlob>('getEntry', [valueType, oid]);
  /// ArkTS: `checkCA(): number`.
  Future<num> checkCA() => $target.$call<num>('checkCA', []);
  /// ArkTS: `hasUnsupportedCriticalExtension(): boolean`.
  Future<bool> hasUnsupportedCriticalExtension() => $target.$call<bool>('hasUnsupportedCriticalExtension', []);
}

extension type const OhosX509CrlEntry(OhosTarget $target) implements OhosTarget {
  OhosX509CrlEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// ArkTS: `getSerialNumber(): number`.
  Future<num> getSerialNumber() => $target.$call<num>('getSerialNumber', []);
  /// ArkTS: `getCertIssuer(): DataBlob`.
  Future<OhosDataBlob> getCertIssuer() => $target.$call<OhosDataBlob>('getCertIssuer', []);
  /// ArkTS: `getRevocationDate(): string`.
  Future<String> getRevocationDate() => $target.$call<String>('getRevocationDate', []);
}

extension type const OhosX509CRLEntry(OhosTarget $target) implements OhosTarget {
  OhosX509CRLEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// ArkTS: `getSerialNumber(): bigint`.
  Future<BigInt> getSerialNumber() => $target.$call<BigInt>('getSerialNumber', []);
  /// ArkTS: `getCertIssuer(): DataBlob`.
  Future<OhosDataBlob> getCertIssuer() => $target.$call<OhosDataBlob>('getCertIssuer', []);
  /// ArkTS: `getCertIssuer(encodingType: EncodingType): string`.
  Future<String> getCertIssuer2(num encodingType) => $target.$call<String>('getCertIssuer', [encodingType]);
  /// ArkTS: `getRevocationDate(): string`.
  Future<String> getRevocationDate() => $target.$call<String>('getRevocationDate', []);
  /// ArkTS: `getExtensions(): DataBlob`.
  Future<OhosDataBlob> getExtensions() => $target.$call<OhosDataBlob>('getExtensions', []);
  /// ArkTS: `hasExtensions(): boolean`.
  Future<bool> hasExtensions() => $target.$call<bool>('hasExtensions', []);
  /// ArkTS: `getCertIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getCertIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getCertIssuerX500DistinguishedName', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

extension type const OhosX509Crl(OhosTarget $target) implements OhosTarget {
  OhosX509Crl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isRevoked(cert: X509Cert): boolean`.
  Future<bool> isRevoked(OhosX509Cert cert) => $target.$call<bool>('isRevoked', [cert]);
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// ArkTS: `getLastUpdate(): string`.
  Future<String> getLastUpdate() => $target.$call<String>('getLastUpdate', []);
  /// ArkTS: `getNextUpdate(): string`.
  Future<String> getNextUpdate() => $target.$call<String>('getNextUpdate', []);
  /// ArkTS: `getRevokedCert(serialNumber: number): X509CrlEntry`.
  Future<OhosX509CrlEntry> getRevokedCert(num serialNumber) => $target.$call<OhosX509CrlEntry>('getRevokedCert', [serialNumber]);
  /// ArkTS: `getRevokedCertWithCert(cert: X509Cert): X509CrlEntry`.
  Future<OhosX509CrlEntry> getRevokedCertWithCert(OhosX509Cert cert) => $target.$call<OhosX509CrlEntry>('getRevokedCertWithCert', [cert]);
  /// ArkTS: `getRevokedCerts(): Promise<Array<X509CrlEntry>>`.
  Future<List<OhosX509CrlEntry>> getRevokedCerts() => $target.$call<List<OhosX509CrlEntry>>('getRevokedCerts', [], (v) => (v as List).map((item) => item as OhosX509CrlEntry).toList());
  /// ArkTS: `getRevokedCerts(callback: AsyncCallback<Array<X509CrlEntry>>): void`.
  Future<void> getRevokedCerts2(OhosCallable callback) => $target.$call<void>('getRevokedCerts', [ohosCompletion(callback)]);
  /// ArkTS: `getTbsInfo(): DataBlob`.
  Future<OhosDataBlob> getTbsInfo() => $target.$call<OhosDataBlob>('getTbsInfo', []);
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
}

extension type const OhosX509CRL(OhosTarget $target) implements OhosTarget {
  OhosX509CRL.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isRevoked(cert: X509Cert): boolean`.
  Future<bool> isRevoked(OhosX509Cert cert) => $target.$call<bool>('isRevoked', [cert]);
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// ArkTS: `getIssuerName(encodingType: EncodingType): string`.
  Future<String> getIssuerName2(num encodingType) => $target.$call<String>('getIssuerName', [encodingType]);
  /// ArkTS: `getLastUpdate(): string`.
  Future<String> getLastUpdate() => $target.$call<String>('getLastUpdate', []);
  /// ArkTS: `getNextUpdate(): string`.
  Future<String> getNextUpdate() => $target.$call<String>('getNextUpdate', []);
  /// ArkTS: `getRevokedCert(serialNumber: bigint): X509CRLEntry`.
  Future<OhosX509CRLEntry> getRevokedCert(BigInt serialNumber) => $target.$call<OhosX509CRLEntry>('getRevokedCert', [serialNumber]);
  /// ArkTS: `getRevokedCertWithCert(cert: X509Cert): X509CRLEntry`.
  Future<OhosX509CRLEntry> getRevokedCertWithCert(OhosX509Cert cert) => $target.$call<OhosX509CRLEntry>('getRevokedCertWithCert', [cert]);
  /// ArkTS: `getRevokedCerts(): Promise<Array<X509CRLEntry>>`.
  Future<List<OhosX509CRLEntry>> getRevokedCerts() => $target.$call<List<OhosX509CRLEntry>>('getRevokedCerts', [], (v) => (v as List).map((item) => item as OhosX509CRLEntry).toList());
  /// ArkTS: `getRevokedCerts(callback: AsyncCallback<Array<X509CRLEntry>>): void`.
  Future<void> getRevokedCerts2(OhosCallable callback) => $target.$call<void>('getRevokedCerts', [ohosCompletion(callback)]);
  /// ArkTS: `getTBSInfo(): DataBlob`.
  Future<OhosDataBlob> getTBSInfo() => $target.$call<OhosDataBlob>('getTBSInfo', []);
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
  /// ArkTS: `getExtensions(): DataBlob`.
  Future<OhosDataBlob> getExtensions() => $target.$call<OhosDataBlob>('getExtensions', []);
  /// ArkTS: `match(param: X509CRLMatchParameters): boolean`.
  Future<bool> match(OhosX509CRLMatchParameters param) => $target.$call<bool>('match', [param]);
  /// ArkTS: `getIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getIssuerX500DistinguishedName', []);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `toString(encodingType: EncodingType): string`.
  Future<String> toString$2(num encodingType) => $target.$call<String>('toString', [encodingType]);
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

extension type const OhosCertChainValidator(OhosTarget $target) implements OhosTarget {
  OhosCertChainValidator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `validate(certChain: CertChainData): Promise<void>`.
  Future<void> validate(OhosCertChainData certChain) => $target.$call<void>('validate', [certChain]);
  /// ArkTS: `validate(certChain: CertChainData, callback: AsyncCallback<void>): void`.
  Future<void> validate2(OhosCertChainData certChain, OhosCallable callback) => $target.$call<void>('validate', [certChain, ohosCompletion(callback)]);
  Future<String> get algorithm => $target.$get<String>('algorithm');
}

abstract final class OhosGeneralNameType {
  static const GENERAL_NAME_TYPE_OTHER_NAME = 0;
  static const GENERAL_NAME_TYPE_RFC822_NAME = 1;
  static const GENERAL_NAME_TYPE_DNS_NAME = 2;
  static const GENERAL_NAME_TYPE_X400_ADDRESS = 3;
  static const GENERAL_NAME_TYPE_DIRECTORY_NAME = 4;
  static const GENERAL_NAME_TYPE_EDI_PARTY_NAME = 5;
  static const GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID = 6;
  static const GENERAL_NAME_TYPE_IP_ADDRESS = 7;
  static const GENERAL_NAME_TYPE_REGISTERED_ID = 8;
}

extension type const OhosGeneralNameTypeValues(OhosTarget $target) implements OhosTarget {
  num get GENERAL_NAME_TYPE_OTHER_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_OTHER_NAME;
  num get GENERAL_NAME_TYPE_RFC822_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_RFC822_NAME;
  num get GENERAL_NAME_TYPE_DNS_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_DNS_NAME;
  num get GENERAL_NAME_TYPE_X400_ADDRESS => OhosGeneralNameType.GENERAL_NAME_TYPE_X400_ADDRESS;
  num get GENERAL_NAME_TYPE_DIRECTORY_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_DIRECTORY_NAME;
  num get GENERAL_NAME_TYPE_EDI_PARTY_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_EDI_PARTY_NAME;
  num get GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID => OhosGeneralNameType.GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID;
  num get GENERAL_NAME_TYPE_IP_ADDRESS => OhosGeneralNameType.GENERAL_NAME_TYPE_IP_ADDRESS;
  num get GENERAL_NAME_TYPE_REGISTERED_ID => OhosGeneralNameType.GENERAL_NAME_TYPE_REGISTERED_ID;
}

extension type const OhosGeneralName(OhosTarget $target) implements OhosTarget {
  OhosGeneralName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeneralName.options({required num type$, Uint8List? name}) : this(OhosTarget.record({'type': type$, if (name != null) 'name': name}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Uint8List?> get name => $target.$getOptional<Uint8List?>('name');
  Future<void> setName(Uint8List? value) => $target.$set('name', value);
}

extension type const OhosX509CertMatchParameters(OhosTarget $target) implements OhosTarget {
  OhosX509CertMatchParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX509CertMatchParameters.options({List<OhosGeneralName>? subjectAlternativeNames, bool? matchAllSubjectAltNames, Uint8List? authorityKeyIdentifier, num? minPathLenConstraint, OhosX509Cert? x509Cert, String? validDate, Uint8List? issuer, List<String>? extendedKeyUsage, Uint8List? nameConstraints, List<String>? certPolicy, String? privateKeyValid, List<bool>? keyUsage, BigInt? serialNumber, Uint8List? subject, Uint8List? subjectKeyIdentifier, OhosDataBlob? publicKey, String? publicKeyAlgID}) : this(OhosTarget.record({if (subjectAlternativeNames != null) 'subjectAlternativeNames': subjectAlternativeNames, if (matchAllSubjectAltNames != null) 'matchAllSubjectAltNames': matchAllSubjectAltNames, if (authorityKeyIdentifier != null) 'authorityKeyIdentifier': authorityKeyIdentifier, if (minPathLenConstraint != null) 'minPathLenConstraint': minPathLenConstraint, if (x509Cert != null) 'x509Cert': x509Cert, if (validDate != null) 'validDate': validDate, if (issuer != null) 'issuer': issuer, if (extendedKeyUsage != null) 'extendedKeyUsage': extendedKeyUsage, if (nameConstraints != null) 'nameConstraints': nameConstraints, if (certPolicy != null) 'certPolicy': certPolicy, if (privateKeyValid != null) 'privateKeyValid': privateKeyValid, if (keyUsage != null) 'keyUsage': keyUsage, if (serialNumber != null) 'serialNumber': serialNumber, if (subject != null) 'subject': subject, if (subjectKeyIdentifier != null) 'subjectKeyIdentifier': subjectKeyIdentifier, if (publicKey != null) 'publicKey': publicKey, if (publicKeyAlgID != null) 'publicKeyAlgID': publicKeyAlgID}));
  Future<List<OhosGeneralName>?> get subjectAlternativeNames => $target.$getOptional<List<OhosGeneralName>?>('subjectAlternativeNames', (v) => v == null ? null : (v as List).map((item) => item as OhosGeneralName).toList());
  Future<void> setSubjectAlternativeNames(List<OhosGeneralName>? value) => $target.$set('subjectAlternativeNames', value);
  Future<bool?> get matchAllSubjectAltNames => $target.$getOptional<bool?>('matchAllSubjectAltNames');
  Future<void> setMatchAllSubjectAltNames(bool? value) => $target.$set('matchAllSubjectAltNames', value);
  Future<Uint8List?> get authorityKeyIdentifier => $target.$getOptional<Uint8List?>('authorityKeyIdentifier');
  Future<void> setAuthorityKeyIdentifier(Uint8List? value) => $target.$set('authorityKeyIdentifier', value);
  Future<num?> get minPathLenConstraint => $target.$getOptional<num?>('minPathLenConstraint');
  Future<void> setMinPathLenConstraint(num? value) => $target.$set('minPathLenConstraint', value);
  Future<OhosX509Cert?> get x509Cert => $target.$getOptional<OhosX509Cert?>('x509Cert');
  Future<void> setX509Cert(OhosX509Cert? value) => $target.$set('x509Cert', value);
  Future<String?> get validDate => $target.$getOptional<String?>('validDate');
  Future<void> setValidDate(String? value) => $target.$set('validDate', value);
  Future<Uint8List?> get issuer => $target.$getOptional<Uint8List?>('issuer');
  Future<void> setIssuer(Uint8List? value) => $target.$set('issuer', value);
  Future<List<String>?> get extendedKeyUsage => $target.$getOptional<List<String>?>('extendedKeyUsage', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setExtendedKeyUsage(List<String>? value) => $target.$set('extendedKeyUsage', value);
  Future<Uint8List?> get nameConstraints => $target.$getOptional<Uint8List?>('nameConstraints');
  Future<void> setNameConstraints(Uint8List? value) => $target.$set('nameConstraints', value);
  Future<List<String>?> get certPolicy => $target.$getOptional<List<String>?>('certPolicy', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCertPolicy(List<String>? value) => $target.$set('certPolicy', value);
  Future<String?> get privateKeyValid => $target.$getOptional<String?>('privateKeyValid');
  Future<void> setPrivateKeyValid(String? value) => $target.$set('privateKeyValid', value);
  Future<List<bool>?> get keyUsage => $target.$getOptional<List<bool>?>('keyUsage', (v) => v == null ? null : (v as List).map((item) => item as bool).toList());
  Future<void> setKeyUsage(List<bool>? value) => $target.$set('keyUsage', value);
  Future<BigInt?> get serialNumber => $target.$getOptional<BigInt?>('serialNumber');
  Future<void> setSerialNumber(BigInt? value) => $target.$set('serialNumber', value);
  Future<Uint8List?> get subject => $target.$getOptional<Uint8List?>('subject');
  Future<void> setSubject(Uint8List? value) => $target.$set('subject', value);
  Future<Uint8List?> get subjectKeyIdentifier => $target.$getOptional<Uint8List?>('subjectKeyIdentifier');
  Future<void> setSubjectKeyIdentifier(Uint8List? value) => $target.$set('subjectKeyIdentifier', value);
  Future<OhosDataBlob?> get publicKey => $target.$getOptional<OhosDataBlob?>('publicKey');
  Future<void> setPublicKey(OhosDataBlob? value) => $target.$set('publicKey', value);
  Future<String?> get publicKeyAlgID => $target.$getOptional<String?>('publicKeyAlgID');
  Future<void> setPublicKeyAlgID(String? value) => $target.$set('publicKeyAlgID', value);
}

extension type const OhosX509CRLMatchParameters(OhosTarget $target) implements OhosTarget {
  OhosX509CRLMatchParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX509CRLMatchParameters.options({List<Uint8List>? issuer, OhosX509Cert? x509Cert, String? updateDateTime, BigInt? maxCRL, BigInt? minCRL}) : this(OhosTarget.record({if (issuer != null) 'issuer': issuer, if (x509Cert != null) 'x509Cert': x509Cert, if (updateDateTime != null) 'updateDateTime': updateDateTime, if (maxCRL != null) 'maxCRL': maxCRL, if (minCRL != null) 'minCRL': minCRL}));
  Future<List<Uint8List>?> get issuer => $target.$getOptional<List<Uint8List>?>('issuer', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  Future<void> setIssuer(List<Uint8List>? value) => $target.$set('issuer', value);
  Future<OhosX509Cert?> get x509Cert => $target.$getOptional<OhosX509Cert?>('x509Cert');
  Future<void> setX509Cert(OhosX509Cert? value) => $target.$set('x509Cert', value);
  Future<String?> get updateDateTime => $target.$getOptional<String?>('updateDateTime');
  Future<void> setUpdateDateTime(String? value) => $target.$set('updateDateTime', value);
  Future<BigInt?> get maxCRL => $target.$getOptional<BigInt?>('maxCRL');
  Future<void> setMaxCRL(BigInt? value) => $target.$set('maxCRL', value);
  Future<BigInt?> get minCRL => $target.$getOptional<BigInt?>('minCRL');
  Future<void> setMinCRL(BigInt? value) => $target.$set('minCRL', value);
}

extension type const OhosCertCRLCollection(OhosTarget $target) implements OhosTarget {
  OhosCertCRLCollection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `selectCerts(param: X509CertMatchParameters): Promise<Array<X509Cert>>`.
  Future<List<OhosX509Cert>> selectCerts(OhosX509CertMatchParameters param) => $target.$call<List<OhosX509Cert>>('selectCerts', [param], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// ArkTS: `selectCerts(param: X509CertMatchParameters, callback: AsyncCallback<Array<X509Cert>>): void`.
  Future<void> selectCerts2(OhosX509CertMatchParameters param, OhosCallable callback) => $target.$call<void>('selectCerts', [param, ohosCompletion(callback)]);
  /// ArkTS: `selectCRLs(param: X509CRLMatchParameters): Promise<Array<X509CRL>>`.
  Future<List<OhosX509CRL>> selectCRLs(OhosX509CRLMatchParameters param) => $target.$call<List<OhosX509CRL>>('selectCRLs', [param], (v) => (v as List).map((item) => item as OhosX509CRL).toList());
  /// ArkTS: `selectCRLs(param: X509CRLMatchParameters, callback: AsyncCallback<Array<X509CRL>>): void`.
  Future<void> selectCRLs2(OhosX509CRLMatchParameters param, OhosCallable callback) => $target.$call<void>('selectCRLs', [param, ohosCompletion(callback)]);
}

extension type const OhosX509CertChain(OhosTarget $target) implements OhosTarget {
  OhosX509CertChain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCertList(): Array<X509Cert>`.
  Future<List<OhosX509Cert>> getCertList() => $target.$call<List<OhosX509Cert>>('getCertList', [], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// ArkTS: `validate(param: CertChainValidationParameters): Promise<CertChainValidationResult>`.
  Future<OhosCertChainValidationResult> validate(OhosCertChainValidationParameters param) => $target.$call<OhosCertChainValidationResult>('validate', [param]);
  /// ArkTS: `validate(param: CertChainValidationParameters, callback: AsyncCallback<CertChainValidationResult>): void`.
  Future<void> validate2(OhosCertChainValidationParameters param, OhosCallable callback) => $target.$call<void>('validate', [param, ohosCompletion(callback)]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
}

abstract final class OhosEncodingBaseFormat {
  static const PEM = 0;
  static const DER = 1;
}

extension type const OhosEncodingBaseFormatValues(OhosTarget $target) implements OhosTarget {
  num get PEM => OhosEncodingBaseFormat.PEM;
  num get DER => OhosEncodingBaseFormat.DER;
}

extension type const OhosPkcs12Data(OhosTarget $target) implements OhosTarget {
  OhosPkcs12Data.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPkcs12Data.options({Object? privateKey, OhosX509Cert? cert, List<OhosX509Cert>? otherCerts}) : this(OhosTarget.record({if (privateKey != null) 'privateKey': privateKey, if (cert != null) 'cert': cert, if (otherCerts != null) 'otherCerts': otherCerts}));
  Future<Object?> get privateKey => $target.$getOptional<Object?>('privateKey');
  Future<void> setPrivateKey(Object? value) => $target.$set('privateKey', value);
  Future<OhosX509Cert?> get cert => $target.$getOptional<OhosX509Cert?>('cert');
  Future<void> setCert(OhosX509Cert? value) => $target.$set('cert', value);
  Future<List<OhosX509Cert>?> get otherCerts => $target.$getOptional<List<OhosX509Cert>?>('otherCerts', (v) => v == null ? null : (v as List).map((item) => item as OhosX509Cert).toList());
  Future<void> setOtherCerts(List<OhosX509Cert>? value) => $target.$set('otherCerts', value);
}

extension type const OhosPkcs12ParsingConfig(OhosTarget $target) implements OhosTarget {
  OhosPkcs12ParsingConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPkcs12ParsingConfig.options({required String password, bool? needsPrivateKey, num? privateKeyFormat, bool? needsCert, bool? needsOtherCerts}) : this(OhosTarget.record({'password': password, if (needsPrivateKey != null) 'needsPrivateKey': needsPrivateKey, if (privateKeyFormat != null) 'privateKeyFormat': privateKeyFormat, if (needsCert != null) 'needsCert': needsCert, if (needsOtherCerts != null) 'needsOtherCerts': needsOtherCerts}));
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<bool?> get needsPrivateKey => $target.$getOptional<bool?>('needsPrivateKey');
  Future<void> setNeedsPrivateKey(bool? value) => $target.$set('needsPrivateKey', value);
  Future<num?> get privateKeyFormat => $target.$getOptional<num?>('privateKeyFormat');
  Future<void> setPrivateKeyFormat(num? value) => $target.$set('privateKeyFormat', value);
  Future<bool?> get needsCert => $target.$getOptional<bool?>('needsCert');
  Future<void> setNeedsCert(bool? value) => $target.$set('needsCert', value);
  Future<bool?> get needsOtherCerts => $target.$getOptional<bool?>('needsOtherCerts');
  Future<void> setNeedsOtherCerts(bool? value) => $target.$set('needsOtherCerts', value);
}

extension type const OhosX500DistinguishedName(OhosTarget $target) implements OhosTarget {
  OhosX500DistinguishedName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// ArkTS: `getName(encodingType: EncodingType): string`.
  Future<String> getName2(num encodingType) => $target.$call<String>('getName', [encodingType]);
  /// ArkTS: `getName(type: string): Array<string>`.
  Future<List<String>> getName3(String type$) => $target.$call<List<String>>('getName', [type$], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getEncoded(): EncodingBlob`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
}

extension type const OhosX509TrustAnchor(OhosTarget $target) implements OhosTarget {
  OhosX509TrustAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX509TrustAnchor.options({OhosX509Cert? CACert, Uint8List? CAPubKey, Uint8List? CASubject, Uint8List? nameConstraints}) : this(OhosTarget.record({if (CACert != null) 'CACert': CACert, if (CAPubKey != null) 'CAPubKey': CAPubKey, if (CASubject != null) 'CASubject': CASubject, if (nameConstraints != null) 'nameConstraints': nameConstraints}));
  Future<OhosX509Cert?> get CACert => $target.$getOptional<OhosX509Cert?>('CACert');
  Future<void> setCACert(OhosX509Cert? value) => $target.$set('CACert', value);
  Future<Uint8List?> get CAPubKey => $target.$getOptional<Uint8List?>('CAPubKey');
  Future<void> setCAPubKey(Uint8List? value) => $target.$set('CAPubKey', value);
  Future<Uint8List?> get CASubject => $target.$getOptional<Uint8List?>('CASubject');
  Future<void> setCASubject(Uint8List? value) => $target.$set('CASubject', value);
  Future<Uint8List?> get nameConstraints => $target.$getOptional<Uint8List?>('nameConstraints');
  Future<void> setNameConstraints(Uint8List? value) => $target.$set('nameConstraints', value);
}

abstract final class OhosRevocationCheckOptions {
  static const REVOCATION_CHECK_OPTION_PREFER_OCSP = 0;
  static const REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE = 4;
  static const REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT = 5;
}

extension type const OhosRevocationCheckOptionsValues(OhosTarget $target) implements OhosTarget {
  num get REVOCATION_CHECK_OPTION_PREFER_OCSP => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_PREFER_OCSP;
  Future<Object?> get REVOCATION_CHECK_OPTION_ACCESS_NETWORK => $target.$get<Object?>('REVOCATION_CHECK_OPTION_ACCESS_NETWORK');
  Future<Object?> get REVOCATION_CHECK_OPTION_FALLBACK_NO_PREFER => $target.$get<Object?>('REVOCATION_CHECK_OPTION_FALLBACK_NO_PREFER');
  Future<Object?> get REVOCATION_CHECK_OPTION_FALLBACK_LOCAL => $target.$get<Object?>('REVOCATION_CHECK_OPTION_FALLBACK_LOCAL');
  num get REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE;
  num get REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT;
}

abstract final class OhosValidationPolicyType {
  static const VALIDATION_POLICY_TYPE_X509 = 0;
}

extension type const OhosValidationPolicyTypeValues(OhosTarget $target) implements OhosTarget {
  num get VALIDATION_POLICY_TYPE_X509 => OhosValidationPolicyType.VALIDATION_POLICY_TYPE_X509;
  Future<Object?> get VALIDATION_POLICY_TYPE_SSL => $target.$get<Object?>('VALIDATION_POLICY_TYPE_SSL');
}

abstract final class OhosKeyUsageType {
  static const KEYUSAGE_DIGITAL_SIGNATURE = 0;
}

extension type const OhosKeyUsageTypeValues(OhosTarget $target) implements OhosTarget {
  num get KEYUSAGE_DIGITAL_SIGNATURE => OhosKeyUsageType.KEYUSAGE_DIGITAL_SIGNATURE;
  Future<Object?> get KEYUSAGE_NON_REPUDIATION => $target.$get<Object?>('KEYUSAGE_NON_REPUDIATION');
  Future<Object?> get KEYUSAGE_KEY_ENCIPHERMENT => $target.$get<Object?>('KEYUSAGE_KEY_ENCIPHERMENT');
  Future<Object?> get KEYUSAGE_DATA_ENCIPHERMENT => $target.$get<Object?>('KEYUSAGE_DATA_ENCIPHERMENT');
  Future<Object?> get KEYUSAGE_KEY_AGREEMENT => $target.$get<Object?>('KEYUSAGE_KEY_AGREEMENT');
  Future<Object?> get KEYUSAGE_KEY_CERT_SIGN => $target.$get<Object?>('KEYUSAGE_KEY_CERT_SIGN');
  Future<Object?> get KEYUSAGE_CRL_SIGN => $target.$get<Object?>('KEYUSAGE_CRL_SIGN');
  Future<Object?> get KEYUSAGE_ENCIPHER_ONLY => $target.$get<Object?>('KEYUSAGE_ENCIPHER_ONLY');
  Future<Object?> get KEYUSAGE_DECIPHER_ONLY => $target.$get<Object?>('KEYUSAGE_DECIPHER_ONLY');
}

extension type const OhosRevocationCheckParameter(OhosTarget $target) implements OhosTarget {
  OhosRevocationCheckParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRevocationCheckParameter.options({List<Uint8List>? ocspRequestExtension, String? ocspResponderURI, OhosX509Cert? ocspResponderCert, Uint8List? ocspResponses, String? crlDownloadURI, List<num>? options, String? ocspDigest}) : this(OhosTarget.record({if (ocspRequestExtension != null) 'ocspRequestExtension': ocspRequestExtension, if (ocspResponderURI != null) 'ocspResponderURI': ocspResponderURI, if (ocspResponderCert != null) 'ocspResponderCert': ocspResponderCert, if (ocspResponses != null) 'ocspResponses': ocspResponses, if (crlDownloadURI != null) 'crlDownloadURI': crlDownloadURI, if (options != null) 'options': options, if (ocspDigest != null) 'ocspDigest': ocspDigest}));
  Future<List<Uint8List>?> get ocspRequestExtension => $target.$getOptional<List<Uint8List>?>('ocspRequestExtension', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  Future<void> setOcspRequestExtension(List<Uint8List>? value) => $target.$set('ocspRequestExtension', value);
  Future<String?> get ocspResponderURI => $target.$getOptional<String?>('ocspResponderURI');
  Future<void> setOcspResponderURI(String? value) => $target.$set('ocspResponderURI', value);
  Future<OhosX509Cert?> get ocspResponderCert => $target.$getOptional<OhosX509Cert?>('ocspResponderCert');
  Future<void> setOcspResponderCert(OhosX509Cert? value) => $target.$set('ocspResponderCert', value);
  Future<Uint8List?> get ocspResponses => $target.$getOptional<Uint8List?>('ocspResponses');
  Future<void> setOcspResponses(Uint8List? value) => $target.$set('ocspResponses', value);
  Future<String?> get crlDownloadURI => $target.$getOptional<String?>('crlDownloadURI');
  Future<void> setCrlDownloadURI(String? value) => $target.$set('crlDownloadURI', value);
  Future<List<num>?> get options2 => $target.$getOptional<List<num>?>('options', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setOptions(List<num>? value) => $target.$set('options', value);
  Future<String?> get ocspDigest => $target.$getOptional<String?>('ocspDigest');
  Future<void> setOcspDigest(String? value) => $target.$set('ocspDigest', value);
}

extension type const OhosCertChainValidationParameters(OhosTarget $target) implements OhosTarget {
  OhosCertChainValidationParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertChainValidationParameters.options({String? date, required List<OhosX509TrustAnchor> trustAnchors, bool? trustSystemCa, List<OhosCertCRLCollection>? certCRLs, OhosRevocationCheckParameter? revocationCheckParam, num? policy, String? sslHostname, List<num>? keyUsage}) : this(OhosTarget.record({if (date != null) 'date': date, 'trustAnchors': trustAnchors, if (trustSystemCa != null) 'trustSystemCa': trustSystemCa, if (certCRLs != null) 'certCRLs': certCRLs, if (revocationCheckParam != null) 'revocationCheckParam': revocationCheckParam, if (policy != null) 'policy': policy, if (sslHostname != null) 'sslHostname': sslHostname, if (keyUsage != null) 'keyUsage': keyUsage}));
  Future<String?> get date => $target.$getOptional<String?>('date');
  Future<void> setDate(String? value) => $target.$set('date', value);
  Future<List<OhosX509TrustAnchor>> get trustAnchors => $target.$get<List<OhosX509TrustAnchor>>('trustAnchors', (v) => (v as List).map((item) => item as OhosX509TrustAnchor).toList());
  Future<void> setTrustAnchors(List<OhosX509TrustAnchor> value) => $target.$set('trustAnchors', value);
  Future<bool?> get trustSystemCa => $target.$getOptional<bool?>('trustSystemCa');
  Future<void> setTrustSystemCa(bool? value) => $target.$set('trustSystemCa', value);
  Future<List<OhosCertCRLCollection>?> get certCRLs => $target.$getOptional<List<OhosCertCRLCollection>?>('certCRLs', (v) => v == null ? null : (v as List).map((item) => item as OhosCertCRLCollection).toList());
  Future<void> setCertCRLs(List<OhosCertCRLCollection>? value) => $target.$set('certCRLs', value);
  Future<OhosRevocationCheckParameter?> get revocationCheckParam => $target.$getOptional<OhosRevocationCheckParameter?>('revocationCheckParam');
  Future<void> setRevocationCheckParam(OhosRevocationCheckParameter? value) => $target.$set('revocationCheckParam', value);
  Future<num?> get policy => $target.$getOptional<num?>('policy');
  Future<void> setPolicy(num? value) => $target.$set('policy', value);
  Future<String?> get sslHostname => $target.$getOptional<String?>('sslHostname');
  Future<void> setSslHostname(String? value) => $target.$set('sslHostname', value);
  Future<List<num>?> get keyUsage => $target.$getOptional<List<num>?>('keyUsage', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setKeyUsage(List<num>? value) => $target.$set('keyUsage', value);
}

extension type const OhosCertChainValidationResult(OhosTarget $target) implements OhosTarget {
  OhosCertChainValidationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertChainValidationResult.options({required OhosX509TrustAnchor trustAnchor, required OhosX509Cert entityCert}) : this(OhosTarget.record({'trustAnchor': trustAnchor, 'entityCert': entityCert}));
  Future<OhosX509TrustAnchor> get trustAnchor => $target.$get<OhosX509TrustAnchor>('trustAnchor');
  Future<OhosX509Cert> get entityCert => $target.$get<OhosX509Cert>('entityCert');
}

extension type const OhosCertChainBuildParameters(OhosTarget $target) implements OhosTarget {
  OhosCertChainBuildParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertChainBuildParameters.options({required OhosX509CertMatchParameters certMatchParameters, num? maxLength, required OhosCertChainValidationParameters validationParameters}) : this(OhosTarget.record({'certMatchParameters': certMatchParameters, if (maxLength != null) 'maxLength': maxLength, 'validationParameters': validationParameters}));
  Future<OhosX509CertMatchParameters> get certMatchParameters => $target.$get<OhosX509CertMatchParameters>('certMatchParameters');
  Future<void> setCertMatchParameters(OhosX509CertMatchParameters value) => $target.$set('certMatchParameters', value);
  Future<num?> get maxLength => $target.$getOptional<num?>('maxLength');
  Future<void> setMaxLength(num? value) => $target.$set('maxLength', value);
  Future<OhosCertChainValidationParameters> get validationParameters => $target.$get<OhosCertChainValidationParameters>('validationParameters');
  Future<void> setValidationParameters(OhosCertChainValidationParameters value) => $target.$set('validationParameters', value);
}

extension type const OhosCertChainBuildResult(OhosTarget $target) implements OhosTarget {
  OhosCertChainBuildResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertChainBuildResult.options({required OhosX509CertChain certChain, required OhosCertChainValidationResult validationResult}) : this(OhosTarget.record({'certChain': certChain, 'validationResult': validationResult}));
  Future<OhosX509CertChain> get certChain => $target.$get<OhosX509CertChain>('certChain');
  Future<OhosCertChainValidationResult> get validationResult => $target.$get<OhosCertChainValidationResult>('validationResult');
}

abstract final class OhosCmsContentType {
  static const SIGNED_DATA = 0;
  static const ENVELOPED_DATA = 1;
}

extension type const OhosCmsContentTypeValues(OhosTarget $target) implements OhosTarget {
  num get SIGNED_DATA => OhosCmsContentType.SIGNED_DATA;
  num get ENVELOPED_DATA => OhosCmsContentType.ENVELOPED_DATA;
}

abstract final class OhosCmsContentDataFormat {
  static const BINARY = 0;
  static const TEXT = 1;
}

extension type const OhosCmsContentDataFormatValues(OhosTarget $target) implements OhosTarget {
  num get BINARY => OhosCmsContentDataFormat.BINARY;
  num get TEXT => OhosCmsContentDataFormat.TEXT;
}

abstract final class OhosCmsFormat {
  static const PEM = 0;
  static const DER = 1;
}

extension type const OhosCmsFormatValues(OhosTarget $target) implements OhosTarget {
  num get PEM => OhosCmsFormat.PEM;
  num get DER => OhosCmsFormat.DER;
}

extension type const OhosPrivateKeyInfo(OhosTarget $target) implements OhosTarget {
  OhosPrivateKeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrivateKeyInfo.options({required Object? key, String? password}) : this(OhosTarget.record({'key': key, if (password != null) 'password': password}));
  Future<Object?> get key => $target.$get<Object?>('key');
  Future<void> setKey(Object? value) => $target.$set('key', value);
  Future<String?> get password => $target.$getOptional<String?>('password');
  Future<void> setPassword(String? value) => $target.$set('password', value);
}

abstract final class OhosCmsRsaSignaturePadding {
  static const PKCS1_PADDING = 0;
  static const PKCS1_PSS_PADDING = 1;
}

extension type const OhosCmsRsaSignaturePaddingValues(OhosTarget $target) implements OhosTarget {
  num get PKCS1_PADDING => OhosCmsRsaSignaturePadding.PKCS1_PADDING;
  num get PKCS1_PSS_PADDING => OhosCmsRsaSignaturePadding.PKCS1_PSS_PADDING;
}

extension type const OhosCmsSignerConfig(OhosTarget $target) implements OhosTarget {
  OhosCmsSignerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsSignerConfig.options({required String mdName, num? rsaSignaturePadding, bool? addCert, bool? addAttr, bool? addSmimeCapAttr}) : this(OhosTarget.record({'mdName': mdName, if (rsaSignaturePadding != null) 'rsaSignaturePadding': rsaSignaturePadding, if (addCert != null) 'addCert': addCert, if (addAttr != null) 'addAttr': addAttr, if (addSmimeCapAttr != null) 'addSmimeCapAttr': addSmimeCapAttr}));
  Future<String> get mdName => $target.$get<String>('mdName');
  Future<void> setMdName(String value) => $target.$set('mdName', value);
  Future<num?> get rsaSignaturePadding => $target.$getOptional<num?>('rsaSignaturePadding');
  Future<void> setRsaSignaturePadding(num? value) => $target.$set('rsaSignaturePadding', value);
  Future<bool?> get addCert => $target.$getOptional<bool?>('addCert');
  Future<void> setAddCert(bool? value) => $target.$set('addCert', value);
  Future<bool?> get addAttr => $target.$getOptional<bool?>('addAttr');
  Future<void> setAddAttr(bool? value) => $target.$set('addAttr', value);
  Future<bool?> get addSmimeCapAttr => $target.$getOptional<bool?>('addSmimeCapAttr');
  Future<void> setAddSmimeCapAttr(bool? value) => $target.$set('addSmimeCapAttr', value);
}

abstract final class OhosCmsKeyAgreeRecipientDigestAlgorithm {
  static const SHA256 = 0;
  static const SHA384 = 1;
  static const SHA512 = 2;
}

extension type const OhosCmsKeyAgreeRecipientDigestAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get SHA256 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA256;
  num get SHA384 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA384;
  num get SHA512 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA512;
}

abstract final class OhosCmsRecipientEncryptionAlgorithm {
  static const AES_128_CBC = 0;
  static const AES_192_CBC = 1;
  static const AES_256_CBC = 2;
  static const AES_128_GCM = 3;
  static const AES_192_GCM = 4;
  static const AES_256_GCM = 5;
}

extension type const OhosCmsRecipientEncryptionAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get AES_128_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_128_CBC;
  num get AES_192_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_192_CBC;
  num get AES_256_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_256_CBC;
  num get AES_128_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_128_GCM;
  num get AES_192_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_192_GCM;
  num get AES_256_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_256_GCM;
}

extension type const OhosCmsKeyTransRecipientInfo(OhosTarget $target) implements OhosTarget {
  OhosCmsKeyTransRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsKeyTransRecipientInfo.options({required OhosX509Cert cert}) : this(OhosTarget.record({'cert': cert}));
  Future<OhosX509Cert> get cert => $target.$get<OhosX509Cert>('cert');
  Future<void> setCert(OhosX509Cert value) => $target.$set('cert', value);
}

extension type const OhosCmsKeyAgreeRecipientInfo(OhosTarget $target) implements OhosTarget {
  OhosCmsKeyAgreeRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsKeyAgreeRecipientInfo.options({required OhosX509Cert cert, num? digestAlgorithm}) : this(OhosTarget.record({'cert': cert, if (digestAlgorithm != null) 'digestAlgorithm': digestAlgorithm}));
  Future<OhosX509Cert> get cert => $target.$get<OhosX509Cert>('cert');
  Future<void> setCert(OhosX509Cert value) => $target.$set('cert', value);
  Future<num?> get digestAlgorithm => $target.$getOptional<num?>('digestAlgorithm');
  Future<void> setDigestAlgorithm(num? value) => $target.$set('digestAlgorithm', value);
}

extension type const OhosCmsRecipientInfo(OhosTarget $target) implements OhosTarget {
  OhosCmsRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsRecipientInfo.options({OhosCmsKeyTransRecipientInfo? keyTransInfo, OhosCmsKeyAgreeRecipientInfo? keyAgreeInfo}) : this(OhosTarget.record({if (keyTransInfo != null) 'keyTransInfo': keyTransInfo, if (keyAgreeInfo != null) 'keyAgreeInfo': keyAgreeInfo}));
  Future<OhosCmsKeyTransRecipientInfo?> get keyTransInfo => $target.$getOptional<OhosCmsKeyTransRecipientInfo?>('keyTransInfo');
  Future<void> setKeyTransInfo(OhosCmsKeyTransRecipientInfo? value) => $target.$set('keyTransInfo', value);
  Future<OhosCmsKeyAgreeRecipientInfo?> get keyAgreeInfo => $target.$getOptional<OhosCmsKeyAgreeRecipientInfo?>('keyAgreeInfo');
  Future<void> setKeyAgreeInfo(OhosCmsKeyAgreeRecipientInfo? value) => $target.$set('keyAgreeInfo', value);
}

extension type const OhosCmsGeneratorOptions(OhosTarget $target) implements OhosTarget {
  OhosCmsGeneratorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsGeneratorOptions.options({num? contentDataFormat, num? outFormat, bool? isDetached}) : this(OhosTarget.record({if (contentDataFormat != null) 'contentDataFormat': contentDataFormat, if (outFormat != null) 'outFormat': outFormat, if (isDetached != null) 'isDetached': isDetached}));
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
  Future<num?> get outFormat => $target.$getOptional<num?>('outFormat');
  Future<void> setOutFormat(num? value) => $target.$set('outFormat', value);
  Future<bool?> get isDetached => $target.$getOptional<bool?>('isDetached');
  Future<void> setIsDetached(bool? value) => $target.$set('isDetached', value);
}

extension type const OhosCmsGenerator(OhosTarget $target) implements OhosTarget {
  OhosCmsGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addSigner(cert: X509Cert, keyInfo: PrivateKeyInfo, config: CmsSignerConfig): void`.
  Future<void> addSigner(OhosX509Cert cert, OhosPrivateKeyInfo keyInfo, OhosCmsSignerConfig config) => $target.$call<void>('addSigner', [cert, keyInfo, config]);
  /// ArkTS: `addCert(cert: X509Cert): void`.
  Future<void> addCert(OhosX509Cert cert) => $target.$call<void>('addCert', [cert]);
  /// ArkTS: `setRecipientEncryptionAlgorithm(algorithm: CmsRecipientEncryptionAlgorithm): void`.
  Future<void> setRecipientEncryptionAlgorithm(num algorithm) => $target.$call<void>('setRecipientEncryptionAlgorithm', [algorithm]);
  /// ArkTS: `addRecipientInfo(recipientInfo: CmsRecipientInfo): Promise<void>`.
  Future<void> addRecipientInfo(OhosCmsRecipientInfo recipientInfo) => $target.$call<void>('addRecipientInfo', [recipientInfo]);
  /// ArkTS: `doFinal(data: Uint8Array, options?: CmsGeneratorOptions): Promise<Uint8Array | string>`.
  Future<Object?> doFinal(Uint8List data, [OhosCmsGeneratorOptions? options]) => $target.$call<Object?>('doFinal', [data, options ?? ohosOmitted]);
  /// ArkTS: `doFinalSync(data: Uint8Array, options?: CmsGeneratorOptions): Uint8Array | string`.
  Future<Object?> doFinalSync(Uint8List data, [OhosCmsGeneratorOptions? options]) => $target.$call<Object?>('doFinalSync', [data, options ?? ohosOmitted]);
  /// ArkTS: `getEncryptedContentData(): Promise<Uint8Array>`.
  Future<Uint8List> getEncryptedContentData() => $target.$call<Uint8List>('getEncryptedContentData', []);
}

extension type const OhosCmsVerificationConfig(OhosTarget $target) implements OhosTarget {
  OhosCmsVerificationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsVerificationConfig.options({required List<OhosX509Cert> trustCerts, List<OhosX509Cert>? signerCerts, Uint8List? contentData, num? contentDataFormat}) : this(OhosTarget.record({'trustCerts': trustCerts, if (signerCerts != null) 'signerCerts': signerCerts, if (contentData != null) 'contentData': contentData, if (contentDataFormat != null) 'contentDataFormat': contentDataFormat}));
  Future<List<OhosX509Cert>> get trustCerts => $target.$get<List<OhosX509Cert>>('trustCerts', (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  Future<void> setTrustCerts(List<OhosX509Cert> value) => $target.$set('trustCerts', value);
  Future<List<OhosX509Cert>?> get signerCerts => $target.$getOptional<List<OhosX509Cert>?>('signerCerts', (v) => v == null ? null : (v as List).map((item) => item as OhosX509Cert).toList());
  Future<void> setSignerCerts(List<OhosX509Cert>? value) => $target.$set('signerCerts', value);
  Future<Uint8List?> get contentData => $target.$getOptional<Uint8List?>('contentData');
  Future<void> setContentData(Uint8List? value) => $target.$set('contentData', value);
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
}

extension type const OhosCmsEnvelopedDecryptionConfig(OhosTarget $target) implements OhosTarget {
  OhosCmsEnvelopedDecryptionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmsEnvelopedDecryptionConfig.options({OhosPrivateKeyInfo? keyInfo, OhosX509Cert? cert, Uint8List? encryptedContentData, num? contentDataFormat}) : this(OhosTarget.record({if (keyInfo != null) 'keyInfo': keyInfo, if (cert != null) 'cert': cert, if (encryptedContentData != null) 'encryptedContentData': encryptedContentData, if (contentDataFormat != null) 'contentDataFormat': contentDataFormat}));
  Future<OhosPrivateKeyInfo?> get keyInfo => $target.$getOptional<OhosPrivateKeyInfo?>('keyInfo');
  Future<void> setKeyInfo(OhosPrivateKeyInfo? value) => $target.$set('keyInfo', value);
  Future<OhosX509Cert?> get cert => $target.$getOptional<OhosX509Cert?>('cert');
  Future<void> setCert(OhosX509Cert? value) => $target.$set('cert', value);
  Future<Uint8List?> get encryptedContentData => $target.$getOptional<Uint8List?>('encryptedContentData');
  Future<void> setEncryptedContentData(Uint8List? value) => $target.$set('encryptedContentData', value);
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
}

abstract final class OhosCmsCertType {
  static const SIGNER_CERTS = 0;
  static const ALL_CERTS = 1;
}

extension type const OhosCmsCertTypeValues(OhosTarget $target) implements OhosTarget {
  num get SIGNER_CERTS => OhosCmsCertType.SIGNER_CERTS;
  num get ALL_CERTS => OhosCmsCertType.ALL_CERTS;
}

extension type const OhosCmsParser(OhosTarget $target) implements OhosTarget {
  OhosCmsParser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setRawData(data: Uint8Array | string, cmsFormat: CmsFormat): Promise<void>`.
  Future<void> setRawData(Object? data, num cmsFormat) => $target.$call<void>('setRawData', [data, cmsFormat]);
  /// ArkTS: `getContentType(): CmsContentType`.
  Future<num> getContentType() => $target.$call<num>('getContentType', []);
  /// ArkTS: `verifySignedData(config: CmsVerificationConfig): Promise<void>`.
  Future<void> verifySignedData(OhosCmsVerificationConfig config) => $target.$call<void>('verifySignedData', [config]);
  /// ArkTS: `getContentData(): Promise<Uint8Array>`.
  Future<Uint8List> getContentData() => $target.$call<Uint8List>('getContentData', []);
  /// ArkTS: `getCerts(type: CmsCertType): Promise<Array<X509Cert>>`.
  Future<List<OhosX509Cert>> getCerts(num type$) => $target.$call<List<OhosX509Cert>>('getCerts', [type$], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// ArkTS: `decryptEnvelopedData(config: CmsEnvelopedDecryptionConfig): Promise<Uint8Array>`.
  Future<Uint8List> decryptEnvelopedData(OhosCmsEnvelopedDecryptionConfig config) => $target.$call<Uint8List>('decryptEnvelopedData', [config]);
}

extension type const OhosCsrAttribute(OhosTarget $target) implements OhosTarget {
  OhosCsrAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCsrAttribute.options({required String type$, required String value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosCsrGenerationConfig(OhosTarget $target) implements OhosTarget {
  OhosCsrGenerationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCsrGenerationConfig.options({required OhosX500DistinguishedName subject, required String mdName, List<OhosCsrAttribute>? attributes, num? outFormat}) : this(OhosTarget.record({'subject': subject, 'mdName': mdName, if (attributes != null) 'attributes': attributes, if (outFormat != null) 'outFormat': outFormat}));
  Future<OhosX500DistinguishedName> get subject => $target.$get<OhosX500DistinguishedName>('subject');
  Future<void> setSubject(OhosX500DistinguishedName value) => $target.$set('subject', value);
  Future<String> get mdName => $target.$get<String>('mdName');
  Future<void> setMdName(String value) => $target.$set('mdName', value);
  Future<List<OhosCsrAttribute>?> get attributes => $target.$getOptional<List<OhosCsrAttribute>?>('attributes', (v) => v == null ? null : (v as List).map((item) => item as OhosCsrAttribute).toList());
  Future<void> setAttributes(List<OhosCsrAttribute>? value) => $target.$set('attributes', value);
  Future<num?> get outFormat => $target.$getOptional<num?>('outFormat');
  Future<void> setOutFormat(num? value) => $target.$set('outFormat', value);
}

abstract final class OhosPbesEncryptionAlgorithm {
  static const AES_128_CBC = 0;
  static const AES_192_CBC = 1;
  static const AES_256_CBC = 2;
}

extension type const OhosPbesEncryptionAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get AES_128_CBC => OhosPbesEncryptionAlgorithm.AES_128_CBC;
  num get AES_192_CBC => OhosPbesEncryptionAlgorithm.AES_192_CBC;
  num get AES_256_CBC => OhosPbesEncryptionAlgorithm.AES_256_CBC;
}

extension type const OhosPbesParams(OhosTarget $target) implements OhosTarget {
  OhosPbesParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPbesParams.options({num? saltLen, num? iterations, num? encryptionAlgorithm}) : this(OhosTarget.record({if (saltLen != null) 'saltLen': saltLen, if (iterations != null) 'iterations': iterations, if (encryptionAlgorithm != null) 'encryptionAlgorithm': encryptionAlgorithm}));
  Future<num?> get saltLen => $target.$getOptional<num?>('saltLen');
  Future<void> setSaltLen(num? value) => $target.$set('saltLen', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<num?> get encryptionAlgorithm => $target.$getOptional<num?>('encryptionAlgorithm');
  Future<void> setEncryptionAlgorithm(num? value) => $target.$set('encryptionAlgorithm', value);
}

abstract final class OhosPkcs12MacDigestAlgorithm {
  static const SHA256 = 0;
  static const SHA384 = 1;
  static const SHA512 = 2;
}

extension type const OhosPkcs12MacDigestAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get SHA256 => OhosPkcs12MacDigestAlgorithm.SHA256;
  num get SHA384 => OhosPkcs12MacDigestAlgorithm.SHA384;
  num get SHA512 => OhosPkcs12MacDigestAlgorithm.SHA512;
}

extension type const OhosPkcs12CreationConfig(OhosTarget $target) implements OhosTarget {
  OhosPkcs12CreationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPkcs12CreationConfig.options({required String password, OhosPbesParams? keyEncParams, bool? encryptCert, OhosPbesParams? certEncParams, num? macSaltLen, num? macIterations, num? macDigestAlgorithm}) : this(OhosTarget.record({'password': password, if (keyEncParams != null) 'keyEncParams': keyEncParams, if (encryptCert != null) 'encryptCert': encryptCert, if (certEncParams != null) 'certEncParams': certEncParams, if (macSaltLen != null) 'macSaltLen': macSaltLen, if (macIterations != null) 'macIterations': macIterations, if (macDigestAlgorithm != null) 'macDigestAlgorithm': macDigestAlgorithm}));
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<OhosPbesParams?> get keyEncParams => $target.$getOptional<OhosPbesParams?>('keyEncParams');
  Future<void> setKeyEncParams(OhosPbesParams? value) => $target.$set('keyEncParams', value);
  Future<bool?> get encryptCert => $target.$getOptional<bool?>('encryptCert');
  Future<void> setEncryptCert(bool? value) => $target.$set('encryptCert', value);
  Future<OhosPbesParams?> get certEncParams => $target.$getOptional<OhosPbesParams?>('certEncParams');
  Future<void> setCertEncParams(OhosPbesParams? value) => $target.$set('certEncParams', value);
  Future<num?> get macSaltLen => $target.$getOptional<num?>('macSaltLen');
  Future<void> setMacSaltLen(num? value) => $target.$set('macSaltLen', value);
  Future<num?> get macIterations => $target.$getOptional<num?>('macIterations');
  Future<void> setMacIterations(num? value) => $target.$set('macIterations', value);
  Future<num?> get macDigestAlgorithm => $target.$getOptional<num?>('macDigestAlgorithm');
  Future<void> setMacDigestAlgorithm(num? value) => $target.$set('macDigestAlgorithm', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.cert'));

const api = OhosCert(OhosTarget.module('@ohos.security.cert', ['default']));
