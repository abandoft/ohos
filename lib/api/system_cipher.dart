// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.cipher` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the cipher response.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Security.Cipher`.
///
/// Deprecated in the SDK: since 11
extension type const OhosCipherResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipherResponse].
  const OhosCipherResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCipherResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CipherResponse` record from its named fields for use in SDK calls.
  OhosCipherResponse.options({required String text}) : this(OhosTarget.record({'text': text}));
  /// response text
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
}

/// Defines the rsa cipher options.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Security.Cipher`.
///
/// Deprecated in the SDK: since 11
extension type const OhosCipherRsaOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipherRsaOptions].
  const OhosCipherRsaOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCipherRsaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CipherRsaOptions` record from its named fields for use in SDK calls.
  OhosCipherRsaOptions.options({required String action, required String text, required String key, String? transformation, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'action': action, 'text': text, 'key': key, if (transformation != null) 'transformation': transformation, 'success': success, 'fail': fail, 'complete': complete}));
  /// Action type.
  /// The options are as follows:
  /// encrypt: Encrypts data.
  /// decrypt: Decrypts data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `action: string`.
  Future<String> get action => $target.$get<String>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String value) => $target.$set('action', value);
  /// Text content to be encrypted or decrypted.
  /// The text to be encrypted must be a common text and cannot exceed the length calculated based on the formula (keySize/8 - 66).
  /// keySize indicates the key length.
  /// For example, if the key length is 1024 bytes, the text cannot exceed 62 bytes (1024/8 - 66 = 62).
  /// The text content to be decrypted must be a binary value encoded using Base64.
  /// The default format is used for Base64 encoding.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Keys encrypted using RSA.
  /// During encryption, this parameter is a public key.
  /// During decryption, it is a private key.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// RSA algorithm padding.
  /// The default value is RSA/None/OAEPWithSHA256AndMGF1Padding.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `transformation?: string`.
  Future<String?> get transformation => $target.$getOptional<String?>('transformation');
  /// Writes [value] to [transformation].
  Future<void> setTransformation(String? value) => $target.$set('transformation', value);
  /// Called when data is encrypted or decrypted successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `success: (data: CipherResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when data fails to be encrypted or decrypted.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `fail: (data: string, code: number) => void`.
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `complete: () => void`.
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

/// Defines the aes cipher options.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Security.Cipher`.
///
/// Deprecated in the SDK: since 11
extension type const OhosCipherAesOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipherAesOptions].
  const OhosCipherAesOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCipherAesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CipherAesOptions` record from its named fields for use in SDK calls.
  OhosCipherAesOptions.options({required String action, required String text, required String key, String? transformation, String? iv, String? ivOffset, String? ivLen, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'action': action, 'text': text, 'key': key, if (transformation != null) 'transformation': transformation, if (iv != null) 'iv': iv, if (ivOffset != null) 'ivOffset': ivOffset, if (ivLen != null) 'ivLen': ivLen, 'success': success, 'fail': fail, 'complete': complete}));
  /// Action type.
  /// The options are as follows:
  /// encrypt: Encrypts data.
  /// decrypt: Decrypts data.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `action: string`.
  Future<String> get action => $target.$get<String>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String value) => $target.$set('action', value);
  /// Text content to be encrypted or decrypted.
  /// The text to be encrypted must be a common text.
  /// The text content to be decrypted must be a binary value encoded using Base64.
  /// The default format is used for Base64 encoding.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Key used for encryption or decryption, which is a character string encrypted using Base64.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Encryption mode and padding of the AES algorithm.
  /// The default value is AES/CBC/PKCS5Padding.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `transformation?: string`.
  Future<String?> get transformation => $target.$getOptional<String?>('transformation');
  /// Writes [value] to [transformation].
  Future<void> setTransformation(String? value) => $target.$set('transformation', value);
  /// Initial vector for AES-based encryption and decryption.
  /// The value is a character string encoded using Base64.
  /// The default value is the key value.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `iv?: string`.
  Future<String?> get iv => $target.$getOptional<String?>('iv');
  /// Writes [value] to [iv].
  Future<void> setIv(String? value) => $target.$set('iv', value);
  /// Offset of the initial vector for AES-based encryption and decryption.
  /// The default value is 0.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `ivOffset?: string`.
  Future<String?> get ivOffset => $target.$getOptional<String?>('ivOffset');
  /// Writes [value] to [ivOffset].
  Future<void> setIvOffset(String? value) => $target.$set('ivOffset', value);
  /// Length of the initial vector for AES-based encryption and decryption.
  /// The default value is 16.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `ivLen?: string`.
  Future<String?> get ivLen => $target.$getOptional<String?>('ivLen');
  /// Writes [value] to [ivLen].
  Future<void> setIvLen(String? value) => $target.$set('ivLen', value);
  /// Called when data is encrypted or decrypted successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `success: (data: CipherResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when data fails to be encrypted or decrypted.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `fail: (data: string, code: number) => void`.
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `complete: () => void`.
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

/// Defines the cipher functions.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Security.Cipher`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.security.cryptoFramework.Cipher
extension type const OhosCipher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipher].
  const OhosCipher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCipher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosCipher].
extension type const OhosCipherClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCipherClass].
  const OhosCipherClass(OhosTarget $target) : this._($target);
  /// Creates a native `Cipher` instance with its default constructor.
  Future<OhosCipher> construct() => $target.$new<OhosCipher>([]);
  /// Encrypts or decrypts data using RSA.
  ///
  /// - `options` — RSA options
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.cryptoFramework.Cipher
  ///
  /// ArkTS: `static rsa(options: CipherRsaOptions): void`.
  Future<void> rsa(OhosCipherRsaOptions options) => $target.$call<void>('rsa', [options]);
  /// Encrypts or decrypts data using AES.
  ///
  /// - `options` — AES options
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Security.Cipher`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.cryptoFramework.Cipher
  ///
  /// ArkTS: `static aes(options: CipherAesOptions): void`.
  Future<void> aes(OhosCipherAesOptions options) => $target.$call<void>('aes', [options]);
}

/// The named SDK exports of `@system.cipher`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.cipher`.
const exports = OhosExports(OhosTarget.module('@system.cipher'));

/// Entry point for `@system.cipher`.
const api = OhosCipherClass(OhosTarget.module('@system.cipher', ['default']));
