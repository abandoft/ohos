// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.cert` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_security_crypto_framework.dart' as sdk1;

/// Provides a series of capabilities related to certificates,
/// which supports parsing, verification, and output of certificates, extensions, and CRLs.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCert].
  const OhosCert(OhosTarget $target) : this._($target);
  /// Provides to create X509 certificate object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert data.
  ///
  /// Returns: the promise of X509 cert instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509Cert(inStream: EncodingBlob): Promise<X509Cert>`.
  Future<OhosX509Cert> createX509Cert(OhosEncodingBlob inStream) => $target.$call<OhosX509Cert>('createX509Cert', [inStream]);
  /// Provides to create X509 certificate object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert data.
  /// - `callback` — the callback of createX509Cert.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509Cert(inStream: EncodingBlob, callback: AsyncCallback<X509Cert>): void`.
  Future<void> createX509Cert2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509Cert', [inStream, ohosCompletion(callback)]);
  /// Provides to create certificate extension object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert extensions data.
  ///
  /// Returns: the promise of certificate extension instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createCertExtension(inStream: EncodingBlob): Promise<CertExtension>`.
  Future<OhosCertExtension> createCertExtension(OhosEncodingBlob inStream) => $target.$call<OhosCertExtension>('createCertExtension', [inStream]);
  /// Provides to create certificate extension object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert extensions data.
  /// - `callback` — the callback of of certificate extension instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createCertExtension(inStream: EncodingBlob, callback: AsyncCallback<CertExtension>): void`.
  Future<void> createCertExtension2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createCertExtension', [inStream, ohosCompletion(callback)]);
  /// Provides to create X509 CRL object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicates the input CRL data.
  ///
  /// Returns: the promise of x509 CRL instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert#createX509CRL
  ///
  /// ArkTS: `function createX509Crl(inStream: EncodingBlob): Promise<X509Crl>`.
  Future<OhosX509Crl> createX509Crl(OhosEncodingBlob inStream) => $target.$call<OhosX509Crl>('createX509Crl', [inStream]);
  /// Provides to create X509 CRL object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicates the input CRL data.
  /// - `callback` — the callback of createX509Crl to return x509 CRL instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert#createX509CRL
  ///
  /// ArkTS: `function createX509Crl(inStream: EncodingBlob, callback: AsyncCallback<X509Crl>): void`.
  Future<void> createX509Crl2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509Crl', [inStream, ohosCompletion(callback)]);
  /// Provides to create X509 CRL object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicates the input CRL data.
  ///
  /// Returns: the promise of x509 CRL instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509CRL(inStream: EncodingBlob): Promise<X509CRL>`.
  Future<OhosX509CRL> createX509CRL(OhosEncodingBlob inStream) => $target.$call<OhosX509CRL>('createX509CRL', [inStream]);
  /// Provides to create X509 CRL object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicates the input CRL data.
  /// - `callback` — the callback of createX509CRL to return x509 CRL instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509CRL(inStream: EncodingBlob, callback: AsyncCallback<X509CRL>): void`.
  Future<void> createX509CRL2(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509CRL', [inStream, ohosCompletion(callback)]);
  /// Provides to create certificate chain object. The returned object provides the verification capability.
  ///
  /// - `algorithm` — indicates the cert chain validator type.
  ///
  /// Returns: the cert chain validator instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createCertChainValidator(algorithm: string): CertChainValidator`.
  Future<OhosCertChainValidator> createCertChainValidator(String algorithm) => $target.$call<OhosCertChainValidator>('createCertChainValidator', [algorithm]);
  /// create object CertCRLCollection
  ///
  /// - `certs` — array of X509Cert.
  /// - `crls` — array of X509CRL.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createCertCRLCollection(certs: Array<X509Cert>, crls?: Array<X509CRL>): CertCRLCollection`.
  Future<OhosCertCRLCollection> createCertCRLCollection(List<OhosX509Cert> certs, [List<OhosX509CRL>? crls]) => $target.$call<OhosCertCRLCollection>('createCertCRLCollection', [certs, crls ?? ohosOmitted]);
  /// Provides to create X509 certificate chain object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509CertChain(inStream: EncodingBlob): Promise<X509CertChain>`.
  Future<OhosX509CertChain> createX509CertChain(OhosEncodingBlob inStream) => $target.$call<OhosX509CertChain>('createX509CertChain', [inStream]);
  /// Create certificate chain object with certificate array.
  ///
  /// - `certs` — indicate the certificate array.
  ///
  /// Returns: the certificate chain object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509CertChain(certs: Array<X509Cert>): X509CertChain`.
  Future<OhosX509CertChain> createX509CertChain2(List<OhosX509Cert> certs) => $target.$call<OhosX509CertChain>('createX509CertChain', [certs]);
  /// Provides to create X509 certificate chain object.
  /// The returned object provides the data parsing or verification capability.
  ///
  /// - `inStream` — indicate the input cert data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX509CertChain(inStream: EncodingBlob, callback: AsyncCallback<X509CertChain>): void`.
  Future<void> createX509CertChain3(OhosEncodingBlob inStream, OhosCallable callback) => $target.$call<void>('createX509CertChain', [inStream, ohosCompletion(callback)]);
  /// Create and validate a certificate chain with the build parameters.
  ///
  /// - `param` — indicate the certificate chain build parameters.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function buildX509CertChain(param: CertChainBuildParameters): Promise<CertChainBuildResult>`.
  Future<OhosCertChainBuildResult> buildX509CertChain(OhosCertChainBuildParameters param) => $target.$call<OhosCertChainBuildResult>('buildX509CertChain', [param]);
  /// Parse PKCS12.
  ///
  /// The private key in the returned Pkcs12Data is encoded in PEM format.
  ///
  /// - `data` — the PKCS12 data.
  /// - `password` — the password of the PKCS12.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The length of the data is zero or too large;
  ///
  /// 2. The length of the password is zero or too large.
  /// - 19030001 - crypto operation error.
  /// - 19030008 - maybe wrong password.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function parsePkcs12(data: Uint8Array, password: string): Promise<Pkcs12Data>`.
  Future<OhosPkcs12Data> parsePkcs12(Uint8List data, String password) => $target.$call<OhosPkcs12Data>('parsePkcs12', [data, password]);
  /// Parse PKCS12.
  ///
  /// - `data` — the PKCS12 data.
  /// - `config` — the configuration for parsing PKCS12.
  ///
  /// Returns: the Pkcs12Data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030008 - maybe wrong password.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function parsePkcs12(data: Uint8Array, config: Pkcs12ParsingConfig): Pkcs12Data`.
  Future<OhosPkcs12Data> parsePkcs122(Uint8List data, OhosPkcs12ParsingConfig config) => $target.$call<OhosPkcs12Data>('parsePkcs12', [data, config]);
  /// Get trust anchor array from specified P12.
  ///
  /// - `keystore` — the file path of the P12.
  /// - `pwd` — the password of the P12.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createTrustAnchorsWithKeyStore(keystore: Uint8Array, pwd: string): Promise<Array<X509TrustAnchor>>`.
  Future<List<OhosX509TrustAnchor>> createTrustAnchorsWithKeyStore(Uint8List keystore, String pwd) => $target.$call<List<OhosX509TrustAnchor>>('createTrustAnchorsWithKeyStore', [keystore, pwd], (v) => (v as List).map((item) => item as OhosX509TrustAnchor).toList());
  /// Create X500DistinguishedName object with the name in string format.
  ///
  /// - `nameStr` — the string format of the Name type defined by X509.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX500DistinguishedName(nameStr: string): Promise<X500DistinguishedName>`.
  Future<OhosX500DistinguishedName> createX500DistinguishedName(String nameStr) => $target.$call<OhosX500DistinguishedName>('createX500DistinguishedName', [nameStr]);
  /// Create X500DistinguishedName object with the name in DER format.
  ///
  /// - `nameDer` — the DER format of the Name type defined by X509.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createX500DistinguishedName(nameDer: Uint8Array): Promise<X500DistinguishedName>`.
  Future<OhosX500DistinguishedName> createX500DistinguishedName2(Uint8List nameDer) => $target.$call<OhosX500DistinguishedName>('createX500DistinguishedName', [nameDer]);
  /// Used to create CmsGenerator.
  ///
  /// - `contentType` — the CMS content type.
  ///
  /// Returns: the CmsGenerator.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createCmsGenerator(contentType: CmsContentType): CmsGenerator`.
  Future<OhosCmsGenerator> createCmsGenerator(num contentType) => $target.$call<OhosCmsGenerator>('createCmsGenerator', [contentType]);
  /// Used to create CmsParser.
  ///
  /// Returns: the CmsParser.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function createCmsParser(): CmsParser`.
  Future<OhosCmsParser> createCmsParser() => $target.$call<OhosCmsParser>('createCmsParser', []);
  /// Used to generate certificate signing request.
  ///
  /// - `keyInfo` — the private key info.
  /// - `config` — the configuration for generating CSR.
  ///
  /// Returns: the CSR in PEM or DER format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030008 - maybe wrong password.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function generateCsr(keyInfo: PrivateKeyInfo, config: CsrGenerationConfig): string | Uint8Array`.
  Future<Object?> generateCsr(OhosPrivateKeyInfo keyInfo, OhosCsrGenerationConfig config) => $target.$call<Object?>('generateCsr', [keyInfo, config]);
  /// Used to create a PKCS12.
  ///
  /// - `data` — the PKCS12 data object.
  /// - `config` — the configuration for creating PKCS12.
  ///
  /// Returns: the PKCS12.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The password is too short or too long;
  ///
  /// 2. The private key does not match the certificate;
  ///
  /// 3. Invalid encryption algorithm parameters.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function createPkcs12Sync(data: Pkcs12Data, config: Pkcs12CreationConfig): Uint8Array`.
  Future<Uint8List> createPkcs12Sync(OhosPkcs12Data data, OhosPkcs12CreationConfig config) => $target.$call<Uint8List>('createPkcs12Sync', [data, config]);
  /// Used to create a PKCS12.
  ///
  /// - `data` — the PKCS12 data object.
  /// - `config` — the configuration for creating PKCS12.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The password is too short or too long;
  ///
  /// 2. The private key does not match the certificate;
  ///
  /// 3. Invalid encryption algorithm parameters.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function createPkcs12(data: Pkcs12Data, config: Pkcs12CreationConfig): Promise<Uint8Array>`.
  Future<Uint8List> createPkcs12(OhosPkcs12Data data, OhosPkcs12CreationConfig config) => $target.$call<Uint8List>('createPkcs12', [data, config]);
  /// Enum for result code
  ///
  /// Accesses the SDK members of [OhosCertResultValues].
  OhosCertResultValues get CertResult => OhosCertResultValues($target.$child('CertResult'));
  /// Enum for supported cert encoding format.
  ///
  /// Accesses the SDK members of [OhosEncodingFormatValues].
  OhosEncodingFormatValues get EncodingFormat => OhosEncodingFormatValues($target.$child('EncodingFormat'));
  /// Enum for the certificate item type.
  ///
  /// Accesses the SDK members of [OhosCertItemTypeValues].
  OhosCertItemTypeValues get CertItemType => OhosCertItemTypeValues($target.$child('CertItemType'));
  /// Enumerates for the certificate extension object identifier (OID) types.
  ///
  /// Accesses the SDK members of [OhosExtensionOidTypeValues].
  OhosExtensionOidTypeValues get ExtensionOidType => OhosExtensionOidTypeValues($target.$child('ExtensionOidType'));
  /// Enum for the certificate extension entry type.
  ///
  /// Accesses the SDK members of [OhosExtensionEntryTypeValues].
  OhosExtensionEntryTypeValues get ExtensionEntryType => OhosExtensionEntryTypeValues($target.$child('ExtensionEntryType'));
  /// Enum for Encoding type.
  ///
  /// Accesses the SDK members of [OhosEncodingTypeValues].
  OhosEncodingTypeValues get EncodingType => OhosEncodingTypeValues($target.$child('EncodingType'));
  /// Enum for general name use type.
  ///
  /// Accesses the SDK members of [OhosGeneralNameTypeValues].
  OhosGeneralNameTypeValues get GeneralNameType => OhosGeneralNameTypeValues($target.$child('GeneralNameType'));
  /// The encoding base format.
  ///
  /// Accesses the SDK members of [OhosEncodingBaseFormatValues].
  OhosEncodingBaseFormatValues get EncodingBaseFormat => OhosEncodingBaseFormatValues($target.$child('EncodingBaseFormat'));
  /// Enum for revocation check option.
  ///
  /// Accesses the SDK members of [OhosRevocationCheckOptionsValues].
  OhosRevocationCheckOptionsValues get RevocationCheckOptions => OhosRevocationCheckOptionsValues($target.$child('RevocationCheckOptions'));
  /// Enum for validation policy type.
  ///
  /// Accesses the SDK members of [OhosValidationPolicyTypeValues].
  OhosValidationPolicyTypeValues get ValidationPolicyType => OhosValidationPolicyTypeValues($target.$child('ValidationPolicyType'));
  /// Enum for validation keyusage type.
  ///
  /// Accesses the SDK members of [OhosKeyUsageTypeValues].
  OhosKeyUsageTypeValues get KeyUsageType => OhosKeyUsageTypeValues($target.$child('KeyUsageType'));
  /// Enum for CMS content type.
  ///
  /// Accesses the SDK members of [OhosCmsContentTypeValues].
  OhosCmsContentTypeValues get CmsContentType => OhosCmsContentTypeValues($target.$child('CmsContentType'));
  /// Enum for CMS content data format.
  ///
  /// Accesses the SDK members of [OhosCmsContentDataFormatValues].
  OhosCmsContentDataFormatValues get CmsContentDataFormat => OhosCmsContentDataFormatValues($target.$child('CmsContentDataFormat'));
  /// Enum for CMS format.
  ///
  /// Accesses the SDK members of [OhosCmsFormatValues].
  OhosCmsFormatValues get CmsFormat => OhosCmsFormatValues($target.$child('CmsFormat'));
  /// Enum for CMS RSA signature padding.
  ///
  /// Accesses the SDK members of [OhosCmsRsaSignaturePaddingValues].
  OhosCmsRsaSignaturePaddingValues get CmsRsaSignaturePadding => OhosCmsRsaSignaturePaddingValues($target.$child('CmsRsaSignaturePadding'));
  /// Enum for CMS recipient digest algorithm.
  ///
  /// Accesses the SDK members of [OhosCmsKeyAgreeRecipientDigestAlgorithmValues].
  OhosCmsKeyAgreeRecipientDigestAlgorithmValues get CmsKeyAgreeRecipientDigestAlgorithm => OhosCmsKeyAgreeRecipientDigestAlgorithmValues($target.$child('CmsKeyAgreeRecipientDigestAlgorithm'));
  /// The encryption algorithm of CMS enveloped.
  ///
  /// Accesses the SDK members of [OhosCmsRecipientEncryptionAlgorithmValues].
  OhosCmsRecipientEncryptionAlgorithmValues get CmsRecipientEncryptionAlgorithm => OhosCmsRecipientEncryptionAlgorithmValues($target.$child('CmsRecipientEncryptionAlgorithm'));
  /// The type of CMS certificate.
  ///
  /// Accesses the SDK members of [OhosCmsCertTypeValues].
  OhosCmsCertTypeValues get CmsCertType => OhosCmsCertTypeValues($target.$child('CmsCertType'));
  /// The encryption algorithm of PBES.
  ///
  /// Accesses the SDK members of [OhosPbesEncryptionAlgorithmValues].
  OhosPbesEncryptionAlgorithmValues get PbesEncryptionAlgorithm => OhosPbesEncryptionAlgorithmValues($target.$child('PbesEncryptionAlgorithm'));
  /// The digest algorithm of PKCS12 mac.
  ///
  /// Accesses the SDK members of [OhosPkcs12MacDigestAlgorithmValues].
  OhosPkcs12MacDigestAlgorithmValues get Pkcs12MacDigestAlgorithm => OhosPkcs12MacDigestAlgorithmValues($target.$child('Pkcs12MacDigestAlgorithm'));
}

/// Enum for result code
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCertResult {
  /// Indicates that input parameters is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const INVALID_PARAMS = 401;
  /// Indicates that function or algorithm is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NOT_SUPPORT = 801;
  /// Indicates the memory malloc failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_OUT_OF_MEMORY = 19020001;
  /// Indicates that runtime error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_RUNTIME_ERROR = 19020002;
  /// Indicates that parameter check failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ERR_PARAMETER_CHECK_FAILED = 19020003;
  /// Indicates the crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CRYPTO_OPERATION = 19030001;
  /// Indicates that the certificate signature verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CERT_SIGNATURE_FAILURE = 19030002;
  /// Indicates that the certificate has not taken effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CERT_NOT_YET_VALID = 19030003;
  /// Indicates that the certificate has expired.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CERT_HAS_EXPIRED = 19030004;
  /// Indicates a failure to obtain the certificate issuer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY = 19030005;
  /// The key cannot be used for signing a certificate.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_KEYUSAGE_NO_CERTSIGN = 19030006;
  /// The key cannot be used for digital signature.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE = 19030007;
  /// The password may be wrong.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const ERR_MAYBE_WRONG_PASSWORD = 19030008;
}

/// Accesses the values of [OhosCertResult] through its SDK namespace.
extension type const OhosCertResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertResultValues].
  const OhosCertResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertResult.INVALID_PARAMS].
  num get INVALID_PARAMS => OhosCertResult.INVALID_PARAMS;
  /// The SDK value [OhosCertResult.NOT_SUPPORT].
  num get NOT_SUPPORT => OhosCertResult.NOT_SUPPORT;
  /// The SDK value [OhosCertResult.ERR_OUT_OF_MEMORY].
  num get ERR_OUT_OF_MEMORY => OhosCertResult.ERR_OUT_OF_MEMORY;
  /// The SDK value [OhosCertResult.ERR_RUNTIME_ERROR].
  num get ERR_RUNTIME_ERROR => OhosCertResult.ERR_RUNTIME_ERROR;
  /// The SDK value [OhosCertResult.ERR_PARAMETER_CHECK_FAILED].
  num get ERR_PARAMETER_CHECK_FAILED => OhosCertResult.ERR_PARAMETER_CHECK_FAILED;
  /// The SDK value [OhosCertResult.ERR_CRYPTO_OPERATION].
  num get ERR_CRYPTO_OPERATION => OhosCertResult.ERR_CRYPTO_OPERATION;
  /// The SDK value [OhosCertResult.ERR_CERT_SIGNATURE_FAILURE].
  num get ERR_CERT_SIGNATURE_FAILURE => OhosCertResult.ERR_CERT_SIGNATURE_FAILURE;
  /// The SDK value [OhosCertResult.ERR_CERT_NOT_YET_VALID].
  num get ERR_CERT_NOT_YET_VALID => OhosCertResult.ERR_CERT_NOT_YET_VALID;
  /// The SDK value [OhosCertResult.ERR_CERT_HAS_EXPIRED].
  num get ERR_CERT_HAS_EXPIRED => OhosCertResult.ERR_CERT_HAS_EXPIRED;
  /// The SDK value [OhosCertResult.ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY].
  num get ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY => OhosCertResult.ERR_UNABLE_TO_GET_ISSUER_CERT_LOCALLY;
  /// The SDK value [OhosCertResult.ERR_KEYUSAGE_NO_CERTSIGN].
  num get ERR_KEYUSAGE_NO_CERTSIGN => OhosCertResult.ERR_KEYUSAGE_NO_CERTSIGN;
  /// The SDK value [OhosCertResult.ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE].
  num get ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE => OhosCertResult.ERR_KEYUSAGE_NO_DIGITAL_SIGNATURE;
  /// The SDK value [OhosCertResult.ERR_MAYBE_WRONG_PASSWORD].
  num get ERR_MAYBE_WRONG_PASSWORD => OhosCertResult.ERR_MAYBE_WRONG_PASSWORD;
}

/// Provides the data blob type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDataBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataBlob].
  const OhosDataBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataBlob` record from its named fields for use in SDK calls.
  OhosDataBlob.options({required Uint8List data}) : this(OhosTarget.record({'data': data}));
  /// Indicates the content of data blob.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// Provides the data array type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDataArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataArray].
  const OhosDataArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataArray` record from its named fields for use in SDK calls.
  OhosDataArray.options({required List<Uint8List> data}) : this(OhosTarget.record({'data': data}));
  /// Indicates the content of data array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Array<Uint8Array>`.
  Future<List<Uint8List>> get data => $target.$get<List<Uint8List>>('data', (v) => (v as List).map((item) => item as Uint8List).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<Uint8List> value) => $target.$set('data', value);
}

/// Enum for supported cert encoding format.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosEncodingFormat {
  /// The value of cert DER format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FORMAT_DER = 0;
  /// The value of cert PEM format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FORMAT_PEM = 1;
  /// The value of cert chain PKCS7 format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const FORMAT_PKCS7 = 2;
}

/// Accesses the values of [OhosEncodingFormat] through its SDK namespace.
extension type const OhosEncodingFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncodingFormatValues].
  const OhosEncodingFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEncodingFormat.FORMAT_DER].
  num get FORMAT_DER => OhosEncodingFormat.FORMAT_DER;
  /// The SDK value [OhosEncodingFormat.FORMAT_PEM].
  num get FORMAT_PEM => OhosEncodingFormat.FORMAT_PEM;
  /// The SDK value [OhosEncodingFormat.FORMAT_PKCS7].
  num get FORMAT_PKCS7 => OhosEncodingFormat.FORMAT_PKCS7;
}

/// Enum for the certificate item type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCertItemType {
  /// Indicates to get certificate TBS(to be signed) value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CERT_ITEM_TYPE_TBS = 0;
  /// Indicates to get certificate public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CERT_ITEM_TYPE_PUBLIC_KEY = 1;
  /// Indicates to get certificate issuer unique id value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CERT_ITEM_TYPE_ISSUER_UNIQUE_ID = 2;
  /// Indicates to get certificate subject unique id value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID = 3;
  /// Indicates to get certificate extensions value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CERT_ITEM_TYPE_EXTENSIONS = 4;
}

/// Accesses the values of [OhosCertItemType] through its SDK namespace.
extension type const OhosCertItemTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertItemTypeValues].
  const OhosCertItemTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertItemType.CERT_ITEM_TYPE_TBS].
  num get CERT_ITEM_TYPE_TBS => OhosCertItemType.CERT_ITEM_TYPE_TBS;
  /// The SDK value [OhosCertItemType.CERT_ITEM_TYPE_PUBLIC_KEY].
  num get CERT_ITEM_TYPE_PUBLIC_KEY => OhosCertItemType.CERT_ITEM_TYPE_PUBLIC_KEY;
  /// The SDK value [OhosCertItemType.CERT_ITEM_TYPE_ISSUER_UNIQUE_ID].
  num get CERT_ITEM_TYPE_ISSUER_UNIQUE_ID => OhosCertItemType.CERT_ITEM_TYPE_ISSUER_UNIQUE_ID;
  /// The SDK value [OhosCertItemType.CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID].
  num get CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID => OhosCertItemType.CERT_ITEM_TYPE_SUBJECT_UNIQUE_ID;
  /// The SDK value [OhosCertItemType.CERT_ITEM_TYPE_EXTENSIONS].
  num get CERT_ITEM_TYPE_EXTENSIONS => OhosCertItemType.CERT_ITEM_TYPE_EXTENSIONS;
}

/// Enumerates for the certificate extension object identifier (OID) types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosExtensionOidType {
  /// Indicates to obtain all types of OIDs, including critical and uncritical types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_OID_TYPE_ALL = 0;
  /// Indicates to obtain OIDs of the critical type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_OID_TYPE_CRITICAL = 1;
  /// Indicates to obtain OIDs of the uncritical type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_OID_TYPE_UNCRITICAL = 2;
}

/// Accesses the values of [OhosExtensionOidType] through its SDK namespace.
extension type const OhosExtensionOidTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionOidTypeValues].
  const OhosExtensionOidTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtensionOidType.EXTENSION_OID_TYPE_ALL].
  num get EXTENSION_OID_TYPE_ALL => OhosExtensionOidType.EXTENSION_OID_TYPE_ALL;
  /// The SDK value [OhosExtensionOidType.EXTENSION_OID_TYPE_CRITICAL].
  num get EXTENSION_OID_TYPE_CRITICAL => OhosExtensionOidType.EXTENSION_OID_TYPE_CRITICAL;
  /// The SDK value [OhosExtensionOidType.EXTENSION_OID_TYPE_UNCRITICAL].
  num get EXTENSION_OID_TYPE_UNCRITICAL => OhosExtensionOidType.EXTENSION_OID_TYPE_UNCRITICAL;
}

/// Enum for the certificate extension entry type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosExtensionEntryType {
  /// Indicates to get extension entry.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_ENTRY_TYPE_ENTRY = 0;
  /// Indicates to get extension entry critical.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL = 1;
  /// Indicates to get extension entry value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EXTENSION_ENTRY_TYPE_ENTRY_VALUE = 2;
}

/// Accesses the values of [OhosExtensionEntryType] through its SDK namespace.
extension type const OhosExtensionEntryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionEntryTypeValues].
  const OhosExtensionEntryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY].
  num get EXTENSION_ENTRY_TYPE_ENTRY => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY;
  /// The SDK value [OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL].
  num get EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_CRITICAL;
  /// The SDK value [OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_VALUE].
  num get EXTENSION_ENTRY_TYPE_ENTRY_VALUE => OhosExtensionEntryType.EXTENSION_ENTRY_TYPE_ENTRY_VALUE;
}

/// Provides the cert encoding blob type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosEncodingBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncodingBlob].
  const OhosEncodingBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEncodingBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EncodingBlob` record from its named fields for use in SDK calls.
  OhosEncodingBlob.options({required Uint8List data, required num encodingFormat}) : this(OhosTarget.record({'data': data, 'encodingFormat': encodingFormat}));
  /// The data input.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  /// The data encoding format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodingFormat: EncodingFormat`.
  Future<num> get encodingFormat => $target.$get<num>('encodingFormat');
  /// Writes [value] to [encodingFormat].
  Future<void> setEncodingFormat(num value) => $target.$set('encodingFormat', value);
}

/// Provides the cert chain data type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainData].
  const OhosCertChainData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertChainData` record from its named fields for use in SDK calls.
  OhosCertChainData.options({required Uint8List data, required num count, required num encodingFormat}) : this(OhosTarget.record({'data': data, 'count': count, 'encodingFormat': encodingFormat}));
  /// The data input.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  /// The number of certs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// The data encoding format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodingFormat: EncodingFormat`.
  Future<num> get encodingFormat => $target.$get<num>('encodingFormat');
  /// Writes [value] to [encodingFormat].
  Future<void> setEncodingFormat(num value) => $target.$set('encodingFormat', value);
}

/// Enum for Encoding type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosEncodingType {
  /// Indicates to utf8 type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ENCODING_UTF8 = 0;
}

/// Accesses the values of [OhosEncodingType] through its SDK namespace.
extension type const OhosEncodingTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncodingTypeValues].
  const OhosEncodingTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEncodingType.ENCODING_UTF8].
  num get ENCODING_UTF8 => OhosEncodingType.ENCODING_UTF8;
}

/// Provides the x509 cert type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509Cert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509Cert].
  const OhosX509Cert(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509Cert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Verify the X509 cert.
  ///
  /// - `key` — public key to verify cert.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// Verify the X509 cert.
  ///
  /// - `key` — public key to verify cert.
  /// - `callback` — the callback of verify.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// Get X509 cert encoded data.
  ///
  /// Returns: the promise of X509 cert encoded data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Get X509 cert encoded data.
  ///
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// Get X509 cert public key.
  ///
  /// Returns: X509 cert pubKey.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPublicKey(): cryptoFramework.PubKey`.
  Future<sdk1.OhosPubKey> getPublicKey() => $target.$call<sdk1.OhosPubKey>('getPublicKey', []);
  /// Check the X509 cert validity with date.
  ///
  /// - `date` — indicates the cert date.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkValidityWithDate(date: string): void`.
  Future<void> checkValidityWithDate(String date) => $target.$call<void>('checkValidityWithDate', [date]);
  /// Get X509 cert version.
  ///
  /// Returns: X509 cert version.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// Get X509 cert serial number.
  ///
  /// Returns: X509 cert serial number.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.security.cert.X509Cert.getCertSerialNumber
  ///
  /// ArkTS: `getSerialNumber(): number`.
  Future<num> getSerialNumber() => $target.$call<num>('getSerialNumber', []);
  /// Get X509 cert serial number.
  ///
  /// Returns: X509 cert serial number.
  ///
  /// SDK errors:
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCertSerialNumber(): bigint`.
  Future<BigInt> getCertSerialNumber() => $target.$call<BigInt>('getCertSerialNumber', []);
  /// Get X509 cert issuer name.
  ///
  /// Returns: X509 cert issuer name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// Get X509 cert issuer name according to the encoding type.
  ///
  /// - `encodingType` — indicates the encoding type.
  ///
  /// Returns: X509 cert issuer name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getIssuerName(encodingType: EncodingType): string`.
  Future<String> getIssuerName2(num encodingType) => $target.$call<String>('getIssuerName', [encodingType]);
  /// Get X509 cert subject name.
  ///
  /// - `encodingType` — indicates the encoding type, if the encoding type parameter is not set,
  /// the default ASCII encoding is used.
  ///
  /// Returns: X509 cert subject name.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Incorrect parameter types;
  ///
  /// 2. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSubjectName(encodingType?: EncodingType): DataBlob`.
  Future<OhosDataBlob> getSubjectName([num? encodingType]) => $target.$call<OhosDataBlob>('getSubjectName', [encodingType ?? ohosOmitted]);
  /// Get X509 cert not before time.
  ///
  /// Returns: X509 cert not before time.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNotBeforeTime(): string`.
  Future<String> getNotBeforeTime() => $target.$call<String>('getNotBeforeTime', []);
  /// Get X509 cert not after time.
  ///
  /// Returns: X509 cert not after time.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNotAfterTime(): string`.
  Future<String> getNotAfterTime() => $target.$call<String>('getNotAfterTime', []);
  /// Get X509 cert signature.
  ///
  /// Returns: X509 cert signature.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// Get X509 cert signature's algorithm name.
  ///
  /// Returns: X509 cert signature's algorithm name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// Get X509 cert signature's algorithm oid.
  ///
  /// Returns: X509 cert signature's algorithm oid.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// Get X509 cert signature's algorithm name.
  ///
  /// Returns: X509 cert signature's algorithm name.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
  /// Get X509 cert key usage.
  ///
  /// Returns: X509 cert key usage.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getKeyUsage(): DataBlob`.
  Future<OhosDataBlob> getKeyUsage() => $target.$call<OhosDataBlob>('getKeyUsage', []);
  /// Get X509 cert extended key usage.
  ///
  /// Returns: X509 cert extended key usage.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtKeyUsage(): DataArray`.
  Future<OhosDataArray> getExtKeyUsage() => $target.$call<OhosDataArray>('getExtKeyUsage', []);
  /// Get X509 cert basic constraints path len.
  ///
  /// Returns: X509 cert basic constraints path len.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBasicConstraints(): number`.
  Future<num> getBasicConstraints() => $target.$call<num>('getBasicConstraints', []);
  /// Get X509 cert subject alternative name.
  ///
  /// Returns: X509 cert subject alternative name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSubjectAltNames(): DataArray`.
  Future<OhosDataArray> getSubjectAltNames() => $target.$call<OhosDataArray>('getSubjectAltNames', []);
  /// Get X509 cert issuer alternative name.
  ///
  /// Returns: X509 cert issuer alternative name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIssuerAltNames(): DataArray`.
  Future<OhosDataArray> getIssuerAltNames() => $target.$call<OhosDataArray>('getIssuerAltNames', []);
  /// Get certificate item value.
  ///
  /// Returns: cert item value.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getItem(itemType: CertItemType): DataBlob`.
  Future<OhosDataBlob> getItem(num itemType) => $target.$call<OhosDataBlob>('getItem', [itemType]);
  /// Check the X509 cert if match the parameters.
  ///
  /// - `param` — indicate the match parameters.
  ///
  /// Returns: true - match X509Cert, false - not match.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `match(param: X509CertMatchParameters): boolean`.
  Future<bool> match(OhosX509CertMatchParameters param) => $target.$call<bool>('match', [param]);
  /// Obtain CRL distribution points.
  ///
  /// Returns: X509 cert CRL distribution points.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCRLDistributionPoint(): DataArray`.
  Future<OhosDataArray> getCRLDistributionPoint() => $target.$call<OhosDataArray>('getCRLDistributionPoint', []);
  /// Get X500 distinguished name of the issuer.
  ///
  /// Returns: X500 distinguished name object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getIssuerX500DistinguishedName', []);
  /// Get X500 distinguished name of the subject.
  ///
  /// Returns: X500 distinguished name object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSubjectX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getSubjectX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getSubjectX500DistinguishedName', []);
  /// Get the string type data of the object.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Get the string type data of the object according to the encoding type.
  ///
  /// - `encodingType` — indicates the encoding type.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `toString(encodingType: EncodingType): string`.
  Future<String> toString$2(num encodingType) => $target.$call<String>('toString', [encodingType]);
  /// Get the hash value of DER format data.
  ///
  /// Returns: the hash value of DER format data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// Get the extension der encoding data for the corresponding entity.
  ///
  /// Returns: the certExtension object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

/// The CertExtension interface is used to parse and verify certificate extension.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertExtension._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertExtension].
  const OhosCertExtension(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertExtension.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get certificate extension encoded data.
  ///
  /// Returns: cert extension encoded data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): EncodingBlob`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Get certificate extension oid list.
  ///
  /// Returns: cert extension OID list value.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOidList(valueType: ExtensionOidType): DataArray`.
  Future<OhosDataArray> getOidList(num valueType) => $target.$call<OhosDataArray>('getOidList', [valueType]);
  /// Get certificate extension entry.
  ///
  /// Returns: cert extension entry value.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEntry(valueType: ExtensionEntryType, oid: DataBlob): DataBlob`.
  Future<OhosDataBlob> getEntry(num valueType, OhosDataBlob oid) => $target.$call<OhosDataBlob>('getEntry', [valueType, oid]);
  /// Check whether the certificate is a CA(The keyusage contains signature usage and the value of cA in BasicConstraints is true).
  /// If not a CA, return -1, otherwise return the path length constraint in BasicConstraints.
  /// If the certificate is a CA and the path length constraint does not appear, then return -2 to indicate that there is no limit to path length.
  ///
  /// Returns: path length constraint.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkCA(): number`.
  Future<num> checkCA() => $target.$call<num>('checkCA', []);
  /// Check if exists Unsupported critical extension.
  ///
  /// Returns: true - exists unsupported critical extension, false - else.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasUnsupportedCriticalExtension(): boolean`.
  Future<bool> hasUnsupportedCriticalExtension() => $target.$call<bool>('hasUnsupportedCriticalExtension', []);
}

/// Interface of X509CrlEntry.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.security.cert.X509CRLEntry
extension type const OhosX509CrlEntry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CrlEntry].
  const OhosX509CrlEntry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CrlEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the ASN of this CRL entry 1 der coding form, i.e. internal sequence.
  ///
  /// Returns: the promise of crl entry blob data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRLEntry#getEncoded
  ///
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Returns the ASN of this CRL entry 1 der coding form, i.e. internal sequence.
  ///
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRLEntry#getEncoded
  ///
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// Get the serial number from this x509crl entry.
  ///
  /// Returns: serial number of crl entry.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRLEntry#getSerialNumber
  ///
  /// ArkTS: `getSerialNumber(): number`.
  Future<num> getSerialNumber() => $target.$call<num>('getSerialNumber', []);
  /// Get the issuer of the x509 certificate described by this entry.
  ///
  /// Returns: DataBlob of issuer.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRLEntry#getCertIssuer
  ///
  /// ArkTS: `getCertIssuer(): DataBlob`.
  Future<OhosDataBlob> getCertIssuer() => $target.$call<OhosDataBlob>('getCertIssuer', []);
  /// Get the revocation date from x509crl entry.
  ///
  /// Returns: string of revocation date.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRLEntry#getRevocationDate
  ///
  /// ArkTS: `getRevocationDate(): string`.
  Future<String> getRevocationDate() => $target.$call<String>('getRevocationDate', []);
}

/// Interface of X509CRLEntry.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509CRLEntry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CRLEntry].
  const OhosX509CRLEntry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CRLEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the ASN of this CRL entry 1 der coding form, i.e. internal sequence.
  ///
  /// Returns: the promise of CRL entry blob data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Returns the ASN of this CRL entry 1 der coding form, i.e. internal sequence.
  ///
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// Get the serial number from this x509CRL entry.
  ///
  /// Returns: serial number of CRL entry.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSerialNumber(): bigint`.
  Future<BigInt> getSerialNumber() => $target.$call<BigInt>('getSerialNumber', []);
  /// Get the issuer of the x509 certificate described by this entry.
  ///
  /// Returns: DataBlob of issuer.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCertIssuer(): DataBlob`.
  Future<OhosDataBlob> getCertIssuer() => $target.$call<OhosDataBlob>('getCertIssuer', []);
  /// Get the issuer name of the x509 certificate described by this entry according to the encoding type.
  ///
  /// - `encodingType` — indicates the encoding type.
  ///
  /// Returns: issuer name.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getCertIssuer(encodingType: EncodingType): string`.
  Future<String> getCertIssuer2(num encodingType) => $target.$call<String>('getCertIssuer', [encodingType]);
  /// Get the revocation date from x509CRL entry.
  ///
  /// Returns: string of revocation date.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRevocationDate(): string`.
  Future<String> getRevocationDate() => $target.$call<String>('getRevocationDate', []);
  /// Get Extensions of CRL Entry.
  ///
  /// Returns: DataBlob of extensions
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtensions(): DataBlob`.
  Future<OhosDataBlob> getExtensions() => $target.$call<OhosDataBlob>('getExtensions', []);
  /// Check if CRL Entry has extension .
  ///
  /// Returns: true - CRL Entry has extension, false - else.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasExtensions(): boolean`.
  Future<bool> hasExtensions() => $target.$call<bool>('hasExtensions', []);
  /// Get X500 distinguished name of the issuer.
  ///
  /// Returns: X500 distinguished name object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCertIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getCertIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getCertIssuerX500DistinguishedName', []);
  /// Get the string type data of the object.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Get the hash value of DER format data.
  ///
  /// Returns: the hash value of DER format data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// Get the extension der encoding data for the corresponding entity.
  ///
  /// Returns: the certExtension object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

/// Interface of X509Crl.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.security.cert.X509CRL
extension type const OhosX509Crl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509Crl].
  const OhosX509Crl(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509Crl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Check if the given certificate is on this CRL.
  ///
  /// - `cert` — input cert data.
  ///
  /// Returns: result of Check cert is revoked or not.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#isRevoked
  ///
  /// ArkTS: `isRevoked(cert: X509Cert): boolean`.
  Future<bool> isRevoked(OhosX509Cert cert) => $target.$call<bool>('isRevoked', [cert]);
  /// Returns the type of this CRL.
  ///
  /// Returns: string of crl type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getType
  ///
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// Get the der coding format.
  ///
  /// Returns: the promise of crl blob data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getEncoded
  ///
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Get the der coding format.
  ///
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getEncoded
  ///
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// Use the public key to verify the signature of CRL.
  ///
  /// - `key` — input public Key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#verify
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// Use the public key to verify the signature of CRL.
  ///
  /// - `key` — input public Key.
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#verify
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// Get version number from CRL.
  ///
  /// Returns: version of crl.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getVersion
  ///
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// Get the issuer name from CRL. Issuer means the entity that signs and publishes the CRL.
  ///
  /// Returns: issuer name of crl.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getIssuerName
  ///
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// Get lastUpdate value from CRL.
  ///
  /// Returns: last update of crl.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getLastUpdate
  ///
  /// ArkTS: `getLastUpdate(): string`.
  Future<String> getLastUpdate() => $target.$call<String>('getLastUpdate', []);
  /// Get nextUpdate value from CRL.
  ///
  /// Returns: next update of crl.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getNextUpdate
  ///
  /// ArkTS: `getNextUpdate(): string`.
  Future<String> getNextUpdate() => $target.$call<String>('getNextUpdate', []);
  /// This method can be used to find CRL entries in specified CRLs.
  ///
  /// - `serialNumber` — serial number of crl.
  ///
  /// Returns: next update of crl.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getRevokedCert
  ///
  /// ArkTS: `getRevokedCert(serialNumber: number): X509CrlEntry`.
  Future<OhosX509CrlEntry> getRevokedCert(num serialNumber) => $target.$call<OhosX509CrlEntry>('getRevokedCert', [serialNumber]);
  /// This method can be used to find CRL entries in specified cert.
  ///
  /// - `cert` — cert of x509.
  ///
  /// Returns: X509CrlEntry instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getRevokedCertWithCert
  ///
  /// ArkTS: `getRevokedCertWithCert(cert: X509Cert): X509CrlEntry`.
  Future<OhosX509CrlEntry> getRevokedCertWithCert(OhosX509Cert cert) => $target.$call<OhosX509CrlEntry>('getRevokedCertWithCert', [cert]);
  /// Get all entries in this CRL.
  ///
  /// Returns: the promise of X509CrlEntry instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getRevokedCerts
  ///
  /// ArkTS: `getRevokedCerts(): Promise<Array<X509CrlEntry>>`.
  Future<List<OhosX509CrlEntry>> getRevokedCerts() => $target.$call<List<OhosX509CrlEntry>>('getRevokedCerts', [], (v) => (v as List).map((item) => item as OhosX509CrlEntry).toList());
  /// Get all entries in this CRL.
  ///
  /// - `callback` — the callback of getRevokedCerts.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getRevokedCerts
  ///
  /// ArkTS: `getRevokedCerts(callback: AsyncCallback<Array<X509CrlEntry>>): void`.
  Future<void> getRevokedCerts2(OhosCallable callback) => $target.$call<void>('getRevokedCerts', [ohosCompletion(callback)]);
  /// Get the CRL information encoded by Der from this CRL.
  ///
  /// Returns: DataBlob of tbs info.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getTBSInfo
  ///
  /// ArkTS: `getTbsInfo(): DataBlob`.
  Future<OhosDataBlob> getTbsInfo() => $target.$call<OhosDataBlob>('getTbsInfo', []);
  /// Get signature value from CRL.
  ///
  /// Returns: DataBlob of signature.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getSignature
  ///
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// Get the signature algorithm name of the CRL signature algorithm.
  ///
  /// Returns: string of signature algorithm name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getSignatureAlgName
  ///
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// Get the signature algorithm oid string from CRL.
  ///
  /// Returns: string of signature algorithm oid.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getSignatureAlgOid
  ///
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// Get the der encoded signature algorithm parameters from the CRL signature algorithm.
  ///
  /// Returns: DataBlob of signature algorithm params.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.security.cert.X509CRL#getSignatureAlgParams
  ///
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
}

/// Interface of X509CRL.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509CRL._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CRL].
  const OhosX509CRL(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CRL.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Check if the given certificate is on this CRL.
  ///
  /// - `cert` — input cert data.
  ///
  /// Returns: result of Check cert is revoked or not.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isRevoked(cert: X509Cert): boolean`.
  Future<bool> isRevoked(OhosX509Cert cert) => $target.$call<bool>('isRevoked', [cert]);
  /// Returns the type of this CRL.
  ///
  /// Returns: string of CRL type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// Get the der coding format.
  ///
  /// Returns: the promise of CRL blob data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): Promise<EncodingBlob>`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
  /// Get the der coding format.
  ///
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(callback: AsyncCallback<EncodingBlob>): void`.
  Future<void> getEncoded2(OhosCallable callback) => $target.$call<void>('getEncoded', [ohosCompletion(callback)]);
  /// Use the public key to verify the signature of CRL.
  ///
  /// - `key` — input public Key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey): Promise<void>`.
  Future<void> verify(sdk1.OhosPubKey key) => $target.$call<void>('verify', [key]);
  /// Use the public key to verify the signature of CRL.
  ///
  /// - `key` — input public Key.
  /// - `callback` — the callback of getEncoded.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(key: cryptoFramework.PubKey, callback: AsyncCallback<void>): void`.
  Future<void> verify2(sdk1.OhosPubKey key, OhosCallable callback) => $target.$call<void>('verify', [key, ohosCompletion(callback)]);
  /// Get version number from CRL.
  ///
  /// Returns: version of CRL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// Get the issuer name from CRL. Issuer means the entity that signs and publishes the CRL.
  ///
  /// Returns: issuer name of CRL.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIssuerName(): DataBlob`.
  Future<OhosDataBlob> getIssuerName() => $target.$call<OhosDataBlob>('getIssuerName', []);
  /// Get the issuer name from CRL according to the encoding type.
  ///
  /// - `encodingType` — indicates the encoding type.
  ///
  /// Returns: issuer name of CRL.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getIssuerName(encodingType: EncodingType): string`.
  Future<String> getIssuerName2(num encodingType) => $target.$call<String>('getIssuerName', [encodingType]);
  /// Get lastUpdate value from CRL.
  ///
  /// Returns: last update of CRL.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastUpdate(): string`.
  Future<String> getLastUpdate() => $target.$call<String>('getLastUpdate', []);
  /// Get nextUpdate value from CRL.
  ///
  /// Returns: next update of CRL.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNextUpdate(): string`.
  Future<String> getNextUpdate() => $target.$call<String>('getNextUpdate', []);
  /// This method can be used to find CRL entries in specified CRLs.
  ///
  /// - `serialNumber` — serial number of CRL.
  ///
  /// Returns: next update of CRL.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRevokedCert(serialNumber: bigint): X509CRLEntry`.
  Future<OhosX509CRLEntry> getRevokedCert(BigInt serialNumber) => $target.$call<OhosX509CRLEntry>('getRevokedCert', [serialNumber]);
  /// This method can be used to find CRL entries in specified cert.
  ///
  /// - `cert` — cert of x509.
  ///
  /// Returns: X509CRLEntry instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRevokedCertWithCert(cert: X509Cert): X509CRLEntry`.
  Future<OhosX509CRLEntry> getRevokedCertWithCert(OhosX509Cert cert) => $target.$call<OhosX509CRLEntry>('getRevokedCertWithCert', [cert]);
  /// Get all entries in this CRL.
  ///
  /// Returns: the promise of X509CRLEntry instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRevokedCerts(): Promise<Array<X509CRLEntry>>`.
  Future<List<OhosX509CRLEntry>> getRevokedCerts() => $target.$call<List<OhosX509CRLEntry>>('getRevokedCerts', [], (v) => (v as List).map((item) => item as OhosX509CRLEntry).toList());
  /// Get all entries in this CRL.
  ///
  /// - `callback` — the callback of getRevokedCerts.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRevokedCerts(callback: AsyncCallback<Array<X509CRLEntry>>): void`.
  Future<void> getRevokedCerts2(OhosCallable callback) => $target.$call<void>('getRevokedCerts', [ohosCompletion(callback)]);
  /// Get the CRL information encoded by Der from this CRL.
  ///
  /// Returns: DataBlob of tbs info.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTBSInfo(): DataBlob`.
  Future<OhosDataBlob> getTBSInfo() => $target.$call<OhosDataBlob>('getTBSInfo', []);
  /// Get signature value from CRL.
  ///
  /// Returns: DataBlob of signature.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignature(): DataBlob`.
  Future<OhosDataBlob> getSignature() => $target.$call<OhosDataBlob>('getSignature', []);
  /// Get the signature algorithm name of the CRL signature algorithm.
  ///
  /// Returns: string of signature algorithm name.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgName(): string`.
  Future<String> getSignatureAlgName() => $target.$call<String>('getSignatureAlgName', []);
  /// Get the signature algorithm oid string from CRL.
  ///
  /// Returns: string of signature algorithm oid.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgOid(): string`.
  Future<String> getSignatureAlgOid() => $target.$call<String>('getSignatureAlgOid', []);
  /// Get the der encoded signature algorithm parameters from the CRL signature algorithm.
  ///
  /// Returns: DataBlob of signature algorithm params.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignatureAlgParams(): DataBlob`.
  Future<OhosDataBlob> getSignatureAlgParams() => $target.$call<OhosDataBlob>('getSignatureAlgParams', []);
  /// Get Extensions of CRL Entry.
  ///
  /// Returns: DataBlob of extensions
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtensions(): DataBlob`.
  Future<OhosDataBlob> getExtensions() => $target.$call<OhosDataBlob>('getExtensions', []);
  /// Check if the X509 CRL match the parameters.
  ///
  /// - `param` — indicate the X509CRLMatchParameters object.
  ///
  /// Returns: true - match X509CRL, false - not match.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `match(param: X509CRLMatchParameters): boolean`.
  Future<bool> match(OhosX509CRLMatchParameters param) => $target.$call<bool>('match', [param]);
  /// Get X500 distinguished name of the issuer.
  ///
  /// Returns: X500 distinguished name object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIssuerX500DistinguishedName(): X500DistinguishedName`.
  Future<OhosX500DistinguishedName> getIssuerX500DistinguishedName() => $target.$call<OhosX500DistinguishedName>('getIssuerX500DistinguishedName', []);
  /// Get the string type data of the object.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Get the string type data of the object according to the encoding type.
  ///
  /// - `encodingType` — indicates the encoding type.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `toString(encodingType: EncodingType): string`.
  Future<String> toString$2(num encodingType) => $target.$call<String>('toString', [encodingType]);
  /// Get the hash value of DER format data.
  ///
  /// Returns: the hash value of DER format data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
  /// Get the extension der encoding data for the corresponding entity.
  ///
  /// Returns: the certExtension object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtensionsObject(): CertExtension`.
  Future<OhosCertExtension> getExtensionsObject() => $target.$call<OhosCertExtension>('getExtensionsObject', []);
}

/// Certification chain validator.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainValidator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainValidator].
  const OhosCertChainValidator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainValidator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Validate the cert chain.
  ///
  /// - `certChain` — indicate the cert chain validator data.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validate(certChain: CertChainData): Promise<void>`.
  Future<void> validate(OhosCertChainData certChain) => $target.$call<void>('validate', [certChain]);
  /// Validate the cert chain.
  ///
  /// - `certChain` — indicate the cert chain validator data.
  /// - `callback` — the callback of validate.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validate(certChain: CertChainData, callback: AsyncCallback<void>): void`.
  Future<void> validate2(OhosCertChainData certChain, OhosCallable callback) => $target.$call<void>('validate', [certChain, ohosCompletion(callback)]);
  /// The cert chain related algorithm.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algorithm: string`.
  Future<String> get algorithm => $target.$get<String>('algorithm');
}

/// Enum for general name use type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosGeneralNameType {
  /// Indicates the name used for other.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_OTHER_NAME = 0;
  /// Indicates the name used for RFC822.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_RFC822_NAME = 1;
  /// Indicates the name used for DNS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_DNS_NAME = 2;
  /// Indicates the name used for X.400 address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_X400_ADDRESS = 3;
  /// Indicates the name used for X.500 directory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_DIRECTORY_NAME = 4;
  /// Indicates the name used for EDI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_EDI_PARTY_NAME = 5;
  /// Indicates the name used for URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID = 6;
  /// Indicates the name used for IP address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_IP_ADDRESS = 7;
  /// Indicates the name used for registered ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GENERAL_NAME_TYPE_REGISTERED_ID = 8;
}

/// Accesses the values of [OhosGeneralNameType] through its SDK namespace.
extension type const OhosGeneralNameTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeneralNameTypeValues].
  const OhosGeneralNameTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_OTHER_NAME].
  num get GENERAL_NAME_TYPE_OTHER_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_OTHER_NAME;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_RFC822_NAME].
  num get GENERAL_NAME_TYPE_RFC822_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_RFC822_NAME;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_DNS_NAME].
  num get GENERAL_NAME_TYPE_DNS_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_DNS_NAME;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_X400_ADDRESS].
  num get GENERAL_NAME_TYPE_X400_ADDRESS => OhosGeneralNameType.GENERAL_NAME_TYPE_X400_ADDRESS;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_DIRECTORY_NAME].
  num get GENERAL_NAME_TYPE_DIRECTORY_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_DIRECTORY_NAME;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_EDI_PARTY_NAME].
  num get GENERAL_NAME_TYPE_EDI_PARTY_NAME => OhosGeneralNameType.GENERAL_NAME_TYPE_EDI_PARTY_NAME;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID].
  num get GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID => OhosGeneralNameType.GENERAL_NAME_TYPE_UNIFORM_RESOURCE_ID;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_IP_ADDRESS].
  num get GENERAL_NAME_TYPE_IP_ADDRESS => OhosGeneralNameType.GENERAL_NAME_TYPE_IP_ADDRESS;
  /// The SDK value [OhosGeneralNameType.GENERAL_NAME_TYPE_REGISTERED_ID].
  num get GENERAL_NAME_TYPE_REGISTERED_ID => OhosGeneralNameType.GENERAL_NAME_TYPE_REGISTERED_ID;
}

/// GeneralName object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGeneralName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeneralName].
  const OhosGeneralName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeneralName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeneralName` record from its named fields for use in SDK calls.
  OhosGeneralName.options({required num type$, Uint8List? name}) : this(OhosTarget.record({'type': type$, if (name != null) 'name': name}));
  /// The general name type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: GeneralNameType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The general name in DER format
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: Uint8Array`.
  Future<Uint8List?> get name => $target.$getOptional<Uint8List?>('name');
  /// Writes [value] to [name].
  Future<void> setName(Uint8List? value) => $target.$set('name', value);
}

/// X509 Cert match parameters
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509CertMatchParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CertMatchParameters].
  const OhosX509CertMatchParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CertMatchParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X509CertMatchParameters` record from its named fields for use in SDK calls.
  OhosX509CertMatchParameters.options({List<OhosGeneralName>? subjectAlternativeNames, bool? matchAllSubjectAltNames, Uint8List? authorityKeyIdentifier, num? minPathLenConstraint, OhosX509Cert? x509Cert, String? validDate, Uint8List? issuer, List<String>? extendedKeyUsage, Uint8List? nameConstraints, List<String>? certPolicy, String? privateKeyValid, List<bool>? keyUsage, BigInt? serialNumber, Uint8List? subject, Uint8List? subjectKeyIdentifier, OhosDataBlob? publicKey, String? publicKeyAlgID}) : this(OhosTarget.record({if (subjectAlternativeNames != null) 'subjectAlternativeNames': subjectAlternativeNames, if (matchAllSubjectAltNames != null) 'matchAllSubjectAltNames': matchAllSubjectAltNames, if (authorityKeyIdentifier != null) 'authorityKeyIdentifier': authorityKeyIdentifier, if (minPathLenConstraint != null) 'minPathLenConstraint': minPathLenConstraint, if (x509Cert != null) 'x509Cert': x509Cert, if (validDate != null) 'validDate': validDate, if (issuer != null) 'issuer': issuer, if (extendedKeyUsage != null) 'extendedKeyUsage': extendedKeyUsage, if (nameConstraints != null) 'nameConstraints': nameConstraints, if (certPolicy != null) 'certPolicy': certPolicy, if (privateKeyValid != null) 'privateKeyValid': privateKeyValid, if (keyUsage != null) 'keyUsage': keyUsage, if (serialNumber != null) 'serialNumber': serialNumber, if (subject != null) 'subject': subject, if (subjectKeyIdentifier != null) 'subjectKeyIdentifier': subjectKeyIdentifier, if (publicKey != null) 'publicKey': publicKey, if (publicKeyAlgID != null) 'publicKeyAlgID': publicKeyAlgID}));
  /// To match SubjectAlternativeNames of cert extensions:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match after &#91;matchAllSubjectAltNames&#93;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subjectAlternativeNames?: Array<GeneralName>`.
  Future<List<OhosGeneralName>?> get subjectAlternativeNames => $target.$getOptional<List<OhosGeneralName>?>('subjectAlternativeNames', (v) => v == null ? null : (v as List).map((item) => item as OhosGeneralName).toList());
  /// Writes [value] to [subjectAlternativeNames].
  Future<void> setSubjectAlternativeNames(List<OhosGeneralName>? value) => $target.$set('subjectAlternativeNames', value);
  /// Indicate if match all subject alternate name:
  /// &#91;Rule&#93;
  /// true : match if &#91;subjectAlternativeNames&#93; is equal with all of &#91;SubjectAlternativeNames of cert extensions&#93;
  /// false : match if &#91;subjectAlternativeNames&#93; is only equal with one of &#91;SubjectAlternativeNames of cert extensions&#93;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `matchAllSubjectAltNames?: boolean`.
  Future<bool?> get matchAllSubjectAltNames => $target.$getOptional<bool?>('matchAllSubjectAltNames');
  /// Writes [value] to [matchAllSubjectAltNames].
  Future<void> setMatchAllSubjectAltNames(bool? value) => $target.$set('matchAllSubjectAltNames', value);
  /// To match AuthorityKeyIdentifier of cert extensions in DER encoding:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if it is equal with &#91;AuthorityKeyIdentifier of cert extensions&#93; in DER encoding
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authorityKeyIdentifier?: Uint8Array`.
  Future<Uint8List?> get authorityKeyIdentifier => $target.$getOptional<Uint8List?>('authorityKeyIdentifier');
  /// Writes [value] to [authorityKeyIdentifier].
  Future<void> setAuthorityKeyIdentifier(Uint8List? value) => $target.$set('authorityKeyIdentifier', value);
  /// To match BaseConstraints.pathLenConstraint of cert extensions:
  /// &#91;Rule&#93;
  /// &gt;=0 : The certificate must contain BaseConstraints extension, and the cA field in the extension takes.
  /// -2 : The cA field in the BaseConstraints extension of the certificate must be set to false or the certificate does not contain BaseConstraints extension.
  /// other : Do not match.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minPathLenConstraint?: number`.
  Future<num?> get minPathLenConstraint => $target.$getOptional<num?>('minPathLenConstraint');
  /// Writes [value] to [minPathLenConstraint].
  Future<void> setMinPathLenConstraint(num? value) => $target.$set('minPathLenConstraint', value);
  /// To match X509Cert:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if x509Cert.getEncoding is equal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x509Cert?: X509Cert`.
  Future<OhosX509Cert?> get x509Cert => $target.$getOptional<OhosX509Cert?>('x509Cert');
  /// Writes [value] to [x509Cert].
  Future<void> setX509Cert(OhosX509Cert? value) => $target.$set('x509Cert', value);
  /// To match the validDate of cert:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if &#91;notBefore of cert&#93; &lt;= &#91;validDate&#93; &lt;= &#91;notAfter of cert&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validDate?: string`.
  Future<String?> get validDate => $target.$getOptional<String?>('validDate');
  /// Writes [value] to [validDate].
  Future<void> setValidDate(String? value) => $target.$set('validDate', value);
  /// To match the issuer of cert:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if it is equal with &#91;issuer of cert&#93; in DER encoding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `issuer?: Uint8Array`.
  Future<Uint8List?> get issuer => $target.$getOptional<Uint8List?>('issuer');
  /// Writes [value] to [issuer].
  Future<void> setIssuer(Uint8List? value) => $target.$set('issuer', value);
  /// To match the ExtendedKeyUsage of cert extensions:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if &#91;ExtendedKeyUsage of cert extensions&#93; is null, or
  /// &#91;ExtendedKeyUsage of cert extensions&#93; include &#91;extendedKeyUsage&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extendedKeyUsage?: Array<string>`.
  Future<List<String>?> get extendedKeyUsage => $target.$getOptional<List<String>?>('extendedKeyUsage', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [extendedKeyUsage].
  Future<void> setExtendedKeyUsage(List<String>? value) => $target.$set('extendedKeyUsage', value);
  /// The X509Certificate must have subject and subject alternative names that meet the specified name constraints:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if &#91;NameConstraints of cert extensions&#93; is null, or
  /// &#91;NameConstraints of cert extensions&#93; include &#91;nameConstraints&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nameConstraints?: Uint8Array`.
  Future<Uint8List?> get nameConstraints => $target.$getOptional<Uint8List?>('nameConstraints');
  /// Writes [value] to [nameConstraints].
  Future<void> setNameConstraints(Uint8List? value) => $target.$set('nameConstraints', value);
  /// The X509Certificate must have subject and subject alternative names that meet the specified name constraints:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if &#91;Certificate Policies of cert extensions&#93; is null, or
  /// &#91;Certificate Policies of cert extensions&#93; include &#91;certPolicy&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `certPolicy?: Array<string>`.
  Future<List<String>?> get certPolicy => $target.$getOptional<List<String>?>('certPolicy', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [certPolicy].
  Future<void> setCertPolicy(List<String>? value) => $target.$set('certPolicy', value);
  /// The specified date must fall within the private key validity period for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if &#91;Private Key Valid Period of cert extensions&#93; is null, or
  /// &#91;privateKeyValid&#93; fall in &#91;Private Key Valid Period of cert extensions&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `privateKeyValid?: string`.
  Future<String?> get privateKeyValid => $target.$getOptional<String?>('privateKeyValid');
  /// Writes [value] to [privateKeyValid].
  Future<void> setPrivateKeyValid(String? value) => $target.$set('privateKeyValid', value);
  /// To match the KeyUsage of cert extensions:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if &#91;KeyUsage of cert extensions&#93; is null, or
  /// &#91;KeyUsage of cert extensions&#93; include &#91;keyUsage&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyUsage?: Array<boolean>`.
  Future<List<bool>?> get keyUsage => $target.$getOptional<List<bool>?>('keyUsage', (v) => v == null ? null : (v as List).map((item) => item as bool).toList());
  /// Writes [value] to [keyUsage].
  Future<void> setKeyUsage(List<bool>? value) => $target.$set('keyUsage', value);
  /// The specified serial number must match the serialnumber for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if it is equal with &#91;serialNumber of cert&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serialNumber?: bigint`.
  Future<BigInt?> get serialNumber => $target.$getOptional<BigInt?>('serialNumber');
  /// Writes [value] to [serialNumber].
  Future<void> setSerialNumber(BigInt? value) => $target.$set('serialNumber', value);
  /// The specified value must match the subject for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if it is equal with &#91;subject of cert&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subject?: Uint8Array`.
  Future<Uint8List?> get subject => $target.$getOptional<Uint8List?>('subject');
  /// Writes [value] to [subject].
  Future<void> setSubject(Uint8List? value) => $target.$set('subject', value);
  /// The specified value must match the Subject Key Identifier extension for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if it is equal with &#91;Subject Key Identifier of cert extensions&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subjectKeyIdentifier?: Uint8Array`.
  Future<Uint8List?> get subjectKeyIdentifier => $target.$getOptional<Uint8List?>('subjectKeyIdentifier');
  /// Writes [value] to [subjectKeyIdentifier].
  Future<void> setSubjectKeyIdentifier(Uint8List? value) => $target.$set('subjectKeyIdentifier', value);
  /// The specified value must match the publicKey for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if it is equal with &#91;publicKey of cert&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `publicKey?: DataBlob`.
  Future<OhosDataBlob?> get publicKey => $target.$getOptional<OhosDataBlob?>('publicKey');
  /// Writes [value] to [publicKey].
  Future<void> setPublicKey(OhosDataBlob? value) => $target.$set('publicKey', value);
  /// The specified value must match the publicKey for the X509Certificate:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match ok if it is equal with &#91;publicKey of cert&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `publicKeyAlgID?: string`.
  Future<String?> get publicKeyAlgID => $target.$getOptional<String?>('publicKeyAlgID');
  /// Writes [value] to [publicKeyAlgID].
  Future<void> setPublicKeyAlgID(String? value) => $target.$set('publicKeyAlgID', value);
}

/// X509 CRL match parameters
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509CRLMatchParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CRLMatchParameters].
  const OhosX509CRLMatchParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CRLMatchParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X509CRLMatchParameters` record from its named fields for use in SDK calls.
  OhosX509CRLMatchParameters.options({List<Uint8List>? issuer, OhosX509Cert? x509Cert, String? updateDateTime, BigInt? maxCRL, BigInt? minCRL}) : this(OhosTarget.record({if (issuer != null) 'issuer': issuer, if (x509Cert != null) 'x509Cert': x509Cert, if (updateDateTime != null) 'updateDateTime': updateDateTime, if (maxCRL != null) 'maxCRL': maxCRL, if (minCRL != null) 'minCRL': minCRL}));
  /// To match the issuer of cert:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if it is equal with &#91;issuer of cert&#93; in DER encoding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `issuer?: Array<Uint8Array>`.
  Future<List<Uint8List>?> get issuer => $target.$getOptional<List<Uint8List>?>('issuer', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  /// Writes [value] to [issuer].
  Future<void> setIssuer(List<Uint8List>? value) => $target.$set('issuer', value);
  /// To match X509Cert:
  /// &#91;Rule&#93;
  /// null : Do not match.
  /// NOT null : match if x509Cert.getEncoding is equal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x509Cert?: X509Cert`.
  Future<OhosX509Cert?> get x509Cert => $target.$getOptional<OhosX509Cert?>('x509Cert');
  /// Writes [value] to [x509Cert].
  Future<void> setX509Cert(OhosX509Cert? value) => $target.$set('x509Cert', value);
  /// To match updateDateTime of CRL:
  /// &#91;Rule&#93;
  /// null : Do not verify.
  /// NOT null : verify if &#91;thisUpdate in CRL&#93; &lt;= updateDateTime &lt;= &#91;nextUpdate in CRL&#93;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateDateTime?: string`.
  Future<String?> get updateDateTime => $target.$getOptional<String?>('updateDateTime');
  /// Writes [value] to [updateDateTime].
  Future<void> setUpdateDateTime(String? value) => $target.$set('updateDateTime', value);
  /// To match the maximum of CRL number extension:
  /// &#91;Rule&#93;
  /// null : Do not verify.
  /// NOT null : verify if &#91;CRL number extension&#93; &lt;= maxCRL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxCRL?: bigint`.
  Future<BigInt?> get maxCRL => $target.$getOptional<BigInt?>('maxCRL');
  /// Writes [value] to [maxCRL].
  Future<void> setMaxCRL(BigInt? value) => $target.$set('maxCRL', value);
  /// To match the minimum of CRL number extension:
  /// &#91;Rule&#93;
  /// null : Do not verify.
  /// NOT null : verify if &#91;CRL number extension&#93; &gt;= minCRL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minCRL?: bigint`.
  Future<BigInt?> get minCRL => $target.$getOptional<BigInt?>('minCRL');
  /// Writes [value] to [minCRL].
  Future<void> setMinCRL(BigInt? value) => $target.$set('minCRL', value);
}

/// The certificate and CRL collection object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertCRLCollection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertCRLCollection].
  const OhosCertCRLCollection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertCRLCollection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// return all Array&lt;X509Cert&gt; which match X509CertMatchParameters
  ///
  /// - `param` — indicate the X509CertMatchParameters object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectCerts(param: X509CertMatchParameters): Promise<Array<X509Cert>>`.
  Future<List<OhosX509Cert>> selectCerts(OhosX509CertMatchParameters param) => $target.$call<List<OhosX509Cert>>('selectCerts', [param], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// return the X509 Cert which match X509CertMatchParameters
  ///
  /// - `param` — indicate the X509CertMatchParameters object.
  /// - `callback` — the callback of select cert.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectCerts(param: X509CertMatchParameters, callback: AsyncCallback<Array<X509Cert>>): void`.
  Future<void> selectCerts2(OhosX509CertMatchParameters param, OhosCallable callback) => $target.$call<void>('selectCerts', [param, ohosCompletion(callback)]);
  /// return all X509 CRL which match X509CRLMatchParameters
  ///
  /// - `param` — indicate the X509CRLMatchParameters object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectCRLs(param: X509CRLMatchParameters): Promise<Array<X509CRL>>`.
  Future<List<OhosX509CRL>> selectCRLs(OhosX509CRLMatchParameters param) => $target.$call<List<OhosX509CRL>>('selectCRLs', [param], (v) => (v as List).map((item) => item as OhosX509CRL).toList());
  /// return all X509 CRL which match X509CRLMatchParameters
  ///
  /// - `param` — indicate the X509CRLMatchParameters object.
  /// - `callback` — the callback of select CRL.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectCRLs(param: X509CRLMatchParameters, callback: AsyncCallback<Array<X509CRL>>): void`.
  Future<void> selectCRLs2(OhosX509CRLMatchParameters param, OhosCallable callback) => $target.$call<void>('selectCRLs', [param, ohosCompletion(callback)]);
}

/// X509 Certification chain object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509CertChain._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509CertChain].
  const OhosX509CertChain(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509CertChain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the X509 certificate list.
  ///
  /// Returns: the X509 certificate list.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCertList(): Array<X509Cert>`.
  Future<List<OhosX509Cert>> getCertList() => $target.$call<List<OhosX509Cert>>('getCertList', [], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// Validate the cert chain with validate parameters.
  ///
  /// - `param` — indicate the cert chain Validate parameters.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validate(param: CertChainValidationParameters): Promise<CertChainValidationResult>`.
  Future<OhosCertChainValidationResult> validate(OhosCertChainValidationParameters param) => $target.$call<OhosCertChainValidationResult>('validate', [param]);
  /// Validate the cert chain with validate parameters.
  ///
  /// - `param` — indicate the cert chain validate parameters.
  /// - `callback` — indicate the cert chain validate result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030002 - the certificate signature verification failed.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  /// - 19030006 - the key cannot be used for signing a certificate.
  /// - 19030007 - the key cannot be used for digital signature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validate(param: CertChainValidationParameters, callback: AsyncCallback<CertChainValidationResult>): void`.
  Future<void> validate2(OhosCertChainValidationParameters param, OhosCallable callback) => $target.$call<void>('validate', [param, ohosCompletion(callback)]);
  /// Get the string type data of the object.
  ///
  /// Returns: the string type data of the object.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Get the hash value of DER format data.
  ///
  /// Returns: the hash value of DER format data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hashCode(): Uint8Array`.
  Future<Uint8List> hashCode$() => $target.$call<Uint8List>('hashCode', []);
}

/// The encoding base format.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosEncodingBaseFormat {
  /// PEM format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PEM = 0;
  /// DER format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DER = 1;
}

/// Accesses the values of [OhosEncodingBaseFormat] through its SDK namespace.
extension type const OhosEncodingBaseFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncodingBaseFormatValues].
  const OhosEncodingBaseFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEncodingBaseFormat.PEM].
  num get PEM => OhosEncodingBaseFormat.PEM;
  /// The SDK value [OhosEncodingBaseFormat.DER].
  num get DER => OhosEncodingBaseFormat.DER;
}

/// PKCS12 data.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPkcs12Data._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPkcs12Data].
  const OhosPkcs12Data(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPkcs12Data.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Pkcs12Data` record from its named fields for use in SDK calls.
  OhosPkcs12Data.options({Object? privateKey, OhosX509Cert? cert, List<OhosX509Cert>? otherCerts}) : this(OhosTarget.record({if (privateKey != null) 'privateKey': privateKey, if (cert != null) 'cert': cert, if (otherCerts != null) 'otherCerts': otherCerts}));
  /// The private key.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `privateKey?: string | Uint8Array`.
  Future<Object?> get privateKey => $target.$getOptional<Object?>('privateKey');
  /// Writes [value] to [privateKey].
  Future<void> setPrivateKey(Object? value) => $target.$set('privateKey', value);
  /// The certificate corresponding to the private key.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cert?: X509Cert`.
  Future<OhosX509Cert?> get cert => $target.$getOptional<OhosX509Cert?>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(OhosX509Cert? value) => $target.$set('cert', value);
  /// The other certificates.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `otherCerts?: Array<X509Cert>`.
  Future<List<OhosX509Cert>?> get otherCerts => $target.$getOptional<List<OhosX509Cert>?>('otherCerts', (v) => v == null ? null : (v as List).map((item) => item as OhosX509Cert).toList());
  /// Writes [value] to [otherCerts].
  Future<void> setOtherCerts(List<OhosX509Cert>? value) => $target.$set('otherCerts', value);
}

/// PKCS12 parsing config.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPkcs12ParsingConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPkcs12ParsingConfig].
  const OhosPkcs12ParsingConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPkcs12ParsingConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Pkcs12ParsingConfig` record from its named fields for use in SDK calls.
  OhosPkcs12ParsingConfig.options({required String password, bool? needsPrivateKey, num? privateKeyFormat, bool? needsCert, bool? needsOtherCerts}) : this(OhosTarget.record({'password': password, if (needsPrivateKey != null) 'needsPrivateKey': needsPrivateKey, if (privateKeyFormat != null) 'privateKeyFormat': privateKeyFormat, if (needsCert != null) 'needsCert': needsCert, if (needsOtherCerts != null) 'needsOtherCerts': needsOtherCerts}));
  /// The password of the PKCS12.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// Whether to get the private key.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `needsPrivateKey?: boolean`.
  Future<bool?> get needsPrivateKey => $target.$getOptional<bool?>('needsPrivateKey');
  /// Writes [value] to [needsPrivateKey].
  Future<void> setNeedsPrivateKey(bool? value) => $target.$set('needsPrivateKey', value);
  /// The output format of the private key.
  ///
  /// Available since API 18.
  ///
  /// Default: EncodingBaseFormat.PEM
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `privateKeyFormat?: EncodingBaseFormat`.
  Future<num?> get privateKeyFormat => $target.$getOptional<num?>('privateKeyFormat');
  /// Writes [value] to [privateKeyFormat].
  Future<void> setPrivateKeyFormat(num? value) => $target.$set('privateKeyFormat', value);
  /// Whether to get the certificate corresponding to the private key.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `needsCert?: boolean`.
  Future<bool?> get needsCert => $target.$getOptional<bool?>('needsCert');
  /// Writes [value] to [needsCert].
  Future<void> setNeedsCert(bool? value) => $target.$set('needsCert', value);
  /// Whether to get other certificates.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `needsOtherCerts?: boolean`.
  Future<bool?> get needsOtherCerts => $target.$getOptional<bool?>('needsOtherCerts');
  /// Writes [value] to [needsOtherCerts].
  Future<void> setNeedsOtherCerts(bool? value) => $target.$set('needsOtherCerts', value);
}

/// Provides the x500 distinguished name type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosX500DistinguishedName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX500DistinguishedName].
  const OhosX500DistinguishedName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX500DistinguishedName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get distinguished name string in ASCII encoding type.
  ///
  /// Returns: distinguished name string.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// Get distinguished name string according to the encoding type.
  ///
  /// - `encodingType` — the specified encoding type.
  ///
  /// Returns: distinguished name string.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The value of encodingType is not in the EncodingType enumeration range.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getName(encodingType: EncodingType): string`.
  Future<String> getName2(num encodingType) => $target.$call<String>('getName', [encodingType]);
  /// Get distinguished name string by type.
  ///
  /// - `type$` — the specified type name.
  ///
  /// Returns: distinguished name string.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getName(type: string): Array<string>`.
  Future<List<String>> getName3(String type$) => $target.$call<List<String>>('getName', [type$], (v) => (v as List).map((item) => item as String).toList());
  /// Get distinguished name in der coding format.
  ///
  /// Returns: distinguished name encoded data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): EncodingBlob`.
  Future<OhosEncodingBlob> getEncoded() => $target.$call<OhosEncodingBlob>('getEncoded', []);
}

/// Provides the x509 trust anchor type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX509TrustAnchor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX509TrustAnchor].
  const OhosX509TrustAnchor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX509TrustAnchor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X509TrustAnchor` record from its named fields for use in SDK calls.
  OhosX509TrustAnchor.options({OhosX509Cert? CACert, Uint8List? CAPubKey, Uint8List? CASubject, Uint8List? nameConstraints}) : this(OhosTarget.record({if (CACert != null) 'CACert': CACert, if (CAPubKey != null) 'CAPubKey': CAPubKey, if (CASubject != null) 'CASubject': CASubject, if (nameConstraints != null) 'nameConstraints': nameConstraints}));
  /// The trust CA cert.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `CACert?: X509Cert`.
  Future<OhosX509Cert?> get CACert => $target.$getOptional<OhosX509Cert?>('CACert');
  /// Writes [value] to [CACert].
  Future<void> setCACert(OhosX509Cert? value) => $target.$set('CACert', value);
  /// The trust CA public key in DER format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `CAPubKey?: Uint8Array`.
  Future<Uint8List?> get CAPubKey => $target.$getOptional<Uint8List?>('CAPubKey');
  /// Writes [value] to [CAPubKey].
  Future<void> setCAPubKey(Uint8List? value) => $target.$set('CAPubKey', value);
  /// The trust CA subject in DER format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `CASubject?: Uint8Array`.
  Future<Uint8List?> get CASubject => $target.$getOptional<Uint8List?>('CASubject');
  /// Writes [value] to [CASubject].
  Future<void> setCASubject(Uint8List? value) => $target.$set('CASubject', value);
  /// The name constraints in DER format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nameConstraints?: Uint8Array`.
  Future<Uint8List?> get nameConstraints => $target.$getOptional<Uint8List?>('nameConstraints');
  /// Writes [value] to [nameConstraints].
  Future<void> setNameConstraints(Uint8List? value) => $target.$set('nameConstraints', value);
}

/// Enum for revocation check option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosRevocationCheckOptions {
  /// Indicates priority to use OCSP for verification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REVOCATION_CHECK_OPTION_PREFER_OCSP = 0;
  /// When performing online OCSL or online CRL verification of certificate revocation status, it will also attempt to
  /// perform online revocation status checks on intermediate CA certificates. The OCSP address will be obtained from
  /// the AIA extension of the intermediate CA certificate, and the CRL address will be obtained from the CDP
  /// extension. If the address does not exist, it will be skipped.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE = 4;
  /// When using local CRL verification, only check the revocation status of the end entity certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT = 5;
}

/// Accesses the values of [OhosRevocationCheckOptions] through its SDK namespace.
extension type const OhosRevocationCheckOptionsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRevocationCheckOptionsValues].
  const OhosRevocationCheckOptionsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_PREFER_OCSP].
  num get REVOCATION_CHECK_OPTION_PREFER_OCSP => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_PREFER_OCSP;
  /// Indicates support for verifying revocation status by accessing the network to obtain CRL or OCSP responses.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REVOCATION_CHECK_OPTION_ACCESS_NETWORK => $target.$get<Object?>('REVOCATION_CHECK_OPTION_ACCESS_NETWORK');
  /// Indicates when the 'REVOCATION_CHECK_OPTION_ACCESS_NETWORK' option is turned on, it is effective.
  /// If the preferred verification method is unable to verify the certificate status due to network reasons,
  /// an alternative solution will be used for verification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REVOCATION_CHECK_OPTION_FALLBACK_NO_PREFER => $target.$get<Object?>('REVOCATION_CHECK_OPTION_FALLBACK_NO_PREFER');
  /// Indicates when the 'REVOCATION_CHECK_OPTION_ACCESS_NETWORK' option is turned on, it is effective.
  /// If both the CRL and OCSP responses obtained online cannot verify the certificate status due to network reasons,
  /// the locally set CRL and OCSP responses will be used for verification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REVOCATION_CHECK_OPTION_FALLBACK_LOCAL => $target.$get<Object?>('REVOCATION_CHECK_OPTION_FALLBACK_LOCAL');
  /// The SDK value [OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE].
  num get REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_CHECK_INTERMEDIATE_CA_ONLINE;
  /// The SDK value [OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT].
  num get REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT => OhosRevocationCheckOptions.REVOCATION_CHECK_OPTION_LOCAL_CRL_ONLY_CHECK_END_ENTITY_CERT;
}

/// Enum for validation policy type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosValidationPolicyType {
  /// Indicates not need to verify the sslHostname field in the certificate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const VALIDATION_POLICY_TYPE_X509 = 0;
}

/// Accesses the values of [OhosValidationPolicyType] through its SDK namespace.
extension type const OhosValidationPolicyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosValidationPolicyTypeValues].
  const OhosValidationPolicyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosValidationPolicyType.VALIDATION_POLICY_TYPE_X509].
  num get VALIDATION_POLICY_TYPE_X509 => OhosValidationPolicyType.VALIDATION_POLICY_TYPE_X509;
  /// Indicates need to verify the sslHostname field in the certificate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get VALIDATION_POLICY_TYPE_SSL => $target.$get<Object?>('VALIDATION_POLICY_TYPE_SSL');
}

/// Enum for validation keyusage type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosKeyUsageType {
  /// Indicates the certificate public key can be used for digital signature operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const KEYUSAGE_DIGITAL_SIGNATURE = 0;
}

/// Accesses the values of [OhosKeyUsageType] through its SDK namespace.
extension type const OhosKeyUsageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyUsageTypeValues].
  const OhosKeyUsageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyUsageType.KEYUSAGE_DIGITAL_SIGNATURE].
  num get KEYUSAGE_DIGITAL_SIGNATURE => OhosKeyUsageType.KEYUSAGE_DIGITAL_SIGNATURE;
  /// Indicates certificate public key can be used for non repudiation operations, preventing the signer from denying their signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_NON_REPUDIATION => $target.$get<Object?>('KEYUSAGE_NON_REPUDIATION');
  /// Indicates certificate public key can be used for key encryption operations, for encrypting symmetric keys, etc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_KEY_ENCIPHERMENT => $target.$get<Object?>('KEYUSAGE_KEY_ENCIPHERMENT');
  /// Indicates certificate public key can be used for data encryption operations, to encrypt data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_DATA_ENCIPHERMENT => $target.$get<Object?>('KEYUSAGE_DATA_ENCIPHERMENT');
  /// Indicates certificate public key can be used for key negotiation operations, to negotiate shared keys.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_KEY_AGREEMENT => $target.$get<Object?>('KEYUSAGE_KEY_AGREEMENT');
  /// Indicates certificate public key can be used for certificate signing operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_KEY_CERT_SIGN => $target.$get<Object?>('KEYUSAGE_KEY_CERT_SIGN');
  /// Indicates certificate public key can be used for signing operations on certificate revocation lists (CRLs).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_CRL_SIGN => $target.$get<Object?>('KEYUSAGE_CRL_SIGN');
  /// Indicates the key can only be used for encryption operations and cannot be used for decryption operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_ENCIPHER_ONLY => $target.$get<Object?>('KEYUSAGE_ENCIPHER_ONLY');
  /// Indicates the key can only be used for decryption operations and cannot be used for encryption operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get KEYUSAGE_DECIPHER_ONLY => $target.$get<Object?>('KEYUSAGE_DECIPHER_ONLY');
}

/// Provides the certificate chain validate revocation parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRevocationCheckParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRevocationCheckParameter].
  const OhosRevocationCheckParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRevocationCheckParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RevocationCheckParameter` record from its named fields for use in SDK calls.
  OhosRevocationCheckParameter.options({List<Uint8List>? ocspRequestExtension, String? ocspResponderURI, OhosX509Cert? ocspResponderCert, Uint8List? ocspResponses, String? crlDownloadURI, List<num>? options, String? ocspDigest}) : this(OhosTarget.record({if (ocspRequestExtension != null) 'ocspRequestExtension': ocspRequestExtension, if (ocspResponderURI != null) 'ocspResponderURI': ocspResponderURI, if (ocspResponderCert != null) 'ocspResponderCert': ocspResponderCert, if (ocspResponses != null) 'ocspResponses': ocspResponses, if (crlDownloadURI != null) 'crlDownloadURI': crlDownloadURI, if (options != null) 'options': options, if (ocspDigest != null) 'ocspDigest': ocspDigest}));
  /// The additional field for sending OCSP requests.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ocspRequestExtension?: Array<Uint8Array>`.
  Future<List<Uint8List>?> get ocspRequestExtension => $target.$getOptional<List<Uint8List>?>('ocspRequestExtension', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  /// Writes [value] to [ocspRequestExtension].
  Future<void> setOcspRequestExtension(List<Uint8List>? value) => $target.$set('ocspRequestExtension', value);
  /// The server URL address for sending requests to OCSP.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ocspResponderURI?: string`.
  Future<String?> get ocspResponderURI => $target.$getOptional<String?>('ocspResponderURI');
  /// Writes [value] to [ocspResponderURI].
  Future<void> setOcspResponderURI(String? value) => $target.$set('ocspResponderURI', value);
  /// The signing certificate for verifying OCSP response signatures.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ocspResponderCert?: X509Cert`.
  Future<OhosX509Cert?> get ocspResponderCert => $target.$getOptional<OhosX509Cert?>('ocspResponderCert');
  /// Writes [value] to [ocspResponderCert].
  Future<void> setOcspResponderCert(OhosX509Cert? value) => $target.$set('ocspResponderCert', value);
  /// The OCSP response message returned by an OCSP server.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ocspResponses?: Uint8Array`.
  Future<Uint8List?> get ocspResponses => $target.$getOptional<Uint8List?>('ocspResponses');
  /// Writes [value] to [ocspResponses].
  Future<void> setOcspResponses(Uint8List? value) => $target.$set('ocspResponses', value);
  /// The URL address for downloading the CRL list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crlDownloadURI?: string`.
  Future<String?> get crlDownloadURI => $target.$getOptional<String?>('crlDownloadURI');
  /// Writes [value] to [crlDownloadURI].
  Future<void> setCrlDownloadURI(String? value) => $target.$set('crlDownloadURI', value);
  /// The certificate revocation status verification option.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `options?: Array<RevocationCheckOptions>`.
  Future<List<num>?> get options2 => $target.$getOptional<List<num>?>('options', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<num>? value) => $target.$set('options', value);
  /// The digest used to generate the ocsp cert id.
  ///
  /// Available since API 12.
  ///
  /// Default: SHA256
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ocspDigest?: string`.
  Future<String?> get ocspDigest => $target.$getOptional<String?>('ocspDigest');
  /// Writes [value] to [ocspDigest].
  Future<void> setOcspDigest(String? value) => $target.$set('ocspDigest', value);
}

/// Provides the certificate chain validate parameters type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainValidationParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainValidationParameters].
  const OhosCertChainValidationParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainValidationParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertChainValidationParameters` record from its named fields for use in SDK calls.
  OhosCertChainValidationParameters.options({String? date, required List<OhosX509TrustAnchor> trustAnchors, bool? trustSystemCa, List<OhosCertCRLCollection>? certCRLs, OhosRevocationCheckParameter? revocationCheckParam, num? policy, String? sslHostname, List<num>? keyUsage}) : this(OhosTarget.record({if (date != null) 'date': date, 'trustAnchors': trustAnchors, if (trustSystemCa != null) 'trustSystemCa': trustSystemCa, if (certCRLs != null) 'certCRLs': certCRLs, if (revocationCheckParam != null) 'revocationCheckParam': revocationCheckParam, if (policy != null) 'policy': policy, if (sslHostname != null) 'sslHostname': sslHostname, if (keyUsage != null) 'keyUsage': keyUsage}));
  /// The datetime to verify the certificate chain validity period.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `date?: string`.
  Future<String?> get date => $target.$getOptional<String?>('date');
  /// Writes [value] to [date].
  Future<void> setDate(String? value) => $target.$set('date', value);
  /// The trust ca certificates to verify the certificate chain.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trustAnchors: Array<X509TrustAnchor>`.
  Future<List<OhosX509TrustAnchor>> get trustAnchors => $target.$get<List<OhosX509TrustAnchor>>('trustAnchors', (v) => (v as List).map((item) => item as OhosX509TrustAnchor).toList());
  /// Writes [value] to [trustAnchors].
  Future<void> setTrustAnchors(List<OhosX509TrustAnchor> value) => $target.$set('trustAnchors', value);
  /// Indicates whether to use system preinstalled CA certificates to verify the certificate chain.
  ///
  /// If set to true and trustAnchors is not an empty array, both user trustAnchors and system preinstalled CA
  /// certificates are used to verify the certificate chain.
  ///
  /// If set to true and trustAnchors is an empty array, only system preinstalled CA certificates are used to verify
  /// the certificate chain.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `trustSystemCa?: boolean`.
  Future<bool?> get trustSystemCa => $target.$getOptional<bool?>('trustSystemCa');
  /// Writes [value] to [trustSystemCa].
  Future<void> setTrustSystemCa(bool? value) => $target.$set('trustSystemCa', value);
  /// The cert and CRL list to build cert chain and verify the certificate chain revocation state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `certCRLs?: Array<CertCRLCollection>`.
  Future<List<OhosCertCRLCollection>?> get certCRLs => $target.$getOptional<List<OhosCertCRLCollection>?>('certCRLs', (v) => v == null ? null : (v as List).map((item) => item as OhosCertCRLCollection).toList());
  /// Writes [value] to [certCRLs].
  Future<void> setCertCRLs(List<OhosCertCRLCollection>? value) => $target.$set('certCRLs', value);
  /// The revocation parameters to verify the certificate chain revocation status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `revocationCheckParam?: RevocationCheckParameter`.
  Future<OhosRevocationCheckParameter?> get revocationCheckParam => $target.$getOptional<OhosRevocationCheckParameter?>('revocationCheckParam');
  /// Writes [value] to [revocationCheckParam].
  Future<void> setRevocationCheckParam(OhosRevocationCheckParameter? value) => $target.$set('revocationCheckParam', value);
  /// The policy to verify the certificate chain validity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `policy?: ValidationPolicyType`.
  Future<num?> get policy => $target.$getOptional<num?>('policy');
  /// Writes [value] to [policy].
  Future<void> setPolicy(num? value) => $target.$set('policy', value);
  /// The sslHostname to verify the certificate chain validity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sslHostname?: string`.
  Future<String?> get sslHostname => $target.$getOptional<String?>('sslHostname');
  /// Writes [value] to [sslHostname].
  Future<void> setSslHostname(String? value) => $target.$set('sslHostname', value);
  /// The keyUsage to verify the certificate chain validity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyUsage?: Array<KeyUsageType>`.
  Future<List<num>?> get keyUsage => $target.$getOptional<List<num>?>('keyUsage', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [keyUsage].
  Future<void> setKeyUsage(List<num>? value) => $target.$set('keyUsage', value);
}

/// Certification chain validate result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainValidationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainValidationResult].
  const OhosCertChainValidationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainValidationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertChainValidationResult` record from its named fields for use in SDK calls.
  OhosCertChainValidationResult.options({required OhosX509TrustAnchor trustAnchor, required OhosX509Cert entityCert}) : this(OhosTarget.record({'trustAnchor': trustAnchor, 'entityCert': entityCert}));
  /// The cert chain trust anchor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly trustAnchor: X509TrustAnchor`.
  Future<OhosX509TrustAnchor> get trustAnchor => $target.$get<OhosX509TrustAnchor>('trustAnchor');
  /// The target certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly entityCert: X509Cert`.
  Future<OhosX509Cert> get entityCert => $target.$get<OhosX509Cert>('entityCert');
}

/// Provides the certificate chain build parameters type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainBuildParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainBuildParameters].
  const OhosCertChainBuildParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainBuildParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertChainBuildParameters` record from its named fields for use in SDK calls.
  OhosCertChainBuildParameters.options({required OhosX509CertMatchParameters certMatchParameters, num? maxLength, required OhosCertChainValidationParameters validationParameters}) : this(OhosTarget.record({'certMatchParameters': certMatchParameters, if (maxLength != null) 'maxLength': maxLength, 'validationParameters': validationParameters}));
  /// The certificate match parameters to selects certificate from the certificate collection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `certMatchParameters: X509CertMatchParameters`.
  Future<OhosX509CertMatchParameters> get certMatchParameters => $target.$get<OhosX509CertMatchParameters>('certMatchParameters');
  /// Writes [value] to [certMatchParameters].
  Future<void> setCertMatchParameters(OhosX509CertMatchParameters value) => $target.$set('certMatchParameters', value);
  /// The maximum length of the certificate chain to be built.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxLength?: number`.
  Future<num?> get maxLength => $target.$getOptional<num?>('maxLength');
  /// Writes [value] to [maxLength].
  Future<void> setMaxLength(num? value) => $target.$set('maxLength', value);
  /// The CertChain validation parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `validationParameters: CertChainValidationParameters`.
  Future<OhosCertChainValidationParameters> get validationParameters => $target.$get<OhosCertChainValidationParameters>('validationParameters');
  /// Writes [value] to [validationParameters].
  Future<void> setValidationParameters(OhosCertChainValidationParameters value) => $target.$set('validationParameters', value);
}

/// Certification chain build result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCertChainBuildResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertChainBuildResult].
  const OhosCertChainBuildResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertChainBuildResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertChainBuildResult` record from its named fields for use in SDK calls.
  OhosCertChainBuildResult.options({required OhosX509CertChain certChain, required OhosCertChainValidationResult validationResult}) : this(OhosTarget.record({'certChain': certChain, 'validationResult': validationResult}));
  /// The certificate chain of build result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly certChain: X509CertChain`.
  Future<OhosX509CertChain> get certChain => $target.$get<OhosX509CertChain>('certChain');
  /// The certificate chain validation result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly validationResult: CertChainValidationResult`.
  Future<OhosCertChainValidationResult> get validationResult => $target.$get<OhosCertChainValidationResult>('validationResult');
}

/// Enum for CMS content type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosCmsContentType {
  /// Signed data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const SIGNED_DATA = 0;
  /// Enveloped data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const ENVELOPED_DATA = 1;
}

/// Accesses the values of [OhosCmsContentType] through its SDK namespace.
extension type const OhosCmsContentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsContentTypeValues].
  const OhosCmsContentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsContentType.SIGNED_DATA].
  num get SIGNED_DATA => OhosCmsContentType.SIGNED_DATA;
  /// The SDK value [OhosCmsContentType.ENVELOPED_DATA].
  num get ENVELOPED_DATA => OhosCmsContentType.ENVELOPED_DATA;
}

/// Enum for CMS content data format.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosCmsContentDataFormat {
  /// Binary format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const BINARY = 0;
  /// Text format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const TEXT = 1;
}

/// Accesses the values of [OhosCmsContentDataFormat] through its SDK namespace.
extension type const OhosCmsContentDataFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsContentDataFormatValues].
  const OhosCmsContentDataFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsContentDataFormat.BINARY].
  num get BINARY => OhosCmsContentDataFormat.BINARY;
  /// The SDK value [OhosCmsContentDataFormat.TEXT].
  num get TEXT => OhosCmsContentDataFormat.TEXT;
}

/// Enum for CMS format.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosCmsFormat {
  /// PEM format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const PEM = 0;
  /// DER format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DER = 1;
}

/// Accesses the values of [OhosCmsFormat] through its SDK namespace.
extension type const OhosCmsFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsFormatValues].
  const OhosCmsFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsFormat.PEM].
  num get PEM => OhosCmsFormat.PEM;
  /// The SDK value [OhosCmsFormat.DER].
  num get DER => OhosCmsFormat.DER;
}

/// Private key info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPrivateKeyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrivateKeyInfo].
  const OhosPrivateKeyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrivateKeyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrivateKeyInfo` record from its named fields for use in SDK calls.
  OhosPrivateKeyInfo.options({required Object? key, String? password}) : this(OhosTarget.record({'key': key, if (password != null) 'password': password}));
  /// The unencrypted or encrypted private key, in PEM or DER format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `key: string | Uint8Array`.
  Future<Object?> get key => $target.$get<Object?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(Object? value) => $target.$set('key', value);
  /// The password of the private key, if the private key is encrypted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `password?: string`.
  Future<String?> get password => $target.$getOptional<String?>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String? value) => $target.$set('password', value);
}

/// Enum for CMS RSA signature padding.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosCmsRsaSignaturePadding {
  /// PKCS1 padding.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const PKCS1_PADDING = 0;
  /// PKCS1 PSS padding.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const PKCS1_PSS_PADDING = 1;
}

/// Accesses the values of [OhosCmsRsaSignaturePadding] through its SDK namespace.
extension type const OhosCmsRsaSignaturePaddingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsRsaSignaturePaddingValues].
  const OhosCmsRsaSignaturePaddingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsRsaSignaturePadding.PKCS1_PADDING].
  num get PKCS1_PADDING => OhosCmsRsaSignaturePadding.PKCS1_PADDING;
  /// The SDK value [OhosCmsRsaSignaturePadding.PKCS1_PSS_PADDING].
  num get PKCS1_PSS_PADDING => OhosCmsRsaSignaturePadding.PKCS1_PSS_PADDING;
}

/// Configuration options for CMS signer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCmsSignerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsSignerConfig].
  const OhosCmsSignerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsSignerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsSignerConfig` record from its named fields for use in SDK calls.
  OhosCmsSignerConfig.options({required String mdName, num? rsaSignaturePadding, bool? addCert, bool? addAttr, bool? addSmimeCapAttr}) : this(OhosTarget.record({'mdName': mdName, if (rsaSignaturePadding != null) 'rsaSignaturePadding': rsaSignaturePadding, if (addCert != null) 'addCert': addCert, if (addAttr != null) 'addAttr': addAttr, if (addSmimeCapAttr != null) 'addSmimeCapAttr': addSmimeCapAttr}));
  /// Digest algorithm name, such as "SHA384".
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mdName: string`.
  Future<String> get mdName => $target.$get<String>('mdName');
  /// Writes [value] to [mdName].
  Future<void> setMdName(String value) => $target.$set('mdName', value);
  /// The RSA signature padding.
  ///
  /// If the type of signer private key is not RSA, will ignore this parameter. If set to
  /// CmsRsaSignaturePadding.PKCS1_PSS_PADDING, the mdName must be "SHA256", "SHA384" or "SHA512".
  ///
  /// Available since API 22.
  ///
  /// Default: CmsRsaSignaturePadding.PKCS1_PADDING
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rsaSignaturePadding?: CmsRsaSignaturePadding`.
  Future<num?> get rsaSignaturePadding => $target.$getOptional<num?>('rsaSignaturePadding');
  /// Writes [value] to [rsaSignaturePadding].
  Future<void> setRsaSignaturePadding(num? value) => $target.$set('rsaSignaturePadding', value);
  /// Whether to add the certificate.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addCert?: boolean`.
  Future<bool?> get addCert => $target.$getOptional<bool?>('addCert');
  /// Writes [value] to [addCert].
  Future<void> setAddCert(bool? value) => $target.$set('addCert', value);
  /// Whether to add the signature attributes.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addAttr?: boolean`.
  Future<bool?> get addAttr => $target.$getOptional<bool?>('addAttr');
  /// Writes [value] to [addAttr].
  Future<void> setAddAttr(bool? value) => $target.$set('addAttr', value);
  /// Whether to add the smime capibilities to the signature attributes.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addSmimeCapAttr?: boolean`.
  Future<bool?> get addSmimeCapAttr => $target.$getOptional<bool?>('addSmimeCapAttr');
  /// Writes [value] to [addSmimeCapAttr].
  Future<void> setAddSmimeCapAttr(bool? value) => $target.$set('addSmimeCapAttr', value);
}

/// Enum for CMS recipient digest algorithm.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosCmsKeyAgreeRecipientDigestAlgorithm {
  /// SHA256.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const SHA256 = 0;
  /// SHA384.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const SHA384 = 1;
  /// SHA512.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const SHA512 = 2;
}

/// Accesses the values of [OhosCmsKeyAgreeRecipientDigestAlgorithm] through its SDK namespace.
extension type const OhosCmsKeyAgreeRecipientDigestAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsKeyAgreeRecipientDigestAlgorithmValues].
  const OhosCmsKeyAgreeRecipientDigestAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA256].
  num get SHA256 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA256;
  /// The SDK value [OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA384].
  num get SHA384 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA384;
  /// The SDK value [OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA512].
  num get SHA512 => OhosCmsKeyAgreeRecipientDigestAlgorithm.SHA512;
}

/// The encryption algorithm of CMS enveloped.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosCmsRecipientEncryptionAlgorithm {
  /// AES-128-CBC.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_128_CBC = 0;
  /// AES-192-CBC.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_192_CBC = 1;
  /// AES-256-CBC.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_256_CBC = 2;
  /// AES-128-GCM.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_128_GCM = 3;
  /// AES-192-GCM.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_192_GCM = 4;
  /// AES-256-GCM.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const AES_256_GCM = 5;
}

/// Accesses the values of [OhosCmsRecipientEncryptionAlgorithm] through its SDK namespace.
extension type const OhosCmsRecipientEncryptionAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsRecipientEncryptionAlgorithmValues].
  const OhosCmsRecipientEncryptionAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_128_CBC].
  num get AES_128_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_128_CBC;
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_192_CBC].
  num get AES_192_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_192_CBC;
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_256_CBC].
  num get AES_256_CBC => OhosCmsRecipientEncryptionAlgorithm.AES_256_CBC;
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_128_GCM].
  num get AES_128_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_128_GCM;
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_192_GCM].
  num get AES_192_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_192_GCM;
  /// The SDK value [OhosCmsRecipientEncryptionAlgorithm.AES_256_GCM].
  num get AES_256_GCM => OhosCmsRecipientEncryptionAlgorithm.AES_256_GCM;
}

/// The key trans recipient info of CMS enveloped data.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsKeyTransRecipientInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsKeyTransRecipientInfo].
  const OhosCmsKeyTransRecipientInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsKeyTransRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsKeyTransRecipientInfo` record from its named fields for use in SDK calls.
  OhosCmsKeyTransRecipientInfo.options({required OhosX509Cert cert}) : this(OhosTarget.record({'cert': cert}));
  /// The certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cert: X509Cert`.
  Future<OhosX509Cert> get cert => $target.$get<OhosX509Cert>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(OhosX509Cert value) => $target.$set('cert', value);
}

/// The key agree recipient info of CMS enveloped data.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsKeyAgreeRecipientInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsKeyAgreeRecipientInfo].
  const OhosCmsKeyAgreeRecipientInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsKeyAgreeRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsKeyAgreeRecipientInfo` record from its named fields for use in SDK calls.
  OhosCmsKeyAgreeRecipientInfo.options({required OhosX509Cert cert, num? digestAlgorithm}) : this(OhosTarget.record({'cert': cert, if (digestAlgorithm != null) 'digestAlgorithm': digestAlgorithm}));
  /// The certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cert: X509Cert`.
  Future<OhosX509Cert> get cert => $target.$get<OhosX509Cert>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(OhosX509Cert value) => $target.$set('cert', value);
  /// The digest algorithm for kdf.
  ///
  /// Available since API 22.
  ///
  /// Default: CmsKeyAgreeRecipientDigestAlgorithm.SHA256
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `digestAlgorithm?: CmsKeyAgreeRecipientDigestAlgorithm`.
  Future<num?> get digestAlgorithm => $target.$getOptional<num?>('digestAlgorithm');
  /// Writes [value] to [digestAlgorithm].
  Future<void> setDigestAlgorithm(num? value) => $target.$set('digestAlgorithm', value);
}

/// The recipient info of CMS enveloped data.
///
/// At least one recipient should be set.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsRecipientInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsRecipientInfo].
  const OhosCmsRecipientInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsRecipientInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsRecipientInfo` record from its named fields for use in SDK calls.
  OhosCmsRecipientInfo.options({OhosCmsKeyTransRecipientInfo? keyTransInfo, OhosCmsKeyAgreeRecipientInfo? keyAgreeInfo}) : this(OhosTarget.record({if (keyTransInfo != null) 'keyTransInfo': keyTransInfo, if (keyAgreeInfo != null) 'keyAgreeInfo': keyAgreeInfo}));
  /// The key trans recipient info.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `keyTransInfo?: CmsKeyTransRecipientInfo`.
  Future<OhosCmsKeyTransRecipientInfo?> get keyTransInfo => $target.$getOptional<OhosCmsKeyTransRecipientInfo?>('keyTransInfo');
  /// Writes [value] to [keyTransInfo].
  Future<void> setKeyTransInfo(OhosCmsKeyTransRecipientInfo? value) => $target.$set('keyTransInfo', value);
  /// The key agree recipient info.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `keyAgreeInfo?: CmsKeyAgreeRecipientInfo`.
  Future<OhosCmsKeyAgreeRecipientInfo?> get keyAgreeInfo => $target.$getOptional<OhosCmsKeyAgreeRecipientInfo?>('keyAgreeInfo');
  /// Writes [value] to [keyAgreeInfo].
  Future<void> setKeyAgreeInfo(OhosCmsKeyAgreeRecipientInfo? value) => $target.$set('keyAgreeInfo', value);
}

/// CMS generator options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCmsGeneratorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsGeneratorOptions].
  const OhosCmsGeneratorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsGeneratorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsGeneratorOptions` record from its named fields for use in SDK calls.
  OhosCmsGeneratorOptions.options({num? contentDataFormat, num? outFormat, bool? isDetached}) : this(OhosTarget.record({if (contentDataFormat != null) 'contentDataFormat': contentDataFormat, if (outFormat != null) 'outFormat': outFormat, if (isDetached != null) 'isDetached': isDetached}));
  /// The format of the content data.
  ///
  /// Available since API 18.
  ///
  /// Default: CmsContentDataFormat.BINARY
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contentDataFormat?: CmsContentDataFormat`.
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  /// Writes [value] to [contentDataFormat].
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
  /// The output format of the CMS final data.
  ///
  /// Available since API 18.
  ///
  /// Default: CmsFormat.DER
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `outFormat?: CmsFormat`.
  Future<num?> get outFormat => $target.$getOptional<num?>('outFormat');
  /// Writes [value] to [outFormat].
  Future<void> setOutFormat(num? value) => $target.$set('outFormat', value);
  /// Whether the CMS final data does not contain original content data.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isDetached?: boolean`.
  Future<bool?> get isDetached => $target.$getOptional<bool?>('isDetached');
  /// Writes [value] to [isDetached].
  Future<void> setIsDetached(bool? value) => $target.$set('isDetached', value);
}

/// Provides the interface for generating CMS.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCmsGenerator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsGenerator].
  const OhosCmsGenerator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Used to add the signer info for the CMS of the SIGNED_DATA content type.
  ///
  /// - `cert` — the signer certificate.
  /// - `keyInfo` — the private key info of the signer certificate.
  /// - `config` — the configuration for CMS signer.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  /// - 19030008 - maybe wrong password.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addSigner(cert: X509Cert, keyInfo: PrivateKeyInfo, config: CmsSignerConfig): void`.
  Future<void> addSigner(OhosX509Cert cert, OhosPrivateKeyInfo keyInfo, OhosCmsSignerConfig config) => $target.$call<void>('addSigner', [cert, keyInfo, config]);
  /// Used to add the certificate for the CMS of the SIGNED_DATA content type.
  ///
  /// For example, the issuer certificate of the signer certificate. If the addSigner interface is not called, and only
  /// the certificate is added, the generated CMS signature data will only contain the certificate.
  ///
  /// - `cert` — the certificate.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addCert(cert: X509Cert): void`.
  Future<void> addCert(OhosX509Cert cert) => $target.$call<void>('addCert', [cert]);
  /// Used to encrypt the content data for the CMS of the ENVELOPED_DATA content type.
  ///
  /// This method should be called immediately after creating a CmsGenerator of type ENVELOPED_DATA. If this method is
  /// not called, CmsRecipientEncryptionAlgorithm.AES_256_GCM will be used as the default algorithm.
  ///
  /// - `algorithm` — the encryption algorithm for CMS enveloped data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The type of algorithm is invalid or not supported.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setRecipientEncryptionAlgorithm(algorithm: CmsRecipientEncryptionAlgorithm): void`.
  Future<void> setRecipientEncryptionAlgorithm(num algorithm) => $target.$call<void>('setRecipientEncryptionAlgorithm', [algorithm]);
  /// Used to add the recipient info for the CMS of the ENVELOPED_DATA content type.
  ///
  /// At least one recipient should be set.
  ///
  /// - `recipientInfo` — the recipient info.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The type of recipient certificate is invalid or not supported;
  ///
  /// 2. The digestAlgorithm of CmsKeyAgreeRecipientInfo is invalid or not supported;
  ///
  /// 3. The recipientInfo does not have any recipient info.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `addRecipientInfo(recipientInfo: CmsRecipientInfo): Promise<void>`.
  Future<void> addRecipientInfo(OhosCmsRecipientInfo recipientInfo) => $target.$call<void>('addRecipientInfo', [recipientInfo]);
  /// Used to obtain the CMS final data, such as CMS signed data or CMS enveloped data.
  ///
  /// - `data` — the content data for CMS operation.
  /// - `options` — the configuration options for CMS operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `doFinal(data: Uint8Array, options?: CmsGeneratorOptions): Promise<Uint8Array | string>`.
  Future<Object?> doFinal(Uint8List data, [OhosCmsGeneratorOptions? options]) => $target.$call<Object?>('doFinal', [data, options ?? ohosOmitted]);
  /// Used to obtain the CMS final data, such as CMS signed data or CMS enveloped data.
  ///
  /// - `data` — the content data for CMS operation.
  /// - `options` — the configuration options for CMS operation.
  ///
  /// Returns: the CMS final data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `doFinalSync(data: Uint8Array, options?: CmsGeneratorOptions): Uint8Array | string`.
  Future<Object?> doFinalSync(Uint8List data, [OhosCmsGeneratorOptions? options]) => $target.$call<Object?>('doFinalSync', [data, options ?? ohosOmitted]);
  /// Used to get the encrypted content data for the CMS of the ENVELOPED_DATA content type.
  ///
  /// If you created a CmsGenerator of type ENVELOPED_DATA and used the detached option to generate CMS enveloped data,
  /// you should use this method to get the encrypted content data.
  ///
  /// Returns: the encrypted content data.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getEncryptedContentData(): Promise<Uint8Array>`.
  Future<Uint8List> getEncryptedContentData() => $target.$call<Uint8List>('getEncryptedContentData', []);
}

/// The configuration for CMS verification.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsVerificationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsVerificationConfig].
  const OhosCmsVerificationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsVerificationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsVerificationConfig` record from its named fields for use in SDK calls.
  OhosCmsVerificationConfig.options({required List<OhosX509Cert> trustCerts, List<OhosX509Cert>? signerCerts, Uint8List? contentData, num? contentDataFormat}) : this(OhosTarget.record({'trustCerts': trustCerts, if (signerCerts != null) 'signerCerts': signerCerts, if (contentData != null) 'contentData': contentData, if (contentDataFormat != null) 'contentDataFormat': contentDataFormat}));
  /// The trust anchor certificates.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `trustCerts: Array<X509Cert>`.
  Future<List<OhosX509Cert>> get trustCerts => $target.$get<List<OhosX509Cert>>('trustCerts', (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// Writes [value] to [trustCerts].
  Future<void> setTrustCerts(List<OhosX509Cert> value) => $target.$set('trustCerts', value);
  /// The signer certificates.
  ///
  /// If the CMS signed data does not contain the signer certificate, the signer certificate should be specified here.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `signerCerts?: Array<X509Cert>`.
  Future<List<OhosX509Cert>?> get signerCerts => $target.$getOptional<List<OhosX509Cert>?>('signerCerts', (v) => v == null ? null : (v as List).map((item) => item as OhosX509Cert).toList());
  /// Writes [value] to [signerCerts].
  Future<void> setSignerCerts(List<OhosX509Cert>? value) => $target.$set('signerCerts', value);
  /// The content data.
  ///
  /// If the CMS signed data does not contain the content data, the content data should be specified here.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentData?: Uint8Array`.
  Future<Uint8List?> get contentData => $target.$getOptional<Uint8List?>('contentData');
  /// Writes [value] to [contentData].
  Future<void> setContentData(Uint8List? value) => $target.$set('contentData', value);
  /// The content data format.
  ///
  /// Available since API 22.
  ///
  /// Default: CmsContentDataFormat.BINARY
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentDataFormat?: CmsContentDataFormat`.
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  /// Writes [value] to [contentDataFormat].
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
}

/// The configuration for CMS enveloped data decryption.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsEnvelopedDecryptionConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsEnvelopedDecryptionConfig].
  const OhosCmsEnvelopedDecryptionConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsEnvelopedDecryptionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmsEnvelopedDecryptionConfig` record from its named fields for use in SDK calls.
  OhosCmsEnvelopedDecryptionConfig.options({OhosPrivateKeyInfo? keyInfo, OhosX509Cert? cert, Uint8List? encryptedContentData, num? contentDataFormat}) : this(OhosTarget.record({if (keyInfo != null) 'keyInfo': keyInfo, if (cert != null) 'cert': cert, if (encryptedContentData != null) 'encryptedContentData': encryptedContentData, if (contentDataFormat != null) 'contentDataFormat': contentDataFormat}));
  /// The private key info.
  ///
  /// If recipient is KeyTrans or KeyAgree type, the keyInfo should be specified here.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `keyInfo?: PrivateKeyInfo`.
  Future<OhosPrivateKeyInfo?> get keyInfo => $target.$getOptional<OhosPrivateKeyInfo?>('keyInfo');
  /// Writes [value] to [keyInfo].
  Future<void> setKeyInfo(OhosPrivateKeyInfo? value) => $target.$set('keyInfo', value);
  /// The certificate.
  ///
  /// The recipient certificate will be used to exactly match the information to be decrypted when recipient is
  /// KeyTrans or KeyAgree type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cert?: X509Cert`.
  Future<OhosX509Cert?> get cert => $target.$getOptional<OhosX509Cert?>('cert');
  /// Writes [value] to [cert].
  Future<void> setCert(OhosX509Cert? value) => $target.$set('cert', value);
  /// The encrypted content data.
  ///
  /// If the CMS enveloped data does not contain the encrypted content data, it should be specified here.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `encryptedContentData?: Uint8Array`.
  Future<Uint8List?> get encryptedContentData => $target.$getOptional<Uint8List?>('encryptedContentData');
  /// Writes [value] to [encryptedContentData].
  Future<void> setEncryptedContentData(Uint8List? value) => $target.$set('encryptedContentData', value);
  /// The content data format.
  ///
  /// Available since API 22.
  ///
  /// Default: CmsContentDataFormat.BINARY
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentDataFormat?: CmsContentDataFormat`.
  Future<num?> get contentDataFormat => $target.$getOptional<num?>('contentDataFormat');
  /// Writes [value] to [contentDataFormat].
  Future<void> setContentDataFormat(num? value) => $target.$set('contentDataFormat', value);
}

/// The type of CMS certificate.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosCmsCertType {
  /// The signer certificate.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const SIGNER_CERTS = 0;
  /// All certificates.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const ALL_CERTS = 1;
}

/// Accesses the values of [OhosCmsCertType] through its SDK namespace.
extension type const OhosCmsCertTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsCertTypeValues].
  const OhosCmsCertTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCmsCertType.SIGNER_CERTS].
  num get SIGNER_CERTS => OhosCmsCertType.SIGNER_CERTS;
  /// The SDK value [OhosCmsCertType.ALL_CERTS].
  num get ALL_CERTS => OhosCmsCertType.ALL_CERTS;
}

/// The CMS parser.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosCmsParser._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmsParser].
  const OhosCmsParser(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmsParser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Used to set the CMS raw data.
  ///
  /// - `data` — the CMS raw data.
  /// - `cmsFormat` — the CMS format.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The length of the data is zero or too large;
  ///
  /// 2. The type of the cmsFormat is invalid or not supported.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setRawData(data: Uint8Array | string, cmsFormat: CmsFormat): Promise<void>`.
  Future<void> setRawData(Object? data, num cmsFormat) => $target.$call<void>('setRawData', [data, cmsFormat]);
  /// Used to get the CMS content type.
  ///
  /// Returns: the CMS content type.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getContentType(): CmsContentType`.
  Future<num> getContentType() => $target.$call<num>('getContentType', []);
  /// Used to verify the CMS of the SIGNED_DATA content type.
  ///
  /// - `config` — the CMS verification configuration.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The trustCerts of config is empty;
  ///
  /// 2. The length of the contentData of config is zero or too large;
  ///
  /// 3. The contentDataFormat of config is invalid or not supported.
  /// - 19030001 - crypto operation error.
  /// - 19030003 - the certificate has not taken effect.
  /// - 19030004 - the certificate has expired.
  /// - 19030005 - failed to obtain the certificate issuer.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `verifySignedData(config: CmsVerificationConfig): Promise<void>`.
  Future<void> verifySignedData(OhosCmsVerificationConfig config) => $target.$call<void>('verifySignedData', [config]);
  /// Used to get the original content data from the CMS of the SIGNED_DATA content type.
  ///
  /// This interface should be called after the verifySignedData interface is successfully called.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getContentData(): Promise<Uint8Array>`.
  Future<Uint8List> getContentData() => $target.$call<Uint8List>('getContentData', []);
  /// Used to get the certificates from the CMS of the SIGNED_DATA content type.
  ///
  /// - `type$` — the type of the certificates.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The type of the cmsFormat is invalid or not supported.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getCerts(type: CmsCertType): Promise<Array<X509Cert>>`.
  Future<List<OhosX509Cert>> getCerts(num type$) => $target.$call<List<OhosX509Cert>>('getCerts', [type$], (v) => (v as List).map((item) => item as OhosX509Cert).toList());
  /// Used to decrypt the CMS of the ENVELOPED_DATA content type.
  ///
  /// - `config` — the CMS enveloped decryption configuration.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 19020001 - memory malloc failed.
  /// - 19020002 - runtime error. Possible causes: 1. Memory copy failed;
  ///
  /// 2. A null pointer occurs inside the system; 3. Failed to convert parameters between ArkTS and C.
  /// - 19020003 - parameter check failed. Possible causes:
  ///
  /// 1. The private key is invalid or not supported;
  ///
  /// 2. The recipient certificate is invalid or not supported.
  /// - 19030001 - crypto operation error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `decryptEnvelopedData(config: CmsEnvelopedDecryptionConfig): Promise<Uint8Array>`.
  Future<Uint8List> decryptEnvelopedData(OhosCmsEnvelopedDecryptionConfig config) => $target.$call<Uint8List>('decryptEnvelopedData', [config]);
}

/// Additional information about the subject of the certificate.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCsrAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCsrAttribute].
  const OhosCsrAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCsrAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CsrAttribute` record from its named fields for use in SDK calls.
  OhosCsrAttribute.options({required String type$, required String value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  /// Attribute type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Attribute value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Configuration for generating a certificate signing request.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCsrGenerationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCsrGenerationConfig].
  const OhosCsrGenerationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCsrGenerationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CsrGenerationConfig` record from its named fields for use in SDK calls.
  OhosCsrGenerationConfig.options({required OhosX500DistinguishedName subject, required String mdName, List<OhosCsrAttribute>? attributes, num? outFormat}) : this(OhosTarget.record({'subject': subject, 'mdName': mdName, if (attributes != null) 'attributes': attributes, if (outFormat != null) 'outFormat': outFormat}));
  /// The subject.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `subject: X500DistinguishedName`.
  Future<OhosX500DistinguishedName> get subject => $target.$get<OhosX500DistinguishedName>('subject');
  /// Writes [value] to [subject].
  Future<void> setSubject(OhosX500DistinguishedName value) => $target.$set('subject', value);
  /// The message digest name, such as "SHA384".
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mdName: string`.
  Future<String> get mdName => $target.$get<String>('mdName');
  /// Writes [value] to [mdName].
  Future<void> setMdName(String value) => $target.$set('mdName', value);
  /// The attributes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `attributes?: Array<CsrAttribute>`.
  Future<List<OhosCsrAttribute>?> get attributes => $target.$getOptional<List<OhosCsrAttribute>?>('attributes', (v) => v == null ? null : (v as List).map((item) => item as OhosCsrAttribute).toList());
  /// Writes [value] to [attributes].
  Future<void> setAttributes(List<OhosCsrAttribute>? value) => $target.$set('attributes', value);
  /// The output format of CSR.
  ///
  /// Available since API 18.
  ///
  /// Default: EncodingBaseFormat.PEM
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `outFormat?: EncodingBaseFormat`.
  Future<num?> get outFormat => $target.$getOptional<num?>('outFormat');
  /// Writes [value] to [outFormat].
  Future<void> setOutFormat(num? value) => $target.$set('outFormat', value);
}

/// The encryption algorithm of PBES.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosPbesEncryptionAlgorithm {
  /// AES-128-CBC.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const AES_128_CBC = 0;
  /// AES-192-CBC.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const AES_192_CBC = 1;
  /// AES-256-CBC.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const AES_256_CBC = 2;
}

/// Accesses the values of [OhosPbesEncryptionAlgorithm] through its SDK namespace.
extension type const OhosPbesEncryptionAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPbesEncryptionAlgorithmValues].
  const OhosPbesEncryptionAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPbesEncryptionAlgorithm.AES_128_CBC].
  num get AES_128_CBC => OhosPbesEncryptionAlgorithm.AES_128_CBC;
  /// The SDK value [OhosPbesEncryptionAlgorithm.AES_192_CBC].
  num get AES_192_CBC => OhosPbesEncryptionAlgorithm.AES_192_CBC;
  /// The SDK value [OhosPbesEncryptionAlgorithm.AES_256_CBC].
  num get AES_256_CBC => OhosPbesEncryptionAlgorithm.AES_256_CBC;
}

/// PBES parameters. Currently only supports PBES2.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosPbesParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPbesParams].
  const OhosPbesParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPbesParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PbesParams` record from its named fields for use in SDK calls.
  OhosPbesParams.options({num? saltLen, num? iterations, num? encryptionAlgorithm}) : this(OhosTarget.record({if (saltLen != null) 'saltLen': saltLen, if (iterations != null) 'iterations': iterations, if (encryptionAlgorithm != null) 'encryptionAlgorithm': encryptionAlgorithm}));
  /// The salt length for kdf. The minimum value is 8.
  ///
  /// Available since API 21.
  ///
  /// Default: 16
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `saltLen?: number`.
  Future<num?> get saltLen => $target.$getOptional<num?>('saltLen');
  /// Writes [value] to [saltLen].
  Future<void> setSaltLen(num? value) => $target.$set('saltLen', value);
  /// The iteration count for kdf.
  ///
  /// Available since API 21.
  ///
  /// Default: 2048
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `iterations?: number`.
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  /// The symmetric encryption algorithm.
  ///
  /// Available since API 21.
  ///
  /// Default: PbesEncryptionAlgorithm.AES_256_CBC
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `encryptionAlgorithm?: PbesEncryptionAlgorithm`.
  Future<num?> get encryptionAlgorithm => $target.$getOptional<num?>('encryptionAlgorithm');
  /// Writes [value] to [encryptionAlgorithm].
  Future<void> setEncryptionAlgorithm(num? value) => $target.$set('encryptionAlgorithm', value);
}

/// The digest algorithm of PKCS12 mac.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosPkcs12MacDigestAlgorithm {
  /// SHA256.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const SHA256 = 0;
  /// SHA384.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const SHA384 = 1;
  /// SHA512.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const SHA512 = 2;
}

/// Accesses the values of [OhosPkcs12MacDigestAlgorithm] through its SDK namespace.
extension type const OhosPkcs12MacDigestAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPkcs12MacDigestAlgorithmValues].
  const OhosPkcs12MacDigestAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPkcs12MacDigestAlgorithm.SHA256].
  num get SHA256 => OhosPkcs12MacDigestAlgorithm.SHA256;
  /// The SDK value [OhosPkcs12MacDigestAlgorithm.SHA384].
  num get SHA384 => OhosPkcs12MacDigestAlgorithm.SHA384;
  /// The SDK value [OhosPkcs12MacDigestAlgorithm.SHA512].
  num get SHA512 => OhosPkcs12MacDigestAlgorithm.SHA512;
}

/// Configuration for creating PKCS12.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.Cert`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosPkcs12CreationConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPkcs12CreationConfig].
  const OhosPkcs12CreationConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPkcs12CreationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Pkcs12CreationConfig` record from its named fields for use in SDK calls.
  OhosPkcs12CreationConfig.options({required String password, OhosPbesParams? keyEncParams, bool? encryptCert, OhosPbesParams? certEncParams, num? macSaltLen, num? macIterations, num? macDigestAlgorithm}) : this(OhosTarget.record({'password': password, if (keyEncParams != null) 'keyEncParams': keyEncParams, if (encryptCert != null) 'encryptCert': encryptCert, if (certEncParams != null) 'certEncParams': certEncParams, if (macSaltLen != null) 'macSaltLen': macSaltLen, if (macIterations != null) 'macIterations': macIterations, if (macDigestAlgorithm != null) 'macDigestAlgorithm': macDigestAlgorithm}));
  /// The password for the PKCS12. The minimum length is 4.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// The algorithm parameters for encrypting the private key.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `keyEncParams?: PbesParams`.
  Future<OhosPbesParams?> get keyEncParams => $target.$getOptional<OhosPbesParams?>('keyEncParams');
  /// Writes [value] to [keyEncParams].
  Future<void> setKeyEncParams(OhosPbesParams? value) => $target.$set('keyEncParams', value);
  /// Whether to encrypt the certificate.
  ///
  /// Available since API 21.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `encryptCert?: boolean`.
  Future<bool?> get encryptCert => $target.$getOptional<bool?>('encryptCert');
  /// Writes [value] to [encryptCert].
  Future<void> setEncryptCert(bool? value) => $target.$set('encryptCert', value);
  /// The algorithm parameters for encrypting the certificate.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `certEncParams?: PbesParams`.
  Future<OhosPbesParams?> get certEncParams => $target.$getOptional<OhosPbesParams?>('certEncParams');
  /// Writes [value] to [certEncParams].
  Future<void> setCertEncParams(OhosPbesParams? value) => $target.$set('certEncParams', value);
  /// The salt length for PKCS12 mac. The minimum value is 8.
  ///
  /// Available since API 21.
  ///
  /// Default: 16
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `macSaltLen?: number`.
  Future<num?> get macSaltLen => $target.$getOptional<num?>('macSaltLen');
  /// Writes [value] to [macSaltLen].
  Future<void> setMacSaltLen(num? value) => $target.$set('macSaltLen', value);
  /// The iteration count for PKCS12 mac.
  ///
  /// Available since API 21.
  ///
  /// Default: 2048
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `macIterations?: number`.
  Future<num?> get macIterations => $target.$getOptional<num?>('macIterations');
  /// Writes [value] to [macIterations].
  Future<void> setMacIterations(num? value) => $target.$set('macIterations', value);
  /// The digest algorithm for PKCS12 mac.
  ///
  /// Available since API 21.
  ///
  /// Default: Pkcs12MacDigestAlgorithm.SHA256
  ///
  /// System capability: `SystemCapability.Security.Cert`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `macDigestAlgorithm?: Pkcs12MacDigestAlgorithm`.
  Future<num?> get macDigestAlgorithm => $target.$getOptional<num?>('macDigestAlgorithm');
  /// Writes [value] to [macDigestAlgorithm].
  Future<void> setMacDigestAlgorithm(num? value) => $target.$set('macDigestAlgorithm', value);
}

/// The named SDK exports of `@ohos.security.cert`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.cert`.
const exports = OhosExports(OhosTarget.module('@ohos.security.cert'));

/// Entry point for `@ohos.security.cert`.
const api = OhosCert(OhosTarget.module('@ohos.security.cert', ['default']));
