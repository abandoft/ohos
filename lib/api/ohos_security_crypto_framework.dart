// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.cryptoFramework` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides a set of encryption and decryption algorithm library framework, shields the underlying differences,
/// encapsulate the relevant algorithm library, and provides a unified functional interface upward.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCryptoFramework._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCryptoFramework].
  const OhosCryptoFramework(OhosTarget $target) : this._($target);
  /// Create a random generator instance.
  ///
  /// returns the created rand instance.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createRandom(): Random`.
  Future<OhosRandom> createRandom() => $target.$call<OhosRandom>('createRandom', []);
  /// Create the asymmetric key generator instance according to the given algorithm name.
  ///
  /// - `algName` — indicates the algorithm name. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the asymmetric key generator instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createAsyKeyGenerator(algName: string): AsyKeyGenerator`.
  Future<OhosAsyKeyGenerator> createAsyKeyGenerator(String algName) => $target.$call<OhosAsyKeyGenerator>('createAsyKeyGenerator', [algName]);
  /// Create a symmetric key generator according to the given algorithm name.
  ///
  /// - `algName` — indicates the algorithm name. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the symmetric key generator instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createSymKeyGenerator(algName: string): SymKeyGenerator`.
  Future<OhosSymKeyGenerator> createSymKeyGenerator(String algName) => $target.$call<OhosSymKeyGenerator>('createSymKeyGenerator', [algName]);
  /// Creates a Mac instance for MAC operations.
  ///
  /// - `algName` — indicates the mac algorithm name.
  ///
  /// returns the created mac instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createMac(algName: string): Mac`.
  Future<OhosMac> createMac(String algName) => $target.$call<OhosMac>('createMac', [algName]);
  /// Creates a Mac instance for MAC operations.
  ///
  /// - `macSpec` — indicates the mac parameters.
  ///
  /// returns the created mac instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createMac(macSpec: MacSpec): Mac`.
  Future<OhosMac> createMac2(OhosMacSpec macSpec) => $target.$call<OhosMac>('createMac', [macSpec]);
  /// Creates an Md instance for MD operations.
  ///
  /// - `algName` — indicates the md algorithm name.
  ///
  /// returns the created md instance.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createMd(algName: string): Md`.
  Future<OhosMd> createMd(String algName) => $target.$call<OhosMd>('createMd', [algName]);
  /// Create a cipher object for encryption and decryption operations according to the given specifications.
  /// Two different Cipher objects should be created when using RSA encryption and decryption,
  /// even with the same specifications.
  ///
  /// - `transformation` — indicates the description to be transformed to cipher specifications.
  /// Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the cipher object returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createCipher(transformation: string): Cipher`.
  Future<OhosCipher> createCipher(String transformation) => $target.$call<OhosCipher>('createCipher', [transformation]);
  /// Create a sign object for generating signatures.
  ///
  /// - `algName` — indicates the algorithm name and params. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the sign class.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createSign(algName: string): Sign`.
  Future<OhosSign> createSign(String algName) => $target.$call<OhosSign>('createSign', [algName]);
  /// Create a verify object for verifying signatures.
  ///
  /// - `algName` — indicates the algorithm name and the parameters. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the verify class.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createVerify(algName: string): Verify`.
  Future<OhosVerify> createVerify(String algName) => $target.$call<OhosVerify>('createVerify', [algName]);
  /// Create a key agreement object.
  ///
  /// - `algName` — indicates the algorithm name and params. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the key agreement object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createKeyAgreement(algName: string): KeyAgreement`.
  Future<OhosKeyAgreement> createKeyAgreement(String algName) => $target.$call<OhosKeyAgreement>('createKeyAgreement', [algName]);
  /// Create an asymmetric key generator with the specified parameters.
  ///
  /// - `asyKeySpec` — indicates the associated parameters of algorithm.
  ///
  /// Returns: the generator obj create by asyKeySpec.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createAsyKeyGeneratorBySpec(asyKeySpec: AsyKeySpec): AsyKeyGeneratorBySpec`.
  Future<OhosAsyKeyGeneratorBySpec> createAsyKeyGeneratorBySpec(OhosAsyKeySpec asyKeySpec) => $target.$call<OhosAsyKeyGeneratorBySpec>('createAsyKeyGeneratorBySpec', [asyKeySpec]);
  /// Create a key derivation function object.
  ///
  /// - `algName` — indicates the algorithm name and params. Multiple parameters need to be concatenated by "|".
  ///
  /// Returns: the key derivation function object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createKdf(algName: string): Kdf`.
  Future<OhosKdf> createKdf(String algName) => $target.$call<OhosKdf>('createKdf', [algName]);
  /// Enum for result code.
  ///
  /// Accesses the SDK members of [OhosResultValues].
  OhosResultValues get Result => OhosResultValues($target.$child('Result'));
  /// Enumerates the cryptographic operations.
  ///
  /// Accesses the SDK members of [OhosCryptoModeValues].
  OhosCryptoModeValues get CryptoMode => OhosCryptoModeValues($target.$child('CryptoMode'));
  /// Enum for encryption specified parameters.
  /// You can use setCipherSpec to set cipher parameters, and use getCipherSpec to obtain cipher parameters.
  ///
  /// Accesses the SDK members of [OhosCipherSpecItemValues].
  OhosCipherSpecItemValues get CipherSpecItem => OhosCipherSpecItemValues($target.$child('CipherSpecItem'));
  /// Enum for signature specified parameters, also used for verification.
  /// You can use setSignSpec and setVerifySpec to set these parameters, and use getSignSpec and getVerifySpec to obtain the parameters.
  ///
  /// Accesses the SDK members of [OhosSignSpecItemValues].
  OhosSignSpecItemValues get SignSpecItem => OhosSignSpecItemValues($target.$child('SignSpecItem'));
  /// Enum for algorithm specified parameters.
  ///
  /// Accesses the SDK members of [OhosAsyKeySpecItemValues].
  OhosAsyKeySpecItemValues get AsyKeySpecItem => OhosAsyKeySpecItemValues($target.$child('AsyKeySpecItem'));
  /// Enum for algorithm specified parameters type.
  ///
  /// Accesses the SDK members of [OhosAsyKeySpecTypeValues].
  OhosAsyKeySpecTypeValues get AsyKeySpecType => OhosAsyKeySpecTypeValues($target.$child('AsyKeySpecType'));
  /// Provides APIs for generating common parameters for an asymmetric key pair based on the elliptic curve name.
  ///
  /// Accesses the SDK members of [OhosECCKeyUtilClass].
  OhosECCKeyUtilClass get ECCKeyUtil => OhosECCKeyUtilClass($target.$child('ECCKeyUtil'));
  /// Provides APIs for generating common parameters for a DH key based on the prime p length and the private key length.
  ///
  /// Accesses the SDK members of [OhosDHKeyUtilClass].
  OhosDHKeyUtilClass get DHKeyUtil => OhosDHKeyUtilClass($target.$child('DHKeyUtil'));
  /// Utilities for SM2 crypto operations.
  ///
  /// Accesses the SDK members of [OhosSM2CryptoUtilClass].
  OhosSM2CryptoUtilClass get SM2CryptoUtil => OhosSM2CryptoUtilClass($target.$child('SM2CryptoUtil'));
  /// Utilities for signature operations.
  ///
  /// Accesses the SDK members of [OhosSignatureUtilsClass].
  OhosSignatureUtilsClass get SignatureUtils => OhosSignatureUtilsClass($target.$child('SignatureUtils'));
}

/// Enum for result code.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosResult {
  /// Indicates that input parameters is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const INVALID_PARAMS = 401;
  /// Indicates that function or algorithm is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NOT_SUPPORT = 801;
  /// Indicates the memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const ERR_OUT_OF_MEMORY = 17620001;
  /// Indicates that failed to convert parameters between arkts and c.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ERR_RUNTIME_ERROR = 17620002;
  /// Indicates that parameter check failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ERR_PARAMETER_CHECK_FAILED = 17620003;
  /// Indicates that crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const ERR_CRYPTO_OPERATION = 17630001;
}

/// Accesses the values of [OhosResult] through its SDK namespace.
extension type const OhosResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultValues].
  const OhosResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResult.INVALID_PARAMS].
  num get INVALID_PARAMS => OhosResult.INVALID_PARAMS;
  /// The SDK value [OhosResult.NOT_SUPPORT].
  num get NOT_SUPPORT => OhosResult.NOT_SUPPORT;
  /// The SDK value [OhosResult.ERR_OUT_OF_MEMORY].
  num get ERR_OUT_OF_MEMORY => OhosResult.ERR_OUT_OF_MEMORY;
  /// The SDK value [OhosResult.ERR_RUNTIME_ERROR].
  num get ERR_RUNTIME_ERROR => OhosResult.ERR_RUNTIME_ERROR;
  /// The SDK value [OhosResult.ERR_PARAMETER_CHECK_FAILED].
  num get ERR_PARAMETER_CHECK_FAILED => OhosResult.ERR_PARAMETER_CHECK_FAILED;
  /// The SDK value [OhosResult.ERR_CRYPTO_OPERATION].
  num get ERR_CRYPTO_OPERATION => OhosResult.ERR_CRYPTO_OPERATION;
}

/// Defines a buffer array of the Binary Large Object (BLOB) type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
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
  /// System capability: `SystemCapability.Security.CryptoFramework`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// Encapsulates the parameters used for encryption or decryption.You need to construct its child class object and
/// pass it to init for symmetric encryption or decryption.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParamsSpec].
  const OhosParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParamsSpec` record from its named fields for use in SDK calls.
  OhosParamsSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  /// Indicates the algorithm name. Should be set before initialization of a cipher object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
  /// Writes [value] to [algName].
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

/// Defines the child class of ParamsSpec. It is a parameter of init for symmetric encryption or decryption.
/// IvParamsSpec applies to the cipher modes such as CBC, CTR, OFB, and CFB, which use only the IV.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosIvParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIvParamsSpec].
  const OhosIvParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIvParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IvParamsSpec` record from its named fields for use in SDK calls.
  OhosIvParamsSpec.options({required OhosDataBlob iv, required String algName}) : this(OhosTarget.record({'iv': iv, 'algName': algName}));
  /// Accesses the members inherited from [OhosParamsSpec] on this value.
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  /// IV for encryption or decryption.
  /// Options:
  /// - AES CBC, CTR, OFB, or CFB mode: 16-byte IV
  /// - 3DES CBC, OFB, or CFB mode: 8-byte IV
  /// - SM4 CBC, CTR, OFB, or CFB mode: 16-byte IV
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iv: DataBlob`.
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
}

/// Provides the GcmParamsSpec type, including the parameter iv, aad and authTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGcmParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGcmParamsSpec].
  const OhosGcmParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGcmParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GcmParamsSpec` record from its named fields for use in SDK calls.
  OhosGcmParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  /// Accesses the members inherited from [OhosParamsSpec] on this value.
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  /// Indicates the GCM algorithm parameters such as iv.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iv: DataBlob`.
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  /// Indicates the additional Authenticated Data in GCM mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aad: DataBlob`.
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  /// Writes [value] to [aad].
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  /// Indicates the output tag from the encryption operation. The tag is used for integrity check.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authTag: DataBlob`.
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  /// Writes [value] to [authTag].
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

/// Provides the CcmParamsSpec type, including the parameter iv, aad and authTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCcmParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCcmParamsSpec].
  const OhosCcmParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCcmParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CcmParamsSpec` record from its named fields for use in SDK calls.
  OhosCcmParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  /// Accesses the members inherited from [OhosParamsSpec] on this value.
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  /// Indicates the GCM algorithm parameters such as IV.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iv: DataBlob`.
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  /// Indicates the Additional Authenticated Data in CCM mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aad: DataBlob`.
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  /// Writes [value] to [aad].
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  /// Indicates the output tag from the encryption operation. The tag is used for integrity check.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authTag: DataBlob`.
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  /// Writes [value] to [authTag].
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

/// Provides the Poly1305ParamsSpec type, including the parameter iv, aad and authTag.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosPoly1305ParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoly1305ParamsSpec].
  const OhosPoly1305ParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoly1305ParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Poly1305ParamsSpec` record from its named fields for use in SDK calls.
  OhosPoly1305ParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  /// Accesses the members inherited from [OhosParamsSpec] on this value.
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  /// Indicates the nonce for ChaCha20-Poly1305.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `iv: DataBlob`.
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  /// Indicates the Additional Authenticated Data in Poly1305 mode.
  ///
  /// The aad parameter in the aead algorithm is optional. If this parameter is not used during encryption, the data
  /// of aad can be set to an empty Uint8Array during encryption and decryption.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `aad: DataBlob`.
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  /// Writes [value] to [aad].
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  /// Indicates the output tag from the encryption operation. The tag is used for integrity check.
  ///
  /// When encrypting, the data of authTag can be set to an empty Uint8Array;
  /// When decrypting, the data of authTag must be set to the output tag from the encryption operation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `authTag: DataBlob`.
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  /// Writes [value] to [authTag].
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

/// Enumerates the cryptographic operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCryptoMode {
  /// The value of encryption operation for AES, 3DES and RSA.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ENCRYPT_MODE = 0;
  /// The value of decryption operation for AES, 3DES and RSA.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DECRYPT_MODE = 1;
}

/// Accesses the values of [OhosCryptoMode] through its SDK namespace.
extension type const OhosCryptoModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCryptoModeValues].
  const OhosCryptoModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCryptoMode.ENCRYPT_MODE].
  num get ENCRYPT_MODE => OhosCryptoMode.ENCRYPT_MODE;
  /// The SDK value [OhosCryptoMode.DECRYPT_MODE].
  num get DECRYPT_MODE => OhosCryptoMode.DECRYPT_MODE;
}

/// Represents the RSA private key encoding parameters. You can use it to generate an encoded private key string with the specified algorithm and password.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosKeyEncodingConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyEncodingConfig].
  const OhosKeyEncodingConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyEncodingConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyEncodingConfig` record from its named fields for use in SDK calls.
  OhosKeyEncodingConfig.options({required String password, required String cipherName}) : this(OhosTarget.record({'password': password, 'cipherName': cipherName}));
  /// The password to encrypt the private key.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// The symmetric cipher name to encrypt the private key, such as "AES-256-CBC".
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cipherName: string`.
  Future<String> get cipherName => $target.$get<String>('cipherName');
  /// Writes [value] to [cipherName].
  Future<void> setCipherName(String value) => $target.$set('cipherName', value);
}

/// Provides the Key type, which is the common parent class of keys.
/// Before performing cryptographic operations, you need to construct a child class object of Key and pass it to init of the Cipher instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKey].
  const OhosKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Encode the key object to binary data.
  /// The key can be a symmetric key, public key, or private key.
  /// The public key must be in DER encoding format and comply with the ASN.1 syntax and X.509 specifications.
  /// The private key must be in DER encoding format and comply with the ASN.1 syntax and PKCS#8 specifications.
  ///
  /// Returns: the binary data of the key object.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoded(): DataBlob`.
  Future<OhosDataBlob> getEncoded() => $target.$call<OhosDataBlob>('getEncoded', []);
  /// Indicates the format of the key object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly format: string`.
  Future<String> get format => $target.$get<String>('format');
  /// Indicates the algorithm name of the key object. This parameter contains the key length if the key is a symmetric key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides APIs for symmetric key operations.
/// Its objects need to be passed to init of the Cipher instance in symmetric encryption and decryption.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSymKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymKey].
  const OhosSymKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosKey] on this value.
  OhosKey get asKey => OhosKey($target);
  /// Clears the keys in the memory. This API returns the result synchronously.
  /// You are advised to use this API when symmetric key instances are no longer used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearMem(): void`.
  Future<void> clearMem() => $target.$call<void>('clearMem', []);
}

/// Provides the private key type. It needs to be passed in during asymmetric encryption and decryption, signing, and key agreement.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPriKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPriKey].
  const OhosPriKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPriKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosKey] on this value.
  OhosKey get asKey => OhosKey($target);
  /// Clear memory of private key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearMem(): void`.
  Future<void> clearMem() => $target.$call<void>('clearMem', []);
  /// Get the specified parameter of the private key.
  ///
  /// - `itemType` — indicates the specified parameters type.
  ///
  /// Returns: the specified parameters value.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAsyKeySpec(itemType: AsyKeySpecItem): bigint | string | number`.
  Future<Object?> getAsyKeySpec(num itemType) => $target.$call<Object?>('getAsyKeySpec', [itemType]);
  /// Encode the private key object to binary data in DER format.
  ///
  /// - `format` — indicates the encoding format.
  ///
  /// Returns: the binary data of the key object in DER format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncodedDer(format: string): DataBlob`.
  Future<OhosDataBlob> getEncodedDer(String format) => $target.$call<OhosDataBlob>('getEncodedDer', [format]);
  /// Encode the private key object to string in PEM format.
  /// The key can be an RSA public or private key. The private key must comply with PKCS8 or PKCS1 specifications and PEM encoding format.
  ///
  /// - `format` — indicates the encoding format.
  ///
  /// Returns: the string of the key object in PEM format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncodedPem(format: string): string`.
  Future<String> getEncodedPem(String format) => $target.$call<String>('getEncodedPem', [format]);
  /// Encode the private key object to string in PEM format.
  /// The key can be an RSA public or private key. The private key must comply with PKCS8 or PKCS1 specifications and PEM encoding format.
  ///
  /// - `format` — indicates the encoding format.
  /// - `config` — indicates the encoding configuration.
  ///
  /// Returns: the string of the key object in PEM format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getEncodedPem(format: string, config: KeyEncodingConfig): string`.
  Future<String> getEncodedPem2(String format, OhosKeyEncodingConfig config) => $target.$call<String>('getEncodedPem', [format, config]);
}

/// Provides the public key interface for asymmetric keys.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPubKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPubKey].
  const OhosPubKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPubKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosKey] on this value.
  OhosKey get asKey => OhosKey($target);
  /// Get the specified parameter of the public key.
  ///
  /// - `itemType` — indicates the specified parameters type.
  ///
  /// Returns: the specified parameters value.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAsyKeySpec(itemType: AsyKeySpecItem): bigint | string | number`.
  Future<Object?> getAsyKeySpec(num itemType) => $target.$call<Object?>('getAsyKeySpec', [itemType]);
  /// Encode the public key object to binary data in DER format.
  /// Currently, only compressed and uncompressed ECC public key data can be obtained.
  ///
  /// - `format` — indicates the encoding format.
  ///
  /// Returns: the binary data of the key object in DER format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncodedDer(format: string): DataBlob`.
  Future<OhosDataBlob> getEncodedDer(String format) => $target.$call<OhosDataBlob>('getEncodedDer', [format]);
  /// Encode the public key object to string in PEM format.
  /// The public key must comply with the X.509 specifications, PKCS1 specifications, and PEM encoding format.
  ///
  /// - `format` — indicates the encoding format.
  ///
  /// Returns: the string of the key object in PEM format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncodedPem(format: string): string`.
  Future<String> getEncodedPem(String format) => $target.$call<String>('getEncodedPem', [format]);
}

/// Provides the keypair interface for asymmetric keys. A keyPair object contains both private key and public key.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosKeyPair._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyPair].
  const OhosKeyPair(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyPair.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyPair` record from its named fields for use in SDK calls.
  OhosKeyPair.options({required OhosPriKey priKey, required OhosPubKey pubKey}) : this(OhosTarget.record({'priKey': priKey, 'pubKey': pubKey}));
  /// KeyPair's private key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly priKey: PriKey`.
  Future<OhosPriKey> get priKey => $target.$get<OhosPriKey>('priKey');
  /// KeyPair's public key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly pubKey: PubKey`.
  Future<OhosPubKey> get pubKey => $target.$get<OhosPubKey>('pubKey');
}

/// Provides APIs for computing random numbers and setting seeds.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRandom._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRandom].
  const OhosRandom(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRandom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generate random DataBlob by given length.
  ///
  /// - `len` — indicates the length of random DataBlob.
  ///
  /// Returns: the promise used to return the generated random blob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `generateRandom(len: number): Promise<DataBlob>`.
  Future<OhosDataBlob> generateRandom(num len) => $target.$call<OhosDataBlob>('generateRandom', [len]);
  /// Generate random DataBlob by given length.
  ///
  /// - `len` — indicates the length of random DataBlob.
  /// - `callback` — the callback used to return random DataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `generateRandom(len: number, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateRandom2(num len, OhosCallable callback) => $target.$call<void>('generateRandom', [len, ohosCompletion(callback)]);
  /// Generate random DataBlob by given length synchronously.
  ///
  /// - `len` — indicates the length of random DataBlob.
  ///
  /// Returns: return the generated random blob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `generateRandomSync(len: number): DataBlob`.
  Future<OhosDataBlob> generateRandomSync(num len) => $target.$call<OhosDataBlob>('generateRandomSync', [len]);
  /// Set seed by given DataBlob.
  ///
  /// - `seed` — indicates the seed DataBlob.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setSeed(seed: DataBlob): void`.
  Future<void> setSeed(OhosDataBlob seed) => $target.$call<void>('setSeed', [seed]);
  /// Enable the hardware entropy source.
  ///
  /// SDK errors:
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `enableHardwareEntropy(): void`.
  Future<void> enableHardwareEntropy() => $target.$call<void>('enableHardwareEntropy', []);
  /// Indicates the random generation algorithm name. Currently, only CTR_DRBG is supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Rand`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// The AsyKeyGenerator provides the ability to generate or convert keyPair.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosAsyKeyGenerator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyKeyGenerator].
  const OhosAsyKeyGenerator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyKeyGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Used to generate asymmetric keypair.
  ///
  /// Returns: the promise used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPair(): Promise<KeyPair>`.
  Future<OhosKeyPair> generateKeyPair() => $target.$call<OhosKeyPair>('generateKeyPair', []);
  /// Used to generate asymmetric keypair.
  ///
  /// - `callback` — the callback used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: Incorrect parameter types;
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPair(callback: AsyncCallback<KeyPair>): void`.
  Future<void> generateKeyPair2(OhosCallable callback) => $target.$call<void>('generateKeyPair', [ohosCompletion(callback)]);
  /// Used to generate asymmetric keypair.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPairSync(): KeyPair`.
  Future<OhosKeyPair> generateKeyPairSync() => $target.$call<OhosKeyPair>('generateKeyPairSync', []);
  /// Used to convert asymmetric key data to keypair object.
  ///
  /// - `pubKey` — the public key data blob.
  /// - `priKey` — the private key data blob.
  ///
  /// Returns: the promise used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(pubKey: DataBlob, priKey: DataBlob): Promise<KeyPair>`.
  Future<OhosKeyPair> convertKey(OhosDataBlob pubKey, OhosDataBlob priKey) => $target.$call<OhosKeyPair>('convertKey', [pubKey, priKey]);
  /// Used to convert asymmetric key data to keypair object.
  ///
  /// - `pubKey` — the public key data blob.
  /// - `priKey` — the private key data blob.
  ///
  /// Returns: the promise used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(pubKey: DataBlob | null, priKey: DataBlob | null): Promise<KeyPair>`.
  Future<OhosKeyPair> convertKey2(OhosDataBlob? pubKey, OhosDataBlob? priKey) => $target.$call<OhosKeyPair>('convertKey', [pubKey, priKey]);
  /// Used to convert asymmetric key data to keypair object.
  ///
  /// - `pubKey` — the public key data blob.
  /// - `priKey` — the private key data blob.
  /// - `callback` — the callback used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(pubKey: DataBlob, priKey: DataBlob, callback: AsyncCallback<KeyPair>): void`.
  Future<void> convertKey3(OhosDataBlob pubKey, OhosDataBlob priKey, OhosCallable callback) => $target.$call<void>('convertKey', [pubKey, priKey, ohosCompletion(callback)]);
  /// Used to convert asymmetric key data to keypair object.
  ///
  /// - `pubKey` — the public key data blob.
  /// - `priKey` — the private key data blob.
  /// - `callback` — the callback used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(pubKey: DataBlob | null, priKey: DataBlob | null, callback: AsyncCallback<KeyPair>): void`.
  Future<void> convertKey4(OhosDataBlob? pubKey, OhosDataBlob? priKey, OhosCallable callback) => $target.$call<void>('convertKey', [pubKey, priKey, ohosCompletion(callback)]);
  /// Used to convert asymmetric key data to keypair object.
  ///
  /// - `pubKey` — the public key data blob.
  /// - `priKey` — the private key data blob.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKeySync(pubKey: DataBlob | null, priKey: DataBlob | null): KeyPair`.
  Future<OhosKeyPair> convertKeySync(OhosDataBlob? pubKey, OhosDataBlob? priKey) => $target.$call<OhosKeyPair>('convertKeySync', [pubKey, priKey]);
  /// Used to convert asymmetric key in PEM format to keypair object.
  ///
  /// - `pubKey` — the public key string in PEM format.
  /// - `priKey` — the private key string in PEM format.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertPemKey(pubKey: string | null, priKey: string | null): Promise<KeyPair>`.
  Future<OhosKeyPair> convertPemKey(String? pubKey, String? priKey) => $target.$call<OhosKeyPair>('convertPemKey', [pubKey, priKey]);
  /// Used to convert asymmetric key in PEM format to keypair object.
  ///
  /// - `pubKey` — the public key string in PEM format.
  /// - `priKey` — the private key string in PEM format.
  /// - `password` — the password of private key.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `convertPemKey(pubKey: string | null, priKey: string | null, password: string): Promise<KeyPair>`.
  Future<OhosKeyPair> convertPemKey2(String? pubKey, String? priKey, String password) => $target.$call<OhosKeyPair>('convertPemKey', [pubKey, priKey, password]);
  /// Used to convert asymmetric key in PEM format to keypair object.
  ///
  /// - `pubKey` — the public key string in PEM format.
  /// - `priKey` — the private key string in PEM format.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertPemKeySync(pubKey: string | null, priKey: string | null): KeyPair`.
  Future<OhosKeyPair> convertPemKeySync(String? pubKey, String? priKey) => $target.$call<OhosKeyPair>('convertPemKeySync', [pubKey, priKey]);
  /// Used to convert asymmetric key in PEM format to keypair object.
  ///
  /// - `pubKey` — the public key string in PEM format.
  /// - `priKey` — the private key string in PEM format.
  /// - `password` — the password of private key.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `convertPemKeySync(pubKey: string | null, priKey: string | null, password: string): KeyPair`.
  Future<OhosKeyPair> convertPemKeySync2(String? pubKey, String? priKey, String password) => $target.$call<OhosKeyPair>('convertPemKeySync', [pubKey, priKey, password]);
  /// The algName of the AsyKeyGenerator.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides the SymKeyGenerator type, which is used for generating symmetric key.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSymKeyGenerator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymKeyGenerator].
  const OhosSymKeyGenerator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymKeyGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generate a symmetric key object randomly.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSymKey(): Promise<SymKey>`.
  Future<OhosSymKey> generateSymKey() => $target.$call<OhosSymKey>('generateSymKey', []);
  /// Generate a symmetric key object randomly.
  ///
  /// - `callback` — the callback of generateSymKey.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSymKey(callback: AsyncCallback<SymKey>): void`.
  Future<void> generateSymKey2(OhosCallable callback) => $target.$call<void>('generateSymKey', [ohosCompletion(callback)]);
  /// Generate a symmetric key object randomly.
  ///
  /// Returns: return SymKey.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSymKeySync(): SymKey`.
  Future<OhosSymKey> generateSymKeySync() => $target.$call<OhosSymKey>('generateSymKeySync', []);
  /// Used to convert symmetric key data to a symmetric key object.
  ///
  /// - `key` — the key data blob.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(key: DataBlob): Promise<SymKey>`.
  Future<OhosSymKey> convertKey(OhosDataBlob key) => $target.$call<OhosSymKey>('convertKey', [key]);
  /// Used to convert symmetric key data to a symmetric key object.
  ///
  /// - `key` — the key data blob.
  /// - `callback` — the callback of generateSymKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKey(key: DataBlob, callback: AsyncCallback<SymKey>): void`.
  Future<void> convertKey2(OhosDataBlob key, OhosCallable callback) => $target.$call<void>('convertKey', [key, ohosCompletion(callback)]);
  /// Used to convert symmetric key data to a symmetric key object.
  ///
  /// - `key` — the key data blob.
  ///
  /// Returns: return SymKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `convertKeySync(key: DataBlob): SymKey`.
  Future<OhosSymKey> convertKeySync(OhosDataBlob key) => $target.$call<OhosSymKey>('convertKeySync', [key]);
  /// Indicates the algorithm name of the SymKeyGenerator object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.SymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Represents the message authentication code (MAC) parameters.
/// You need to construct a child class object and use it as a parameter when generating a HMAC or CMAC.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosMacSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMacSpec].
  const OhosMacSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MacSpec` record from its named fields for use in SDK calls.
  OhosMacSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  /// Indicates the algorithm name of the Mac.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
  /// Writes [value] to [algName].
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

/// Represents the child class of MacSpec. It is used as an input parameter for HMAC generation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosHmacSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHmacSpec].
  const OhosHmacSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHmacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HmacSpec` record from its named fields for use in SDK calls.
  OhosHmacSpec.options({required String mdName, required String algName}) : this(OhosTarget.record({'mdName': mdName, 'algName': algName}));
  /// Accesses the members inherited from [OhosMacSpec] on this value.
  OhosMacSpec get asMacSpec => OhosMacSpec($target);
  /// Indicates the message digest algorithm name of the HMAC.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mdName: string`.
  Future<String> get mdName => $target.$get<String>('mdName');
  /// Writes [value] to [mdName].
  Future<void> setMdName(String value) => $target.$set('mdName', value);
}

/// Represents the child class of MacSpec. It is used as an input parameter for CMAC generation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCmacSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCmacSpec].
  const OhosCmacSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCmacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CmacSpec` record from its named fields for use in SDK calls.
  OhosCmacSpec.options({required String cipherName, required String algName}) : this(OhosTarget.record({'cipherName': cipherName, 'algName': algName}));
  /// Accesses the members inherited from [OhosMacSpec] on this value.
  OhosMacSpec get asMacSpec => OhosMacSpec($target);
  /// Indicates the cipher algorithm name of the CMAC.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cipherName: string`.
  Future<String> get cipherName => $target.$get<String>('cipherName');
  /// Writes [value] to [cipherName].
  Future<void> setCipherName(String value) => $target.$set('cipherName', value);
}

/// Provides the Mac type, which is used for Mac generation.
/// Before using any API of the Mac class, you must create a Mac instance by using createMac.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosMac._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMac].
  const OhosMac(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMac.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Init mac with given SymKey.
  /// This API uses an asynchronous callback to return the result. init, update, and doFinal must be used together.
  /// init and doFinal are mandatory, and update is optional.
  ///
  /// - `key` — indicates the SymKey.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(key: SymKey): Promise<void>`.
  Future<void> init(OhosSymKey key) => $target.$call<void>('init', [key]);
  /// Init mac with given SymKey.
  /// This API uses an asynchronous callback to return the result. init, update, and doFinal must be used together.
  /// init and doFinal are mandatory, and update is optional.
  ///
  /// - `key` — indicates the SymKey.
  /// - `callback` — the callback of the init function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(key: SymKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosSymKey key, OhosCallable callback) => $target.$call<void>('init', [key, ohosCompletion(callback)]);
  /// Init mac with given SymKey.
  /// This API uses an asynchronous callback to return the result. init, update, and doFinal must be used together.
  /// init and doFinal are mandatory, and update is optional.
  ///
  /// - `key` — indicates the SymKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initSync(key: SymKey): void`.
  Future<void> initSync(OhosSymKey key) => $target.$call<void>('initSync', [key]);
  /// Update mac with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(input: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob input) => $target.$call<void>('update', [input]);
  /// Update mac with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  /// - `callback` — the callback of the update function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(input: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob input, OhosCallable callback) => $target.$call<void>('update', [input, ohosCompletion(callback)]);
  /// Update mac with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateSync(input: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob input) => $target.$call<void>('updateSync', [input]);
  /// Output the result of mac calculation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal() => $target.$call<OhosDataBlob>('doFinal', []);
  /// Output the result of mac calculation.
  ///
  /// - `callback` — the callback of the doFinal function.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal2(OhosCallable callback) => $target.$call<void>('doFinal', [ohosCompletion(callback)]);
  /// Output the result of mac calculation.
  ///
  /// Returns: the sync returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinalSync(): DataBlob`.
  Future<OhosDataBlob> doFinalSync() => $target.$call<OhosDataBlob>('doFinalSync', []);
  /// Output the length of mac result.
  ///
  /// returns the length of the mac result.
  ///
  /// SDK errors:
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMacLength(): number`.
  Future<num> getMacLength() => $target.$call<num>('getMacLength', []);
  /// Indicates the algorithm name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Mac`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides the Md type, which is used for Md generation.
/// Before using any API of the Md class, you must create an Md instance by using createMd.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosMd._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMd].
  const OhosMd(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMd.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Update md with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(input: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob input) => $target.$call<void>('update', [input]);
  /// Update md with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  /// - `callback` — the callback of the update function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(input: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob input, OhosCallable callback) => $target.$call<void>('update', [input, ohosCompletion(callback)]);
  /// Update md with DataBlob.
  ///
  /// - `input` — indicates the DataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateSync(input: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob input) => $target.$call<void>('updateSync', [input]);
  /// Output the result of md calculation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `digest(): Promise<DataBlob>`.
  Future<OhosDataBlob> digest() => $target.$call<OhosDataBlob>('digest', []);
  /// Output the result of md calculation.
  ///
  /// - `callback` — the callback of the digest function.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `digest(callback: AsyncCallback<DataBlob>): void`.
  Future<void> digest2(OhosCallable callback) => $target.$call<void>('digest', [ohosCompletion(callback)]);
  /// Output the result of md calculation.
  ///
  /// Returns: the sync returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `digestSync(): DataBlob`.
  Future<OhosDataBlob> digestSync() => $target.$call<OhosDataBlob>('digestSync', []);
  /// Output the length of md result.
  ///
  /// returns the length of the md result.
  ///
  /// SDK errors:
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMdLength(): number`.
  Future<num> getMdLength() => $target.$call<num>('getMdLength', []);
  /// Indicates the algorithm name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.MessageDigest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Enum for encryption specified parameters.
/// You can use setCipherSpec to set cipher parameters, and use getCipherSpec to obtain cipher parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosCipherSpecItem {
  /// Indicates the algorithm name of the message digest function. It is used during RSA encryption.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const OAEP_MD_NAME_STR = 100;
  /// Indicates the algorithm name for the mask generation function. It is used during RSA encryption.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const OAEP_MGF_NAME_STR = 101;
  /// Indicates the message digest parameter for the MGF1 mask generation function. It is used during RSA encryption.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const OAEP_MGF1_MD_STR = 102;
  /// Indicates the source of the encoding input P. It is used during RSA encryption.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const OAEP_MGF1_PSRC_UINT8ARR = 103;
  /// Indicates the hash algorithm name of SM2 cipher process.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SM2_MD_NAME_STR = 104;
}

/// Accesses the values of [OhosCipherSpecItem] through its SDK namespace.
extension type const OhosCipherSpecItemValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipherSpecItemValues].
  const OhosCipherSpecItemValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCipherSpecItem.OAEP_MD_NAME_STR].
  num get OAEP_MD_NAME_STR => OhosCipherSpecItem.OAEP_MD_NAME_STR;
  /// The SDK value [OhosCipherSpecItem.OAEP_MGF_NAME_STR].
  num get OAEP_MGF_NAME_STR => OhosCipherSpecItem.OAEP_MGF_NAME_STR;
  /// The SDK value [OhosCipherSpecItem.OAEP_MGF1_MD_STR].
  num get OAEP_MGF1_MD_STR => OhosCipherSpecItem.OAEP_MGF1_MD_STR;
  /// The SDK value [OhosCipherSpecItem.OAEP_MGF1_PSRC_UINT8ARR].
  num get OAEP_MGF1_PSRC_UINT8ARR => OhosCipherSpecItem.OAEP_MGF1_PSRC_UINT8ARR;
  /// The SDK value [OhosCipherSpecItem.SM2_MD_NAME_STR].
  num get SM2_MD_NAME_STR => OhosCipherSpecItem.SM2_MD_NAME_STR;
}

/// Enum for signature specified parameters, also used for verification.
/// You can use setSignSpec and setVerifySpec to set these parameters, and use getSignSpec and getVerifySpec to obtain the parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosSignSpecItem {
  /// Indicates the algorithm name of the message digest function. It is used in RSA signing and verifying process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PSS_MD_NAME_STR = 100;
  /// Indicates the algorithm name of the mask generation function. It is used in RSA signing and verifying process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PSS_MGF_NAME_STR = 101;
  /// Indicates the message digest parameter for the MGF1 mask generation function.
  /// It is used in RSA signing and verifying process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PSS_MGF1_MD_STR = 102;
  /// Indicates the salt length in bits. It is used in RSA signing and verifying process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PSS_SALT_LEN_NUM = 103;
  /// Indicates the value for the trailer field. It is used in RSA signing and verifying process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PSS_TRAILER_FIELD_NUM = 104;
  /// Indicates the value for user id. It is used in SM2 signing and verifying process.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SM2_USER_ID_UINT8ARR = 105;
}

/// Accesses the values of [OhosSignSpecItem] through its SDK namespace.
extension type const OhosSignSpecItemValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignSpecItemValues].
  const OhosSignSpecItemValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSignSpecItem.PSS_MD_NAME_STR].
  num get PSS_MD_NAME_STR => OhosSignSpecItem.PSS_MD_NAME_STR;
  /// The SDK value [OhosSignSpecItem.PSS_MGF_NAME_STR].
  num get PSS_MGF_NAME_STR => OhosSignSpecItem.PSS_MGF_NAME_STR;
  /// The SDK value [OhosSignSpecItem.PSS_MGF1_MD_STR].
  num get PSS_MGF1_MD_STR => OhosSignSpecItem.PSS_MGF1_MD_STR;
  /// The SDK value [OhosSignSpecItem.PSS_SALT_LEN_NUM].
  num get PSS_SALT_LEN_NUM => OhosSignSpecItem.PSS_SALT_LEN_NUM;
  /// The SDK value [OhosSignSpecItem.PSS_TRAILER_FIELD_NUM].
  num get PSS_TRAILER_FIELD_NUM => OhosSignSpecItem.PSS_TRAILER_FIELD_NUM;
  /// The SDK value [OhosSignSpecItem.SM2_USER_ID_UINT8ARR].
  num get SM2_USER_ID_UINT8ARR => OhosSignSpecItem.SM2_USER_ID_UINT8ARR;
}

/// Provides the Cipher type, which is used for encryption and decryption operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCipher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipher].
  const OhosCipher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCipher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Init the crypto operation with the given crypto mode, key and parameters.
  /// init, update, and doFinal must be used together. init and doFinal are mandatory, and update is optional.
  ///
  /// - `opMode` — indicates the crypto mode is encryption or decryption.
  /// - `key` — indicates the symmetric key or the asymmetric key.
  /// - `params` — indicates the algorithm parameters such as IV.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid opMode value;
  ///
  /// 2. Invalid iv length;
  ///
  /// 3. Invalid key length.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec): Promise<void>`.
  Future<void> init(num opMode, OhosKey key, OhosParamsSpec params) => $target.$call<void>('init', [opMode, key, params]);
  /// Init the crypto operation with the given crypto mode, key and parameters.
  /// init, update, and doFinal must be used together. init and doFinal are mandatory, and update is optional.
  ///
  /// - `opMode` — indicates the crypto mode is encryption or decryption.
  /// - `key` — indicates the symmetric key or the asymmetric key.
  /// - `params` — indicates the algorithm parameters such as IV.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid opMode value;
  ///
  /// 2. Invalid iv length;
  ///
  /// 3. Invalid key length.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec | null): Promise<void>`.
  Future<void> init2(num opMode, OhosKey key, OhosParamsSpec? params) => $target.$call<void>('init', [opMode, key, params]);
  /// Init the crypto operation with the given crypto mode, key and parameters.
  /// init, update, and doFinal must be used together. init and doFinal are mandatory, and update is optional.
  ///
  /// - `opMode` — indicates the crypto mode is encryption or decryption.
  /// - `key` — indicates the symmetric key or the asymmetric key.
  /// - `params` — indicates the algorithm parameters such as IV.
  /// - `callback` — the callback of the init function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid opMode value;
  ///
  /// 2. Invalid iv length;
  ///
  /// 3. Invalid key length.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec, callback: AsyncCallback<void>): void`.
  Future<void> init3(num opMode, OhosKey key, OhosParamsSpec params, OhosCallable callback) => $target.$call<void>('init', [opMode, key, params, ohosCompletion(callback)]);
  /// Init the crypto operation with the given crypto mode, key and parameters.
  /// init, update, and doFinal must be used together. init and doFinal are mandatory, and update is optional.
  ///
  /// - `opMode` — indicates the crypto mode is encryption or decryption.
  /// - `key` — indicates the symmetric key or the asymmetric key.
  /// - `params` — indicates the algorithm parameters such as IV.
  /// - `callback` — the callback of the init function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid opMode value;
  ///
  /// 2. Invalid iv length;
  ///
  /// 3. Invalid key length.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec | null, callback: AsyncCallback<void>): void`.
  Future<void> init4(num opMode, OhosKey key, OhosParamsSpec? params, OhosCallable callback) => $target.$call<void>('init', [opMode, key, params, ohosCompletion(callback)]);
  /// Init the crypto operation with the given crypto mode, key and parameters.
  /// init, update, and doFinal must be used together. init and doFinal are mandatory, and update is optional.
  ///
  /// - `opMode` — indicates the crypto mode is encryption or decryption.
  /// - `key` — indicates the symmetric key or the asymmetric key.
  /// - `params` — indicates the algorithm parameters such as IV.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid opMode value;
  ///
  /// 2. Invalid iv length;
  ///
  /// 3. Invalid key length.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initSync(opMode: CryptoMode, key: Key, params: ParamsSpec | null): void`.
  Future<void> initSync(num opMode, OhosKey key, OhosParamsSpec? params) => $target.$call<void>('initSync', [opMode, key, params]);
  /// Update the crypto operation with the input data, and feed back the encrypted or decrypted data
  /// this time. RSA is not supported in this function.
  ///
  /// - `data` — indicates the data to be encrypted or decrypted.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> update(OhosDataBlob data) => $target.$call<OhosDataBlob>('update', [data]);
  /// Update the crypto operation with the input data, and feed back the encrypted or decrypted data
  /// this time. RSA is not supported in this function.
  ///
  /// - `data` — indicates the data to be encrypted or decrypted.
  /// - `callback` — the callback of the update function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// Update the crypto operation with the input data, and feed back the encrypted or decrypted data
  /// this time. RSA is not supported in this function.
  ///
  /// - `data` — indicates the data to be encrypted or decrypted.
  ///
  /// Returns: cipherText when encrypted or plainText when decrypted.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateSync(data: DataBlob): DataBlob`.
  Future<OhosDataBlob> updateSync(OhosDataBlob data) => $target.$call<OhosDataBlob>('updateSync', [data]);
  /// Finish the crypto operation, encrypt or decrypt the input data, and then feed back the output data.
  /// Data cannot be updated after the crypto operation is finished.
  ///
  /// - `data` — indicates the data to be finally encrypted or decrypted.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal(OhosDataBlob data) => $target.$call<OhosDataBlob>('doFinal', [data]);
  /// Finish the crypto operation, encrypt or decrypt the input data, and then feed back the output data.
  /// Data cannot be updated after the crypto operation is finished.
  ///
  /// - `data` — indicates the data to be finally encrypted or decrypted.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(data: DataBlob | null): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal2(OhosDataBlob? data) => $target.$call<OhosDataBlob>('doFinal', [data]);
  /// Finish the crypto operation, encrypt or decrypt the input data, and then feed back the output data.
  /// Data cannot be updated after the crypto operation is finished.
  ///
  /// - `data` — indicates the data to be finally encrypted or decrypted.
  /// - `callback` — the callback of the doFinal function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal3(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('doFinal', [data, ohosCompletion(callback)]);
  /// Finish the crypto operation, encrypt or decrypt the input data, and then feed back the output data.
  /// Data cannot be updated after the crypto operation is finished.
  ///
  /// - `data` — indicates the data to be finally encrypted or decrypted.
  /// - `callback` — the callback of the doFinal function.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinal(data: DataBlob | null, callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal4(OhosDataBlob? data, OhosCallable callback) => $target.$call<void>('doFinal', [data, ohosCompletion(callback)]);
  /// Finish the crypto operation, encrypt or decrypt the input data, and then feed back the output data.
  /// Data cannot be updated after the crypto operation is finished.
  ///
  /// - `data` — indicates the data to be finally encrypted or decrypted.
  ///
  /// Returns: cipherText when encrypted or plainText when decrypted.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The data is too long.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFinalSync(data: DataBlob | null): DataBlob`.
  Future<OhosDataBlob> doFinalSync(OhosDataBlob? data) => $target.$call<OhosDataBlob>('doFinalSync', [data]);
  /// Set the specified parameter to the cipher object.
  /// Currently, only the OAEP_MGF1_PSRC_UINT8ARR parameter in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  /// - `itemValue` — the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Unsupported itemType.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCipherSpec(itemType: CipherSpecItem, itemValue: Uint8Array): void`.
  Future<void> setCipherSpec(num itemType, Uint8List itemValue) => $target.$call<void>('setCipherSpec', [itemType, itemValue]);
  /// Get the specified parameter from the cipher object.
  /// Currently, only OAEP parameters in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  ///
  /// Returns: the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Unsupported itemType.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCipherSpec(itemType: CipherSpecItem): string | Uint8Array`.
  Future<Object?> getCipherSpec(num itemType) => $target.$call<Object?>('getCipherSpec', [itemType]);
  /// Indicates the algorithm name of the cipher object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides the Sign type, which is used for generating signatures.
/// Before using any API of the Sign class, you must create a Sign instance by using createSign.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSign._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSign].
  const OhosSign(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSign.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initializes the Sign instance with a private key.
  /// init, update, and sign must be used together. init and sign are mandatory, and update is optional.
  ///
  /// - `priKey` — the private key.
  ///
  /// Returns: return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(priKey: PriKey): Promise<void>`.
  Future<void> init(OhosPriKey priKey) => $target.$call<void>('init', [priKey]);
  /// Initializes the Sign instance with a private key.
  /// init, update, and sign must be used together. init and sign are mandatory, and update is optional.
  ///
  /// - `priKey` — the private key.
  /// - `callback` — the call back function return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(priKey: PriKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosPriKey priKey, OhosCallable callback) => $target.$call<void>('init', [priKey, ohosCompletion(callback)]);
  /// Initializes the Sign instance with a private key.
  /// init, update, and sign must be used together. init and sign are mandatory, and update is optional.
  ///
  /// - `priKey` — the private key.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initSync(priKey: PriKey): void`.
  Future<void> initSync(OhosPriKey priKey) => $target.$call<void>('initSync', [priKey]);
  /// Used to append the message need to be signed.
  /// This API can be called only after the Sign instance is initialized by using init.
  ///
  /// - `data` — the data need to be signed.
  ///
  /// Returns: return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob data) => $target.$call<void>('update', [data]);
  /// Used to append the message need to be signed.
  /// This API can be called only after the Sign instance is initialized by using init.
  ///
  /// - `data` — the data need to be signed.
  /// - `callback` — the call back function return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// Used to append the message need to be signed.
  /// This API can be called only after the Sign instance is initialized by using init.
  ///
  /// - `data` — the data need to be signed.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateSync(data: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob data) => $target.$call<void>('updateSync', [data]);
  /// Used to append the message need to be signed.
  ///
  /// - `data` — the private key.
  ///
  /// Returns: return the signed message.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sign(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> sign(OhosDataBlob data) => $target.$call<OhosDataBlob>('sign', [data]);
  /// Used to append the message need to be signed.
  ///
  /// - `data` — the private key.
  ///
  /// Returns: return the signed message.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sign(data: DataBlob | null): Promise<DataBlob>`.
  Future<OhosDataBlob> sign2(OhosDataBlob? data) => $target.$call<OhosDataBlob>('sign', [data]);
  /// Used to sign message, include the update data.
  ///
  /// - `data` — the data need to be signed.
  /// - `callback` — return the signed message.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sign(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> sign3(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('sign', [data, ohosCompletion(callback)]);
  /// Used to sign message, include the update data.
  ///
  /// - `data` — the data need to be signed.
  /// - `callback` — return the signed message.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sign(data: DataBlob | null, callback: AsyncCallback<DataBlob>): void`.
  Future<void> sign4(OhosDataBlob? data, OhosCallable callback) => $target.$call<void>('sign', [data, ohosCompletion(callback)]);
  /// Used to append the message need to be signed.
  ///
  /// - `data` — the private key.
  ///
  /// Returns: return the signed message.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `signSync(data: DataBlob | null): DataBlob`.
  Future<OhosDataBlob> signSync(OhosDataBlob? data) => $target.$call<OhosDataBlob>('signSync', [data]);
  /// Set the specified parameter to the sign object.
  /// Currently, only the PSS_SALT_LEN parameter in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  /// - `itemValue` — the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSignSpec(itemType: SignSpecItem, itemValue: number): void`.
  Future<void> setSignSpec(num itemType, num itemValue) => $target.$call<void>('setSignSpec', [itemType, itemValue]);
  /// Set the specified parameter to the sign object.
  /// Currently, only PSS_SALT_LEN in RSA and USER_ID in SM2 are supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  /// - `itemValue` — the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSignSpec(itemType: SignSpecItem, itemValue: number | Uint8Array): void`.
  Future<void> setSignSpec2(num itemType, Object? itemValue) => $target.$call<void>('setSignSpec', [itemType, itemValue]);
  /// Get the specified parameter from the sign object.
  /// Currently, only PSS parameters in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  ///
  /// Returns: the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSignSpec(itemType: SignSpecItem): string | number`.
  Future<Object?> getSignSpec(num itemType) => $target.$call<Object?>('getSignSpec', [itemType]);
  /// Indicates the algorithm name of the sign object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides the Verify interface, which is used for verifying signatures.
/// Before using any API of the Verify class, you must create a Verify instance by using createVerify.
/// Invoke init, update, and sign in this class in sequence to complete the signature verification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosVerify._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerify].
  const OhosVerify(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerify.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initializes the Verify instance with a public key.
  ///
  /// - `pubKey` — the public key.
  ///
  /// Returns: return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(pubKey: PubKey): Promise<void>`.
  Future<void> init(OhosPubKey pubKey) => $target.$call<void>('init', [pubKey]);
  /// Initializes the Verify instance with a public key.
  ///
  /// - `pubKey` — the public key.
  /// - `callback` — return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `init(pubKey: PubKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosPubKey pubKey, OhosCallable callback) => $target.$call<void>('init', [pubKey, ohosCompletion(callback)]);
  /// Initializes the Verify instance with a public key.
  ///
  /// - `pubKey` — the public key.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initSync(pubKey: PubKey): void`.
  Future<void> initSync(OhosPubKey pubKey) => $target.$call<void>('initSync', [pubKey]);
  /// Used to append the message need to be verified.
  ///
  /// - `data` — the data need to be verified.
  ///
  /// Returns: return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob data) => $target.$call<void>('update', [data]);
  /// Used to append the message need to be verified.
  ///
  /// - `data` — the data need to be verified.
  /// - `callback` — return nothing.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// Used to append the message need to be verified.
  ///
  /// - `data` — the data need to be verified.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateSync(data: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob data) => $target.$call<void>('updateSync', [data]);
  /// Used to verify message, include the update data.
  ///
  /// - `data` — the data need to be verified.
  /// - `signatureData` — the signature data.
  ///
  /// Returns: return the verify result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(data: DataBlob, signatureData: DataBlob): Promise<boolean>`.
  Future<bool> verify(OhosDataBlob data, OhosDataBlob signatureData) => $target.$call<bool>('verify', [data, signatureData]);
  /// Used to verify message, include the update data.
  ///
  /// - `data` — the data need to be verified.
  /// - `signatureData` — the signature data.
  ///
  /// Returns: return the verify result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(data: DataBlob | null, signatureData: DataBlob): Promise<boolean>`.
  Future<bool> verify2(OhosDataBlob? data, OhosDataBlob signatureData) => $target.$call<bool>('verify', [data, signatureData]);
  /// Used to verify message, include the update data.
  ///
  /// - `data` — the data need to be verified.
  /// - `signatureData` — the signature data.
  /// - `callback` — return the verify result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(data: DataBlob, signatureData: DataBlob, callback: AsyncCallback<boolean>): void`.
  Future<void> verify3(OhosDataBlob data, OhosDataBlob signatureData, OhosCallable callback) => $target.$call<void>('verify', [data, signatureData, ohosCompletion(callback)]);
  /// Used to verify message, include the update data.
  ///
  /// - `data` — the data need to be verified.
  /// - `signatureData` — the signature data.
  /// - `callback` — return the verify result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verify(data: DataBlob | null, signatureData: DataBlob, callback: AsyncCallback<boolean>): void`.
  Future<void> verify4(OhosDataBlob? data, OhosDataBlob signatureData, OhosCallable callback) => $target.$call<void>('verify', [data, signatureData, ohosCompletion(callback)]);
  /// Used to verify message, include the update data.
  ///
  /// - `data` — the data need to be verified.
  /// - `signatureData` — the signature data.
  ///
  /// Returns: return the verify result.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verifySync(data: DataBlob | null, signatureData: DataBlob): boolean`.
  Future<bool> verifySync(OhosDataBlob? data, OhosDataBlob signatureData) => $target.$call<bool>('verifySync', [data, signatureData]);
  /// Used to recover signed data.
  /// Currently, only RSA is supported.
  ///
  /// - `signatureData` — the signature data.
  ///
  /// Returns: the promise used to return the recovered data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recover(signatureData: DataBlob): Promise<DataBlob | null>`.
  Future<OhosDataBlob?> recover(OhosDataBlob signatureData) => $target.$call<OhosDataBlob?>('recover', [signatureData]);
  /// Used to recover signed data.
  /// Currently, only RSA is supported.
  ///
  /// - `signatureData` — the signature data.
  ///
  /// Returns: return the recovered data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recoverSync(signatureData: DataBlob): DataBlob | null`.
  Future<OhosDataBlob?> recoverSync(OhosDataBlob signatureData) => $target.$call<OhosDataBlob?>('recoverSync', [signatureData]);
  /// Set the specified parameter to the verify object.
  /// Currently, only the PSS_SALT_LEN parameter in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  /// - `itemValue` — the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setVerifySpec(itemType: SignSpecItem, itemValue: number): void`.
  Future<void> setVerifySpec(num itemType, num itemValue) => $target.$call<void>('setVerifySpec', [itemType, itemValue]);
  /// Set the specified parameter to the verify object.
  /// Currently, only PSS_SALT_LEN in RSA and USER_ID in SM2 are supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  /// - `itemValue` — the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setVerifySpec(itemType: SignSpecItem, itemValue: number | Uint8Array): void`.
  Future<void> setVerifySpec2(num itemType, Object? itemValue) => $target.$call<void>('setVerifySpec', [itemType, itemValue]);
  /// Get the specified parameter from the verify object.
  /// Currently, only PSS parameters in RSA is supported.
  ///
  /// - `itemType` — indicates the specified parameter type.
  ///
  /// Returns: the value of the specified parameter.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getVerifySpec(itemType: SignSpecItem): string | number`.
  Future<Object?> getVerifySpec(num itemType) => $target.$call<Object?>('getVerifySpec', [itemType]);
  /// Indicates the algorithm name of the verify object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides key agreement function.
/// Before using any API of the KeyAgreement class, you must create a KeyAgreement instance by using createKeyAgreement.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosKeyAgreement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyAgreement].
  const OhosKeyAgreement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyAgreement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generates a shared secret based on the given private key and public key.
  ///
  /// - `priKey` — the private key.
  /// - `pubKey` — the public key.
  ///
  /// Returns: the promise used to return secret.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecret(priKey: PriKey, pubKey: PubKey): Promise<DataBlob>`.
  Future<OhosDataBlob> generateSecret(OhosPriKey priKey, OhosPubKey pubKey) => $target.$call<OhosDataBlob>('generateSecret', [priKey, pubKey]);
  /// Generates a shared secret based on the given private key and public key.
  ///
  /// - `priKey` — the private key.
  /// - `pubKey` — the public key.
  /// - `callback` — return the secret.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecret(priKey: PriKey, pubKey: PubKey, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateSecret2(OhosPriKey priKey, OhosPubKey pubKey, OhosCallable callback) => $target.$call<void>('generateSecret', [priKey, pubKey, ohosCompletion(callback)]);
  /// Generates a shared secret based on the given private key and public key.
  ///
  /// - `priKey` — the private key.
  /// - `pubKey` — the public key.
  ///
  /// Returns: the promise used to return secret.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecretSync(priKey: PriKey, pubKey: PubKey): DataBlob`.
  Future<OhosDataBlob> generateSecretSync(OhosPriKey priKey, OhosPubKey pubKey) => $target.$call<OhosDataBlob>('generateSecretSync', [priKey, pubKey]);
  /// Indicates the algorithm name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.KeyAgreement`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Enum for algorithm specified parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosAsyKeySpecItem {
  /// Indicates the DSA prime p.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DSA_P_BN = 101;
  /// Indicates the DSA sub-prime q.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DSA_Q_BN = 102;
  /// Indicates the DSA base g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DSA_G_BN = 103;
  /// Indicates the DSA private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DSA_SK_BN = 104;
  /// Indicates the DSA public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DSA_PK_BN = 105;
  /// Indicates the prime p of an elliptic curve (EC) prime finite field.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_FP_P_BN = 201;
  /// Indicates the first coefficient a of this elliptic curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_A_BN = 202;
  /// Indicates the second coefficient b of this elliptic curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_B_BN = 203;
  /// Indicates the affine x-coordinate of base point g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_G_X_BN = 204;
  /// Indicates the affine y-coordinate of base point g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_G_Y_BN = 205;
  /// Indicates the order of the base point g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_N_BN = 206;
  /// Indicates the cofactor of the elliptic curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_H_NUM = 207;
  /// Indicates the private value of the ECC private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_SK_BN = 208;
  /// Indicates the affine x-coordinate of a point, which is the public point of an ECC public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_PK_X_BN = 209;
  /// Indicates the affine y-coordinate of a point, which is the public point of an ECC public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_PK_Y_BN = 210;
  /// Indicates an elliptic curve finite field type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_FIELD_TYPE_STR = 211;
  /// Indicates the field size in bits.
  /// For Fp field (an elliptic curve prime finite field with prime p), the field size is the size of prime p.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_FIELD_SIZE_NUM = 212;
  /// Indicates the curve name according to SECG (Standards for Efficient Cryptography Group).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ECC_CURVE_NAME_STR = 213;
  /// Indicates the modulus n of RSA algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const RSA_N_BN = 301;
  /// Indicates the private exponent d of RSA algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const RSA_SK_BN = 302;
  /// Indicates the public exponent e of RSA algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const RSA_PK_BN = 303;
  /// Indicates the prime p of DH algorithm.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DH_P_BN = 401;
  /// Indicates the generator g of DH algorithm.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DH_G_BN = 402;
  /// Indicates the number of bits of the private key length used in the DH algorithm.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DH_L_NUM = 403;
  /// Indicates the private value of the DH private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DH_SK_BN = 404;
  /// Indicates the public value of the DH public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DH_PK_BN = 405;
  /// Indicates the private value of the ED25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ED25519_SK_BN = 501;
  /// Indicates the public value of the ED25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ED25519_PK_BN = 502;
  /// Indicates the private value of the X25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const X25519_SK_BN = 601;
  /// Indicates the public value of the X25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const X25519_PK_BN = 602;
}

/// Accesses the values of [OhosAsyKeySpecItem] through its SDK namespace.
extension type const OhosAsyKeySpecItemValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyKeySpecItemValues].
  const OhosAsyKeySpecItemValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAsyKeySpecItem.DSA_P_BN].
  num get DSA_P_BN => OhosAsyKeySpecItem.DSA_P_BN;
  /// The SDK value [OhosAsyKeySpecItem.DSA_Q_BN].
  num get DSA_Q_BN => OhosAsyKeySpecItem.DSA_Q_BN;
  /// The SDK value [OhosAsyKeySpecItem.DSA_G_BN].
  num get DSA_G_BN => OhosAsyKeySpecItem.DSA_G_BN;
  /// The SDK value [OhosAsyKeySpecItem.DSA_SK_BN].
  num get DSA_SK_BN => OhosAsyKeySpecItem.DSA_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.DSA_PK_BN].
  num get DSA_PK_BN => OhosAsyKeySpecItem.DSA_PK_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_FP_P_BN].
  num get ECC_FP_P_BN => OhosAsyKeySpecItem.ECC_FP_P_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_A_BN].
  num get ECC_A_BN => OhosAsyKeySpecItem.ECC_A_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_B_BN].
  num get ECC_B_BN => OhosAsyKeySpecItem.ECC_B_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_G_X_BN].
  num get ECC_G_X_BN => OhosAsyKeySpecItem.ECC_G_X_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_G_Y_BN].
  num get ECC_G_Y_BN => OhosAsyKeySpecItem.ECC_G_Y_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_N_BN].
  num get ECC_N_BN => OhosAsyKeySpecItem.ECC_N_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_H_NUM].
  num get ECC_H_NUM => OhosAsyKeySpecItem.ECC_H_NUM;
  /// The SDK value [OhosAsyKeySpecItem.ECC_SK_BN].
  num get ECC_SK_BN => OhosAsyKeySpecItem.ECC_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_PK_X_BN].
  num get ECC_PK_X_BN => OhosAsyKeySpecItem.ECC_PK_X_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_PK_Y_BN].
  num get ECC_PK_Y_BN => OhosAsyKeySpecItem.ECC_PK_Y_BN;
  /// The SDK value [OhosAsyKeySpecItem.ECC_FIELD_TYPE_STR].
  num get ECC_FIELD_TYPE_STR => OhosAsyKeySpecItem.ECC_FIELD_TYPE_STR;
  /// The SDK value [OhosAsyKeySpecItem.ECC_FIELD_SIZE_NUM].
  num get ECC_FIELD_SIZE_NUM => OhosAsyKeySpecItem.ECC_FIELD_SIZE_NUM;
  /// The SDK value [OhosAsyKeySpecItem.ECC_CURVE_NAME_STR].
  num get ECC_CURVE_NAME_STR => OhosAsyKeySpecItem.ECC_CURVE_NAME_STR;
  /// The SDK value [OhosAsyKeySpecItem.RSA_N_BN].
  num get RSA_N_BN => OhosAsyKeySpecItem.RSA_N_BN;
  /// The SDK value [OhosAsyKeySpecItem.RSA_SK_BN].
  num get RSA_SK_BN => OhosAsyKeySpecItem.RSA_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.RSA_PK_BN].
  num get RSA_PK_BN => OhosAsyKeySpecItem.RSA_PK_BN;
  /// The SDK value [OhosAsyKeySpecItem.DH_P_BN].
  num get DH_P_BN => OhosAsyKeySpecItem.DH_P_BN;
  /// The SDK value [OhosAsyKeySpecItem.DH_G_BN].
  num get DH_G_BN => OhosAsyKeySpecItem.DH_G_BN;
  /// The SDK value [OhosAsyKeySpecItem.DH_L_NUM].
  num get DH_L_NUM => OhosAsyKeySpecItem.DH_L_NUM;
  /// The SDK value [OhosAsyKeySpecItem.DH_SK_BN].
  num get DH_SK_BN => OhosAsyKeySpecItem.DH_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.DH_PK_BN].
  num get DH_PK_BN => OhosAsyKeySpecItem.DH_PK_BN;
  /// The SDK value [OhosAsyKeySpecItem.ED25519_SK_BN].
  num get ED25519_SK_BN => OhosAsyKeySpecItem.ED25519_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.ED25519_PK_BN].
  num get ED25519_PK_BN => OhosAsyKeySpecItem.ED25519_PK_BN;
  /// The SDK value [OhosAsyKeySpecItem.X25519_SK_BN].
  num get X25519_SK_BN => OhosAsyKeySpecItem.X25519_SK_BN;
  /// The SDK value [OhosAsyKeySpecItem.X25519_PK_BN].
  num get X25519_PK_BN => OhosAsyKeySpecItem.X25519_PK_BN;
}

/// Enum for algorithm specified parameters type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosAsyKeySpecType {
  /// Indicates the common specified parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const COMMON_PARAMS_SPEC = 0;
  /// Indicates the specified parameters of private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PRIVATE_KEY_SPEC = 1;
  /// Indicates the specified parameters of public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PUBLIC_KEY_SPEC = 2;
  /// Indicates the specified parameters of keypair.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const KEY_PAIR_SPEC = 3;
}

/// Accesses the values of [OhosAsyKeySpecType] through its SDK namespace.
extension type const OhosAsyKeySpecTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyKeySpecTypeValues].
  const OhosAsyKeySpecTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAsyKeySpecType.COMMON_PARAMS_SPEC].
  num get COMMON_PARAMS_SPEC => OhosAsyKeySpecType.COMMON_PARAMS_SPEC;
  /// The SDK value [OhosAsyKeySpecType.PRIVATE_KEY_SPEC].
  num get PRIVATE_KEY_SPEC => OhosAsyKeySpecType.PRIVATE_KEY_SPEC;
  /// The SDK value [OhosAsyKeySpecType.PUBLIC_KEY_SPEC].
  num get PUBLIC_KEY_SPEC => OhosAsyKeySpecType.PUBLIC_KEY_SPEC;
  /// The SDK value [OhosAsyKeySpecType.KEY_PAIR_SPEC].
  num get KEY_PAIR_SPEC => OhosAsyKeySpecType.KEY_PAIR_SPEC;
}

/// Provides a base interface for specifying asymmetric key parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosAsyKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyKeySpec].
  const OhosAsyKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AsyKeySpec` record from its named fields for use in SDK calls.
  OhosAsyKeySpec.options({required String algName, required num specType}) : this(OhosTarget.record({'algName': algName, 'specType': specType}));
  /// Indicates the algorithm name of the asymmetric key object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
  /// Writes [value] to [algName].
  Future<void> setAlgName(String value) => $target.$set('algName', value);
  /// Indicates the type of the specified parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `specType: AsyKeySpecType`.
  Future<num> get specType => $target.$get<num>('specType');
  /// Writes [value] to [specType].
  Future<void> setSpecType(num value) => $target.$set('specType', value);
}

/// Specifies the set of parameters used in the DSA algorithm. It can be used to randomly generate a public or private key.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDSACommonParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDSACommonParamsSpec].
  const OhosDSACommonParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDSACommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DSACommonParamsSpec` record from its named fields for use in SDK calls.
  OhosDSACommonParamsSpec.options({required BigInt p, required BigInt q, required BigInt g, required String algName, required num specType}) : this(OhosTarget.record({'p': p, 'q': q, 'g': g, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DSA prime p.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `p: bigint`.
  Future<BigInt> get p => $target.$get<BigInt>('p');
  /// Writes [value] to [p].
  Future<void> setP(BigInt value) => $target.$set('p', value);
  /// Indicates the DSA sub-prime q.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `q: bigint`.
  Future<BigInt> get q => $target.$get<BigInt>('q');
  /// Writes [value] to [q].
  Future<void> setQ(BigInt value) => $target.$set('q', value);
  /// Indicates the DSA base g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `g: bigint`.
  Future<BigInt> get g => $target.$get<BigInt>('g');
  /// Writes [value] to [g].
  Future<void> setG(BigInt value) => $target.$set('g', value);
}

/// Specifies the DSA public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDSAPubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDSAPubKeySpec].
  const OhosDSAPubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDSAPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DSAPubKeySpec` record from its named fields for use in SDK calls.
  OhosDSAPubKeySpec.options({required OhosDSACommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DSA common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: DSACommonParamsSpec`.
  Future<OhosDSACommonParamsSpec> get params => $target.$get<OhosDSACommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosDSACommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the DSA public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the DSA keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDSAKeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDSAKeyPairSpec].
  const OhosDSAKeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDSAKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DSAKeyPairSpec` record from its named fields for use in SDK calls.
  OhosDSAKeyPairSpec.options({required OhosDSACommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DSA common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: DSACommonParamsSpec`.
  Future<OhosDSACommonParamsSpec> get params => $target.$get<OhosDSACommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosDSACommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the DSA private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the DSA public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies an elliptic curve finite field. Currently, only the Fp field is supported.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECField._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECField].
  const OhosECField(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECField.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECField` record from its named fields for use in SDK calls.
  OhosECField.options({required String fieldType}) : this(OhosTarget.record({'fieldType': fieldType}));
  /// Indicates the type of an elliptic curve finite field.
  /// Currently, only Fp (elliptic curve prime finite field) is supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fieldType: string`.
  Future<String> get fieldType => $target.$get<String>('fieldType');
  /// Writes [value] to [fieldType].
  Future<void> setFieldType(String value) => $target.$set('fieldType', value);
}

/// Specifies an elliptic curve finite field with the prime p.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECFieldFp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECFieldFp].
  const OhosECFieldFp(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECFieldFp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECFieldFp` record from its named fields for use in SDK calls.
  OhosECFieldFp.options({required BigInt p, required String fieldType}) : this(OhosTarget.record({'p': p, 'fieldType': fieldType}));
  /// Accesses the members inherited from [OhosECField] on this value.
  OhosECField get asECField => OhosECField($target);
  /// Indicates the prime p.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `p: bigint`.
  Future<BigInt> get p => $target.$get<BigInt>('p');
  /// Writes [value] to [p].
  Future<void> setP(BigInt value) => $target.$set('p', value);
}

/// Represents a point on an elliptic curve in affine coordinates.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required BigInt x, required BigInt y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Indicates the affine x-coordinate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: bigint`.
  Future<BigInt> get x => $target.$get<BigInt>('x');
  /// Writes [value] to [x].
  Future<void> setX(BigInt value) => $target.$set('x', value);
  /// Indicates the affine y-coordinate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: bigint`.
  Future<BigInt> get y => $target.$get<BigInt>('y');
  /// Writes [value] to [y].
  Future<void> setY(BigInt value) => $target.$set('y', value);
}

/// Specifies the set of common parameters used in the ECC algorithm. It can be used to randomly generate a public or private key.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECCCommonParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCCommonParamsSpec].
  const OhosECCCommonParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECCCommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECCCommonParamsSpec` record from its named fields for use in SDK calls.
  OhosECCCommonParamsSpec.options({required OhosECField field, required BigInt a, required BigInt b, required OhosPoint g, required BigInt n, required num h, required String algName, required num specType}) : this(OhosTarget.record({'field': field, 'a': a, 'b': b, 'g': g, 'n': n, 'h': h, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates an elliptic curve finite field.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `field: ECField`.
  Future<OhosECField> get field => $target.$get<OhosECField>('field');
  /// Writes [value] to [field].
  Future<void> setField(OhosECField value) => $target.$set('field', value);
  /// Indicates the first coefficient a of the elliptic curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `a: bigint`.
  Future<BigInt> get a => $target.$get<BigInt>('a');
  /// Writes [value] to [a].
  Future<void> setA(BigInt value) => $target.$set('a', value);
  /// Indicates the second coefficient b of the elliptic curve.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `b: bigint`.
  Future<BigInt> get b => $target.$get<BigInt>('b');
  /// Writes [value] to [b].
  Future<void> setB(BigInt value) => $target.$set('b', value);
  /// Indicates the base point g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `g: Point`.
  Future<OhosPoint> get g => $target.$get<OhosPoint>('g');
  /// Writes [value] to [g].
  Future<void> setG(OhosPoint value) => $target.$set('g', value);
  /// Indicates the order of the base point g.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `n: bigint`.
  Future<BigInt> get n => $target.$get<BigInt>('n');
  /// Writes [value] to [n].
  Future<void> setN(BigInt value) => $target.$set('n', value);
  /// Indicates the cofactor h.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `h: number`.
  Future<num> get h => $target.$get<num>('h');
  /// Writes [value] to [h].
  Future<void> setH(num value) => $target.$set('h', value);
}

/// Specifies the ECC private key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECCPriKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCPriKeySpec].
  const OhosECCPriKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECCPriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECCPriKeySpec` record from its named fields for use in SDK calls.
  OhosECCPriKeySpec.options({required OhosECCCommonParamsSpec params, required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the ECC common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: ECCCommonParamsSpec`.
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the private value of the ECC private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

/// Specifies the ECC public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECCPubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCPubKeySpec].
  const OhosECCPubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECCPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECCPubKeySpec` record from its named fields for use in SDK calls.
  OhosECCPubKeySpec.options({required OhosECCCommonParamsSpec params, required OhosPoint pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the ECC common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: ECCCommonParamsSpec`.
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the public point of the ECC public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: Point`.
  Future<OhosPoint> get pk => $target.$get<OhosPoint>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(OhosPoint value) => $target.$set('pk', value);
}

/// Specifies the ECC keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECCKeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCKeyPairSpec].
  const OhosECCKeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECCKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ECCKeyPairSpec` record from its named fields for use in SDK calls.
  OhosECCKeyPairSpec.options({required OhosECCCommonParamsSpec params, required BigInt sk, required OhosPoint pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the ECC common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: ECCCommonParamsSpec`.
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the private value of the ECC private key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the public point of the ECC public key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: Point`.
  Future<OhosPoint> get pk => $target.$get<OhosPoint>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(OhosPoint value) => $target.$set('pk', value);
}

/// Provides APIs for generating common parameters for an asymmetric key pair based on the elliptic curve name.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosECCKeyUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCKeyUtil].
  const OhosECCKeyUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosECCKeyUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosECCKeyUtil].
extension type const OhosECCKeyUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosECCKeyUtilClass].
  const OhosECCKeyUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `ECCKeyUtil` instance with its default constructor.
  Future<OhosECCKeyUtil> construct() => $target.$new<OhosECCKeyUtil>([]);
  /// Generates common parameters for an asymmetric key pair based on the specified name identifier (NID) of an elliptic curve.
  ///
  /// - `curveName` — indicates curve name according to the ECC elliptic curve.
  ///
  /// Returns: the ECC common params spec obj.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static genECCCommonParamsSpec(curveName: string): ECCCommonParamsSpec`.
  Future<OhosECCCommonParamsSpec> genECCCommonParamsSpec(String curveName) => $target.$call<OhosECCCommonParamsSpec>('genECCCommonParamsSpec', [curveName]);
  /// Used to convert the encoded point data to a point object, according to the ECC curve name.
  ///
  /// - `curveName` — indicates curve name according to the ECC elliptic curve.
  /// - `encodedPoint` — the encoded ECC point data.
  ///
  /// Returns: the ECC point object.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static convertPoint(curveName: string, encodedPoint: Uint8Array): Point`.
  Future<OhosPoint> convertPoint(String curveName, Uint8List encodedPoint) => $target.$call<OhosPoint>('convertPoint', [curveName, encodedPoint]);
  /// Used to get the encoded point data from a point object, according to the ECC curve name.
  ///
  /// - `curveName` — indicates curve name according to the ECC elliptic curve.
  /// - `point` — the ECC point object.
  /// - `format` — indicates the format of the encoded point data.
  ///
  /// Returns: the encoded point data.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getEncodedPoint(curveName: string, point: Point, format: string): Uint8Array`.
  Future<Uint8List> getEncodedPoint(String curveName, OhosPoint point, String format) => $target.$call<Uint8List>('getEncodedPoint', [curveName, point, format]);
}

/// Specifies the set of common parameters used in the DH algorithm. It can be used to randomly generate a public or private key.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDHCommonParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHCommonParamsSpec].
  const OhosDHCommonParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDHCommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DHCommonParamsSpec` record from its named fields for use in SDK calls.
  OhosDHCommonParamsSpec.options({required BigInt p, required BigInt g, required num l, required String algName, required num specType}) : this(OhosTarget.record({'p': p, 'g': g, 'l': l, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the prime p.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `p: bigint`.
  Future<BigInt> get p => $target.$get<BigInt>('p');
  /// Writes [value] to [p].
  Future<void> setP(BigInt value) => $target.$set('p', value);
  /// Indicates the generator g.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `g: bigint`.
  Future<BigInt> get g => $target.$get<BigInt>('g');
  /// Writes [value] to [g].
  Future<void> setG(BigInt value) => $target.$set('g', value);
  /// Indicates the byte length of the private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `l: number`.
  Future<num> get l => $target.$get<num>('l');
  /// Writes [value] to [l].
  Future<void> setL(num value) => $target.$set('l', value);
}

/// Specifies the DH private key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDHPriKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHPriKeySpec].
  const OhosDHPriKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDHPriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DHPriKeySpec` record from its named fields for use in SDK calls.
  OhosDHPriKeySpec.options({required OhosDHCommonParamsSpec params, required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DH common parameters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: DHCommonParamsSpec`.
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the private value of the DH private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

/// Specifies the DH public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDHPubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHPubKeySpec].
  const OhosDHPubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDHPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DHPubKeySpec` record from its named fields for use in SDK calls.
  OhosDHPubKeySpec.options({required OhosDHCommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DH common parameters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: DHCommonParamsSpec`.
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the public value of the DH public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the DH keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDHKeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHKeyPairSpec].
  const OhosDHKeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDHKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DHKeyPairSpec` record from its named fields for use in SDK calls.
  OhosDHKeyPairSpec.options({required OhosDHCommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the DH common parameters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: DHCommonParamsSpec`.
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the private value of the DH private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the public value of the DH public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Provides APIs for generating common parameters for a DH key based on the prime p length and the private key length.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosDHKeyUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHKeyUtil].
  const OhosDHKeyUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDHKeyUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDHKeyUtil].
extension type const OhosDHKeyUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDHKeyUtilClass].
  const OhosDHKeyUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `DHKeyUtil` instance with its default constructor.
  Future<OhosDHKeyUtil> construct() => $target.$new<OhosDHKeyUtil>([]);
  /// Generates common parameters for a DH key based on the prime p length and the private key length.
  ///
  /// - `pLen` — indicates the byte length of the prime p.
  /// - `skLen` — indicates the byte length of the private key.
  ///
  /// Returns: the DH common params spec obj.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - this operation is not supported.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static genDHCommonParamsSpec(pLen: number, skLen?: number): DHCommonParamsSpec`.
  Future<OhosDHCommonParamsSpec> genDHCommonParamsSpec(num pLen, [num? skLen]) => $target.$call<OhosDHCommonParamsSpec>('genDHCommonParamsSpec', [pLen, skLen ?? ohosOmitted]);
}

/// Specifies the ED25519 private key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosED25519PriKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosED25519PriKeySpec].
  const OhosED25519PriKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosED25519PriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ED25519PriKeySpec` record from its named fields for use in SDK calls.
  OhosED25519PriKeySpec.options({required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the private value of the ED25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

/// Specifies the ED25519 public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosED25519PubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosED25519PubKeySpec].
  const OhosED25519PubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosED25519PubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ED25519PubKeySpec` record from its named fields for use in SDK calls.
  OhosED25519PubKeySpec.options({required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the public value of the ED25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the ED25519 keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosED25519KeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosED25519KeyPairSpec].
  const OhosED25519KeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosED25519KeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ED25519KeyPairSpec` record from its named fields for use in SDK calls.
  OhosED25519KeyPairSpec.options({required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the private value of the ED25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the public value of the ED25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the X25519 private key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX25519PriKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX25519PriKeySpec].
  const OhosX25519PriKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX25519PriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X25519PriKeySpec` record from its named fields for use in SDK calls.
  OhosX25519PriKeySpec.options({required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the private value of the X25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

/// Specifies the X25519 public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX25519PubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX25519PubKeySpec].
  const OhosX25519PubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX25519PubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X25519PubKeySpec` record from its named fields for use in SDK calls.
  OhosX25519PubKeySpec.options({required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the public value of the X25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the X25519 keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosX25519KeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX25519KeyPairSpec].
  const OhosX25519KeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX25519KeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X25519KeyPairSpec` record from its named fields for use in SDK calls.
  OhosX25519KeyPairSpec.options({required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the private value of the X25519 private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the public value of the X25519 public key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the set of common parameters used in the RSA algorithm.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRSACommonParamsSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRSACommonParamsSpec].
  const OhosRSACommonParamsSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRSACommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RSACommonParamsSpec` record from its named fields for use in SDK calls.
  OhosRSACommonParamsSpec.options({required BigInt n, required String algName, required num specType}) : this(OhosTarget.record({'n': n, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the modulus n.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `n: bigint`.
  Future<BigInt> get n => $target.$get<BigInt>('n');
  /// Writes [value] to [n].
  Future<void> setN(BigInt value) => $target.$set('n', value);
}

/// Specifies the RSA public key with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRSAPubKeySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRSAPubKeySpec].
  const OhosRSAPubKeySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRSAPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RSAPubKeySpec` record from its named fields for use in SDK calls.
  OhosRSAPubKeySpec.options({required OhosRSACommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the RSA common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: RSACommonParamsSpec`.
  Future<OhosRSACommonParamsSpec> get params => $target.$get<OhosRSACommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosRSACommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the public exponent e.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// Specifies the RSA keypair with its associated parameters.
/// To generate a key based on key parameters, pass it to createAsyKeyGeneratorBySpec to create a key generator.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRSAKeyPairSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRSAKeyPairSpec].
  const OhosRSAKeyPairSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRSAKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RSAKeyPairSpec` record from its named fields for use in SDK calls.
  OhosRSAKeyPairSpec.options({required OhosRSACommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  /// Accesses the members inherited from [OhosAsyKeySpec] on this value.
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  /// Indicates the RSA common parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: RSACommonParamsSpec`.
  Future<OhosRSACommonParamsSpec> get params => $target.$get<OhosRSACommonParamsSpec>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosRSACommonParamsSpec value) => $target.$set('params', value);
  /// Indicates the private exponent d.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sk: bigint`.
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  /// Writes [value] to [sk].
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  /// Indicates the public exponent e.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pk: bigint`.
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  /// Writes [value] to [pk].
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

/// The AsyKeyGeneratorBySpec provides the ability to generate key with its associated parameters.
/// Before using the APIs of this class, you need to use createAsyKeyGeneratorBySpec to create an AsyKeyGeneratorBySpec instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosAsyKeyGeneratorBySpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyKeyGeneratorBySpec].
  const OhosAsyKeyGeneratorBySpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyKeyGeneratorBySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generate an asymmetric keypair.
  ///
  /// Returns: the promise used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPair(): Promise<KeyPair>`.
  Future<OhosKeyPair> generateKeyPair() => $target.$call<OhosKeyPair>('generateKeyPair', []);
  /// Generate an asymmetric keypair.
  ///
  /// - `callback` — the callback used to return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: Incorrect parameter types;
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPair(callback: AsyncCallback<KeyPair>): void`.
  Future<void> generateKeyPair2(OhosCallable callback) => $target.$call<void>('generateKeyPair', [ohosCompletion(callback)]);
  /// Generate an asymmetric keypair.
  ///
  /// Returns: return keypair.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateKeyPairSync(): KeyPair`.
  Future<OhosKeyPair> generateKeyPairSync() => $target.$call<OhosKeyPair>('generateKeyPairSync', []);
  /// Generate a private key instance.
  ///
  /// Returns: the promise used to return PriKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePriKey(): Promise<PriKey>`.
  Future<OhosPriKey> generatePriKey() => $target.$call<OhosPriKey>('generatePriKey', []);
  /// Generate a private key instance.
  ///
  /// - `callback` — the callback used to return PriKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: Mandatory parameters are left unspecified;
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePriKey(callback: AsyncCallback<PriKey>): void`.
  Future<void> generatePriKey2(OhosCallable callback) => $target.$call<void>('generatePriKey', [ohosCompletion(callback)]);
  /// Generate a private key instance.
  ///
  /// Returns: return PriKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePriKeySync(): PriKey`.
  Future<OhosPriKey> generatePriKeySync() => $target.$call<OhosPriKey>('generatePriKeySync', []);
  /// Generate a public key instance.
  ///
  /// Returns: the promise used to return PubKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePubKey(): Promise<PubKey>`.
  Future<OhosPubKey> generatePubKey() => $target.$call<OhosPubKey>('generatePubKey', []);
  /// Generate a public key instance.
  ///
  /// - `callback` — the callback used to return PubKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: Incorrect parameter types;
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePubKey(callback: AsyncCallback<PubKey>): void`.
  Future<void> generatePubKey2(OhosCallable callback) => $target.$call<void>('generatePubKey', [ohosCompletion(callback)]);
  /// Generate a public key instance.
  ///
  /// Returns: return PubKey.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generatePubKeySync(): PubKey`.
  Future<OhosPubKey> generatePubKeySync() => $target.$call<OhosPubKey>('generatePubKeySync', []);
  /// Indicates the algorithm name of the generator.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Key.AsymKey`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Specifies the key derivation function parameters.
/// When the key derivation function is used to derive a key, you need to construct and pass in a child class object of KdfSpec.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosKdfSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKdfSpec].
  const OhosKdfSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKdfSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KdfSpec` record from its named fields for use in SDK calls.
  OhosKdfSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  /// Indicates the algorithm name of key derivation function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
  /// Writes [value] to [algName].
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

/// Specifies the PBKDF2 parameters.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPBKDF2Spec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPBKDF2Spec].
  const OhosPBKDF2Spec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPBKDF2Spec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PBKDF2Spec` record from its named fields for use in SDK calls.
  OhosPBKDF2Spec.options({required Object? password, required Uint8List salt, required num iterations, required num keySize, required String algName}) : this(OhosTarget.record({'password': password, 'salt': salt, 'iterations': iterations, 'keySize': keySize, 'algName': algName}));
  /// Accesses the members inherited from [OhosKdfSpec] on this value.
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  /// Indicates the password parameter of PBKDF2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `password: string | Uint8Array`.
  Future<Object?> get password => $target.$get<Object?>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(Object? value) => $target.$set('password', value);
  /// Indicates the salt parameter of PBKDF2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `salt: Uint8Array`.
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  /// Writes [value] to [salt].
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  /// Indicates the iteration number of PBKDF2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iterations: number`.
  Future<num> get iterations => $target.$get<num>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num value) => $target.$set('iterations', value);
  /// Indicates the byte length of output key of PBKDF2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keySize: number`.
  Future<num> get keySize => $target.$get<num>('keySize');
  /// Writes [value] to [keySize].
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

/// Specifies the HKDF parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosHKDFSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHKDFSpec].
  const OhosHKDFSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHKDFSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HKDFSpec` record from its named fields for use in SDK calls.
  OhosHKDFSpec.options({required Object? key, required Uint8List salt, required Uint8List info, required num keySize, required String algName}) : this(OhosTarget.record({'key': key, 'salt': salt, 'info': info, 'keySize': keySize, 'algName': algName}));
  /// Accesses the members inherited from [OhosKdfSpec] on this value.
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  /// Indicates the key parameter of HKDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `key: string | Uint8Array`.
  Future<Object?> get key => $target.$get<Object?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(Object? value) => $target.$set('key', value);
  /// Indicates the salt parameter of HKDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `salt: Uint8Array`.
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  /// Writes [value] to [salt].
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  /// Indicates the info about the context of HKDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `info: Uint8Array`.
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  /// Indicates the byte length of output key of HKDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keySize: number`.
  Future<num> get keySize => $target.$get<num>('keySize');
  /// Writes [value] to [keySize].
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

/// Specifies the X963KDF parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosX963KdfSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosX963KdfSpec].
  const OhosX963KdfSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosX963KdfSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `X963KdfSpec` record from its named fields for use in SDK calls.
  OhosX963KdfSpec.options({required Object? key, required Uint8List info, required num keySize, required String algName}) : this(OhosTarget.record({'key': key, 'info': info, 'keySize': keySize, 'algName': algName}));
  /// Accesses the members inherited from [OhosKdfSpec] on this value.
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  /// Indicates the key parameter of X963KDF.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `key: string | Uint8Array`.
  Future<Object?> get key => $target.$get<Object?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(Object? value) => $target.$set('key', value);
  /// Indicates the info parameter of X963KDF.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `info: Uint8Array`.
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  /// Indicates the byte length of output key of X963KDF.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `keySize: number`.
  Future<num> get keySize => $target.$get<num>('keySize');
  /// Writes [value] to [keySize].
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

/// Specifies the SCRYPT parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosScryptSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScryptSpec].
  const OhosScryptSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScryptSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScryptSpec` record from its named fields for use in SDK calls.
  OhosScryptSpec.options({required Object? passphrase, required Uint8List salt, required num n, required num r, required num p, required num maxMemory, required num keySize, required String algName}) : this(OhosTarget.record({'passphrase': passphrase, 'salt': salt, 'n': n, 'r': r, 'p': p, 'maxMemory': maxMemory, 'keySize': keySize, 'algName': algName}));
  /// Accesses the members inherited from [OhosKdfSpec] on this value.
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  /// Indicates the passphrase parameter of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `passphrase: string | Uint8Array`.
  Future<Object?> get passphrase => $target.$get<Object?>('passphrase');
  /// Writes [value] to [passphrase].
  Future<void> setPassphrase(Object? value) => $target.$set('passphrase', value);
  /// Indicates the salt parameter of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `salt: Uint8Array`.
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  /// Writes [value] to [salt].
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  /// Indicates the cost parameter of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `n: number`.
  Future<num> get n => $target.$get<num>('n');
  /// Writes [value] to [n].
  Future<void> setN(num value) => $target.$set('n', value);
  /// Indicates the block size parameter of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `r: number`.
  Future<num> get r => $target.$get<num>('r');
  /// Writes [value] to [r].
  Future<void> setR(num value) => $target.$set('r', value);
  /// Indicates the parallelization parameter of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `p: number`.
  Future<num> get p => $target.$get<num>('p');
  /// Writes [value] to [p].
  Future<void> setP(num value) => $target.$set('p', value);
  /// Indicates the byte length of memory of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxMemory: number`.
  Future<num> get maxMemory => $target.$get<num>('maxMemory');
  /// Writes [value] to [maxMemory].
  Future<void> setMaxMemory(num value) => $target.$set('maxMemory', value);
  /// Indicates the byte length of output key of SCRYPT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `keySize: number`.
  Future<num> get keySize => $target.$get<num>('keySize');
  /// Writes [value] to [keySize].
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

/// The key derivation function object provides the ability to derive key with its associated parameters.
/// Before using APIs of this class, you need to create an instance of this class by using createKdf.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosKdf._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKdf].
  const OhosKdf(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKdf.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generate a dataBlob object of secret key.
  ///
  /// - `params` — the input params of key derivation function.
  ///
  /// Returns: the promise used to return dataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid key length in the params;
  ///
  /// 2. Invalid info length in the params;
  ///
  /// 3. Invalid keySize in the params.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecret(params: KdfSpec): Promise<DataBlob>`.
  Future<OhosDataBlob> generateSecret(OhosKdfSpec params) => $target.$call<OhosDataBlob>('generateSecret', [params]);
  /// Generate a dataBlob object of secret key.
  ///
  /// - `params` — the input params of key derivation function.
  /// - `callback` — the callback used to return dataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid key length in the params;
  ///
  /// 2. Invalid info length in the params;
  ///
  /// 3. Invalid keySize in the params.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecret(params: KdfSpec, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateSecret2(OhosKdfSpec params, OhosCallable callback) => $target.$call<void>('generateSecret', [params, ohosCompletion(callback)]);
  /// Generate a dataBlob object of secret key.
  ///
  /// - `params` — the input params of key derivation function.
  ///
  /// Returns: the sync used to return dataBlob.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. Invalid key length in the params;
  ///
  /// 2. Invalid info length in the params;
  ///
  /// 3. Invalid keySize in the params.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateSecretSync(params: KdfSpec): DataBlob`.
  Future<OhosDataBlob> generateSecretSync(OhosKdfSpec params) => $target.$call<OhosDataBlob>('generateSecretSync', [params]);
  /// Indicates the algorithm name of the key derivation function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Kdf`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly algName: string`.
  Future<String> get algName => $target.$get<String>('algName');
}

/// Provides the interface for specifying detailed data in the SM2 ciphertext in ASN.1 format.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSM2CipherTextSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSM2CipherTextSpec].
  const OhosSM2CipherTextSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSM2CipherTextSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SM2CipherTextSpec` record from its named fields for use in SDK calls.
  OhosSM2CipherTextSpec.options({required BigInt xCoordinate, required BigInt yCoordinate, required Uint8List cipherTextData, required Uint8List hashData}) : this(OhosTarget.record({'xCoordinate': xCoordinate, 'yCoordinate': yCoordinate, 'cipherTextData': cipherTextData, 'hashData': hashData}));
  /// Indicates the x coordinate, also known as C1x.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xCoordinate: bigint`.
  Future<BigInt> get xCoordinate => $target.$get<BigInt>('xCoordinate');
  /// Writes [value] to [xCoordinate].
  Future<void> setXCoordinate(BigInt value) => $target.$set('xCoordinate', value);
  /// Indicates the y coordinate, also known as C1y.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `yCoordinate: bigint`.
  Future<BigInt> get yCoordinate => $target.$get<BigInt>('yCoordinate');
  /// Writes [value] to [yCoordinate].
  Future<void> setYCoordinate(BigInt value) => $target.$set('yCoordinate', value);
  /// Indicates the detailed ciphertext data, also known as C2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cipherTextData: Uint8Array`.
  Future<Uint8List> get cipherTextData => $target.$get<Uint8List>('cipherTextData');
  /// Writes [value] to [cipherTextData].
  Future<void> setCipherTextData(Uint8List value) => $target.$set('cipherTextData', value);
  /// Indicates the hash data, also known as C3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hashData: Uint8Array`.
  Future<Uint8List> get hashData => $target.$get<Uint8List>('hashData');
  /// Writes [value] to [hashData].
  Future<void> setHashData(Uint8List value) => $target.$set('hashData', value);
}

/// Utilities for SM2 crypto operations.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSM2CryptoUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSM2CryptoUtil].
  const OhosSM2CryptoUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSM2CryptoUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSM2CryptoUtil].
extension type const OhosSM2CryptoUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSM2CryptoUtilClass].
  const OhosSM2CryptoUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `SM2CryptoUtil` instance with its default constructor.
  Future<OhosSM2CryptoUtil> construct() => $target.$new<OhosSM2CryptoUtil>([]);
  /// Generate the SM2 ciphertext in ASN.1 format according to the specific data.
  ///
  /// - `spec` — indicates the specific data of SM2 ciphertext.
  /// - `mode` — indicates the arrangement mode of the SM2 ciphertext.
  ///
  /// Returns: the SM2 ciphertext in ASN.1 format.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static genCipherTextBySpec(spec: SM2CipherTextSpec, mode?: string): DataBlob`.
  Future<OhosDataBlob> genCipherTextBySpec(OhosSM2CipherTextSpec spec, [String? mode]) => $target.$call<OhosDataBlob>('genCipherTextBySpec', [spec, mode ?? ohosOmitted]);
  /// Get the specific data from the SM2 ciphertext in ASN.1 format.
  ///
  /// - `cipherText` — indicates the SM2 ciphertext in ASN.1 format.
  /// - `mode` — indicates the arrangement mode of the SM2 ciphertext.
  ///
  /// Returns: the specific data of SM2 ciphertext.
  ///
  /// SDK errors:
  /// - 401 - invalid parameters. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17620001 - memory operation failed.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Cipher`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getCipherTextSpec(cipherText: DataBlob, mode?: string): SM2CipherTextSpec`.
  Future<OhosSM2CipherTextSpec> getCipherTextSpec(OhosDataBlob cipherText, [String? mode]) => $target.$call<OhosSM2CipherTextSpec>('getCipherTextSpec', [cipherText, mode ?? ohosOmitted]);
}

/// Defines the ECC signature spec, also works with SM2 signature.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosEccSignatureSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEccSignatureSpec].
  const OhosEccSignatureSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEccSignatureSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EccSignatureSpec` record from its named fields for use in SDK calls.
  OhosEccSignatureSpec.options({required BigInt r, required BigInt s}) : this(OhosTarget.record({'r': r, 's': s}));
  /// Indicates the r value of the signature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `r: bigint`.
  Future<BigInt> get r => $target.$get<BigInt>('r');
  /// Writes [value] to [r].
  Future<void> setR(BigInt value) => $target.$set('r', value);
  /// Indicates the s value of the signature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `s: bigint`.
  Future<BigInt> get s => $target.$get<BigInt>('s');
  /// Writes [value] to [s].
  Future<void> setS(BigInt value) => $target.$set('s', value);
}

/// Utilities for signature operations.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSignatureUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignatureUtils].
  const OhosSignatureUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignatureUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSignatureUtils].
extension type const OhosSignatureUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignatureUtilsClass].
  const OhosSignatureUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `SignatureUtils` instance with its default constructor.
  Future<OhosSignatureUtils> construct() => $target.$new<OhosSignatureUtils>([]);
  /// Generates the ECC signature spec from the ECC signature in DER format.
  ///
  /// - `data` — indicates the signature in DER format.
  ///
  /// Returns: the ECC signature spec.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The length of the data parameter is 0 or too large.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static genEccSignatureSpec(data: Uint8Array): EccSignatureSpec`.
  Future<OhosEccSignatureSpec> genEccSignatureSpec(Uint8List data) => $target.$call<OhosEccSignatureSpec>('genEccSignatureSpec', [data]);
  /// Generates the ECC signature in DER format according to the ECC signature spec.
  ///
  /// - `spec` — indicates the ECC signature spec.
  ///
  /// Returns: the signature in DER format.
  ///
  /// SDK errors:
  /// - 17620001 - memory operation failed.
  /// - 17620002 - failed to convert parameters between arkts and c.
  /// - 17620003 - parameter check failed. Possible causes:
  ///
  /// 1. The r or s value of the spec parameter is 0 or too large.
  /// - 17630001 - crypto operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.CryptoFramework.Signature`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static genEccSignature(spec: EccSignatureSpec): Uint8Array`.
  Future<Uint8List> genEccSignature(OhosEccSignatureSpec spec) => $target.$call<Uint8List>('genEccSignature', [spec]);
}

/// The named SDK exports of `@ohos.security.cryptoFramework`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.cryptoFramework`.
const exports = OhosExports(OhosTarget.module('@ohos.security.cryptoFramework'));

/// Entry point for `@ohos.security.cryptoFramework`.
const api = OhosCryptoFramework(OhosTarget.module('@ohos.security.cryptoFramework', ['default']));
