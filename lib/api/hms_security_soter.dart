// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.soter` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Support the SOTER protocol, provide platform infrastructure to support password-free payment, support super
/// application ecosystem capabilities, and improve system security and user experience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SOTER`.
///
/// Supports atomic services since API 12.
extension type const OhosSoter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSoter].
  const OhosSoter(OhosTarget $target) : this._($target);
  /// Generate application secure key.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: Certificate chain with applictaion sercure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateAppSecureKeySync(keyType: KeyType): Uint8Array`.
  Future<Uint8List> generateAppSecureKeySync(num keyType) => $target.$call<Uint8List>('generateAppSecureKeySync', [keyType]);
  /// Generate application secure key.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: Certificate chain with applictaion sercure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateAppSecureKey(keyType: KeyType): Promise<Uint8Array>`.
  Future<Uint8List> generateAppSecureKey(num keyType) => $target.$call<Uint8List>('generateAppSecureKey', [keyType]);
  /// Get application secure key.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: Certificate chain with applictaion sercure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAppSecureKeySync(keyType: KeyType): Uint8Array`.
  Future<Uint8List> getAppSecureKeySync(num keyType) => $target.$call<Uint8List>('getAppSecureKeySync', [keyType]);
  /// Get application secure key.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: Certificate chain with applictaion sercure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAppSecureKey(keyType: KeyType): Promise<Uint8Array>`.
  Future<Uint8List> getAppSecureKey(num keyType) => $target.$call<Uint8List>('getAppSecureKey', [keyType]);
  /// Query whether app secure key exists.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: The existence of appliation secure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function hasAppSecureKeySync(keyType: KeyType): boolean`.
  Future<bool> hasAppSecureKeySync(num keyType) => $target.$call<bool>('hasAppSecureKeySync', [keyType]);
  /// Query whether app secure key exists.
  ///
  /// - `keyType` — The type of key.
  ///
  /// Returns: The existence of appliation secure key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function hasAppSecureKey(keyType: KeyType): Promise<boolean>`.
  Future<bool> hasAppSecureKey(num keyType) => $target.$call<bool>('hasAppSecureKey', [keyType]);
  /// Generate auth key with alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: Signed result with auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateAuthKeySync(keyAlias: string, keyType: KeyType): SignedResult`.
  Future<OhosSignedResult> generateAuthKeySync(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('generateAuthKeySync', [keyAlias, keyType]);
  /// Generate auth key with alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: Signed result with auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateAuthKey(keyAlias: string, keyType: KeyType): Promise<SignedResult>`.
  Future<OhosSignedResult> generateAuthKey(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('generateAuthKey', [keyAlias, keyType]);
  /// Get auth key by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: Signed result with auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAuthKeySync(keyAlias: string, keyType: KeyType): SignedResult`.
  Future<OhosSignedResult> getAuthKeySync(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('getAuthKeySync', [keyAlias, keyType]);
  /// Get auth key by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: Signed result with auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getAuthKey(keyAlias: string, keyType: KeyType): Promise<SignedResult>`.
  Future<OhosSignedResult> getAuthKey(String keyAlias, num keyType) => $target.$call<OhosSignedResult>('getAuthKey', [keyAlias, keyType]);
  /// Query whether the auth key exists by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: The existence of auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function hasAuthKeySync(keyAlias: string, keyType: KeyType): boolean`.
  Future<bool> hasAuthKeySync(String keyAlias, num keyType) => $target.$call<bool>('hasAuthKeySync', [keyAlias, keyType]);
  /// Query whether the auth key exists by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `keyType` — The type of key.
  ///
  /// Returns: The existence of auth key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function hasAuthKey(keyAlias: string, keyType: KeyType): Promise<boolean>`.
  Future<bool> hasAuthKey(String keyAlias, num keyType) => $target.$call<bool>('hasAuthKey', [keyAlias, keyType]);
  /// Generate challenge used for authentication request.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  ///
  /// Returns: Challenge.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateChallengeSync(keyAlias: string): Uint8Array`.
  Future<Uint8List> generateChallengeSync(String keyAlias) => $target.$call<Uint8List>('generateChallengeSync', [keyAlias]);
  /// Generate challenge used for authentication request.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  ///
  /// Returns: Challenge.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateChallenge(keyAlias: string): Promise<Uint8Array>`.
  Future<Uint8List> generateChallenge(String keyAlias) => $target.$call<Uint8List>('generateChallenge', [keyAlias]);
  /// Sign with an auth key.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `authToken` — Result of the biometric authentication.
  /// - `info` — Data to be signed by auth key. The info cannot exceed 511 characters.
  ///
  /// Returns: Signed result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function signWithAuthKeySync(keyAlias: string, authToken: Uint8Array, info: string): SignedResult`.
  Future<OhosSignedResult> signWithAuthKeySync(String keyAlias, Uint8List authToken, String info) => $target.$call<OhosSignedResult>('signWithAuthKeySync', [keyAlias, authToken, info]);
  /// Sign with an auth key.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  /// - `authToken` — Result of the biometric authentication.
  /// - `info` — Data to be signed by auth key. The info cannot exceed 511 characters.
  ///
  /// Returns: Signed result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function signWithAuthKey(keyAlias: string, authToken: Uint8Array, info: string): Promise<SignedResult>`.
  Future<OhosSignedResult> signWithAuthKey(String keyAlias, Uint8List authToken, String info) => $target.$call<OhosSignedResult>('signWithAuthKey', [keyAlias, authToken, info]);
  /// Delete auth key by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteAuthKeySync(keyAlias: string): void`.
  Future<void> deleteAuthKeySync(String keyAlias) => $target.$call<void>('deleteAuthKeySync', [keyAlias]);
  /// Delete auth key by alias.
  ///
  /// - `keyAlias` — Key alias. The keyAlias cannot exceed 31 characters.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Parameter verification failed.
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteAuthKey(keyAlias: string): Promise<void>`.
  Future<void> deleteAuthKey(String keyAlias) => $target.$call<void>('deleteAuthKey', [keyAlias]);
  /// Delete application secure key.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteAppSecureKeySync(): void`.
  Future<void> deleteAppSecureKeySync() => $target.$call<void>('deleteAppSecureKeySync', []);
  /// Delete application secure key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteAppSecureKey(): Promise<void>`.
  Future<void> deleteAppSecureKey() => $target.$call<void>('deleteAppSecureKey', []);
  /// Get SOTER version.
  ///
  /// Returns: SOTER version.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getVersionSync(): string`.
  Future<String> getVersionSync() => $target.$call<String>('getVersionSync', []);
  /// Get SOTER version.
  ///
  /// Returns: SOTER version.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1014500001 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getVersion(): Promise<string>`.
  Future<String> getVersion() => $target.$call<String>('getVersion', []);
  /// Enum for key type.
  ///
  /// Accesses the SDK members of [OhosKeyTypeValues].
  OhosKeyTypeValues get KeyType => OhosKeyTypeValues($target.$child('KeyType'));
  /// The class of an signed result.
  ///
  /// Accesses the SDK members of [OhosSignedResultClass].
  OhosSignedResultClass get SignedResult => OhosSignedResultClass($target.$child('SignedResult'));
}

/// Enum for key type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SOTER`.
///
/// Supports atomic services since API 12.
abstract final class OhosKeyType {
  /// ECC P256 TYPE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  static const ECC_P256 = 0;
}

/// Accesses the values of [OhosKeyType] through its SDK namespace.
extension type const OhosKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyTypeValues].
  const OhosKeyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyType.ECC_P256].
  num get ECC_P256 => OhosKeyType.ECC_P256;
}

/// The class of an signed result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SOTER`.
///
/// Supports atomic services since API 12.
extension type const OhosSignedResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignedResult].
  const OhosSignedResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SignedResult` record from its named fields for use in SDK calls.
  OhosSignedResult.options({required Uint8List message, required Uint8List signature, required num saltLength}) : this(OhosTarget.record({'message': message, 'signature': signature, 'saltLength': saltLength}));
  /// Original message.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: Uint8Array`.
  Future<Uint8List> get message => $target.$get<Uint8List>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(Uint8List value) => $target.$set('message', value);
  /// Signed message.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `signature: Uint8Array`.
  Future<Uint8List> get signature => $target.$get<Uint8List>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(Uint8List value) => $target.$set('signature', value);
  /// Salt length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SOTER`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `saltLength: number`.
  Future<num> get saltLength => $target.$get<num>('saltLength');
  /// Writes [value] to [saltLength].
  Future<void> setSaltLength(num value) => $target.$set('saltLength', value);
}

/// Accesses the constructor and static members of [OhosSignedResult].
extension type const OhosSignedResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignedResultClass].
  const OhosSignedResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `SignedResult` instance with its default constructor.
  Future<OhosSignedResult> construct() => $target.$new<OhosSignedResult>([]);
}

/// The named SDK exports of `@hms.security.soter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.soter`.
const exports = OhosExports(OhosTarget.module('@hms.security.soter'));

/// Entry point for `@hms.security.soter`.
const api = OhosSoter(OhosTarget.module('@hms.security.soter', ['default']));
