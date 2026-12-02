// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.trustedAppService` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the capability of secure location attestation and secure camera attestation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosTrustedAppService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrustedAppService].
  const OhosTrustedAppService(OhosTarget $target) : this._($target);
  /// Create attestation key.
  ///
  /// - `options` — Indicates the properties of the key.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 401 - argument is invalid.
  /// - 1011500001 - algorithm param is invalid.
  /// - 1011500002 - algorithm param is missing.
  /// - 1011500003 - create attestation key failed.
  /// - 1011500004 - create anonymous certificate failed.
  /// - 1011500005 - operating file failed.
  /// - 1011500006 - IPC communication failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createAttestKey(options: AttestOptions): Promise<void>`.
  Future<void> createAttestKey(OhosAttestOptions options) => $target.$call<void>('createAttestKey', [options]);
  /// Destroy attestation key.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 1011500005 - operating file failed.
  /// - 1011500006 - IPC communication failed.
  /// - 1011500007 - item not found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function destroyAttestKey(): Promise<void>`.
  Future<void> destroyAttestKey() => $target.$call<void>('destroyAttestKey', []);
  /// Initialize attestation context for secure location or secure camera.
  ///
  /// - `userData` — User-defined data as challenge value.
  /// - `options` — Indicates the properties of the key.
  ///
  /// Returns: Return the certchains.
  ///
  /// SDK errors:
  /// - 401 - argument is invalid.
  /// - 1011500002 - param is missing.
  /// - 1011500005 - operating file failed.
  /// - 1011500006 - IPC communication failed.
  /// - 1011500007 - item not found.
  /// - 1011500008 - anonymous certificate verify failed.
  /// - 1011500009 - anonymous certificate has expired.
  /// - 1011500010 - get attestation key failed.
  /// - 1011500011 - initialize secure camera failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function initializeAttestContext(userData: string, options: AttestOptions): Promise<AttestReturnResult>`.
  Future<OhosAttestReturnResult> initializeAttestContext(String userData, OhosAttestOptions options) => $target.$call<OhosAttestReturnResult>('initializeAttestContext', [userData, options]);
  /// Finalize attestation context.
  ///
  /// - `options` — Indicates the properties of the key.
  ///
  /// Returns: promise of void.
  ///
  /// SDK errors:
  /// - 401 - argument is invalid.
  /// - 1011500002 - param is missing.
  /// - 1011500006 - IPC communication failed.
  /// - 1011500007 - item not found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function finalizeAttestContext(options: AttestOptions): Promise<void>`.
  Future<void> finalizeAttestContext(OhosAttestOptions options) => $target.$call<void>('finalizeAttestContext', [options]);
  /// Get current secure location.
  ///
  /// - `timeout` — Timeout of a single location request, in milliseconds.
  /// - `priority` — Priority of the location request.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - has no permission.
  /// - 401 - argument is invalid.
  /// - 1011500012 - attestation context not initialized.
  /// - 1011500013 - attestation key has expired.
  /// - 1011500014 - location service is unavailable.
  /// - 1011500015 - The location switch is off.
  /// - 1011500016 - Failed to obtain the secure geographical location.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.LOCATION and ohos.permission.APPROXIMATELY_LOCATION`.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getCurrentSecureLocation(timeout: number, priority: LocatingPriority): Promise<SecureLocation>`.
  Future<OhosSecureLocation> getCurrentSecureLocation(num timeout, num priority) => $target.$call<OhosSecureLocation>('getCurrentSecureLocation', [timeout, priority]);
  /// Processing compression and cropping of secure image
  ///
  /// - `srcSecImage` — secure image buffer to be processed by compression or cropping.
  /// - `procParams` — Indicates the parameters of secure image processing.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 1011500012 - attestation context not initialized.
  /// - 1011500013 - attestation key has expired.
  /// - 1011500017 - signature verification failed.
  /// - 1011500018 - secure image process failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `function procSecImageTransform(srcSecImage: ArrayBuffer, procParams: SecImageProcParamsArray): Promise<SecImageBuffer>`.
  Future<OhosSecImageBuffer> procSecImageTransform(ByteBuffer srcSecImage, OhosSecImageProcParamsArray procParams) => $target.$call<OhosSecImageBuffer>('procSecImageTransform', [srcSecImage, procParams]);
  /// Enum for attestation key algorithm.
  ///
  /// Accesses the SDK members of [OhosAttestKeyAlgValues].
  OhosAttestKeyAlgValues get AttestKeyAlg => OhosAttestKeyAlgValues($target.$child('AttestKeyAlg'));
  /// Enum for attestation key size.
  ///
  /// Accesses the SDK members of [OhosAttestKeySizeValues].
  OhosAttestKeySizeValues get AttestKeySize => OhosAttestKeySizeValues($target.$child('AttestKeySize'));
  /// Enum for attestation type.
  ///
  /// Accesses the SDK members of [OhosAttestTypeValues].
  OhosAttestTypeValues get AttestType => OhosAttestTypeValues($target.$child('AttestType'));
  /// Enum for attestation base tag type.
  ///
  /// Accesses the SDK members of [OhosAttestTagTypeValues].
  OhosAttestTagTypeValues get AttestTagType => OhosAttestTagTypeValues($target.$child('AttestTagType'));
  /// Enum for attestation tag.
  ///
  /// Accesses the SDK members of [OhosAttestTagValues].
  OhosAttestTagValues get AttestTag => OhosAttestTagValues($target.$child('AttestTag'));
  /// Enum for attestation exception error code.
  ///
  /// Accesses the SDK members of [OhosAttestExceptionErrCodeValues].
  OhosAttestExceptionErrCodeValues get AttestExceptionErrCode => OhosAttestExceptionErrCodeValues($target.$child('AttestExceptionErrCode'));
  /// Enum for locating priority.
  ///
  /// Accesses the SDK members of [OhosLocatingPriorityValues].
  OhosLocatingPriorityValues get LocatingPriority => OhosLocatingPriorityValues($target.$child('LocatingPriority'));
  /// Enum for the format of secure image to be processed.
  ///
  /// Accesses the SDK members of [OhosSecImageProcFormatValues].
  OhosSecImageProcFormatValues get SecImageProcFormat => OhosSecImageProcFormatValues($target.$child('SecImageProcFormat'));
  /// Enum for the processing operations of secure image.
  ///
  /// Accesses the SDK members of [OhosSecImageProcOperationValues].
  OhosSecImageProcOperationValues get SecImageProcOperation => OhosSecImageProcOperationValues($target.$child('SecImageProcOperation'));
  /// Enum for the tag of secure image processing.
  ///
  /// Accesses the SDK members of [OhosSecImageProcTagValues].
  OhosSecImageProcTagValues get SecImageProcTag => OhosSecImageProcTagValues($target.$child('SecImageProcTag'));
}

/// Enum for attestation key algorithm.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestKeyAlg {
  /// The ECC (Elliptic Curve Cryptography) algorithm used for attestation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ALG_ECC = 1;
}

/// Accesses the values of [OhosAttestKeyAlg] through its SDK namespace.
extension type const OhosAttestKeyAlgValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestKeyAlgValues].
  const OhosAttestKeyAlgValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestKeyAlg.ATTEST_ALG_ECC].
  num get ATTEST_ALG_ECC => OhosAttestKeyAlg.ATTEST_ALG_ECC;
}

/// Enum for attestation key size.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestKeySize {
  /// This specifies a key size of 256 bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ECC_KEY_SIZE_256 = 256;
  /// This specifies a key size of 384 bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ECC_KEY_SIZE_384 = 384;
}

/// Accesses the values of [OhosAttestKeySize] through its SDK namespace.
extension type const OhosAttestKeySizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestKeySizeValues].
  const OhosAttestKeySizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_256].
  num get ATTEST_ECC_KEY_SIZE_256 => OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_256;
  /// The SDK value [OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_384].
  num get ATTEST_ECC_KEY_SIZE_384 => OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_384;
}

/// Enum for attestation type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestType {
  /// The attestation type for location services.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TYPE_LOCATION = 1;
  /// The attestation type for camera services.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const ATTEST_TYPE_CAMERA = 2;
  /// The attestation type for secure image processing services.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const ATTEST_TYPE_SECIMAGE_PROCESS = 3;
}

/// Accesses the values of [OhosAttestType] through its SDK namespace.
extension type const OhosAttestTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestTypeValues].
  const OhosAttestTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestType.ATTEST_TYPE_LOCATION].
  num get ATTEST_TYPE_LOCATION => OhosAttestType.ATTEST_TYPE_LOCATION;
  /// The SDK value [OhosAttestType.ATTEST_TYPE_CAMERA].
  num get ATTEST_TYPE_CAMERA => OhosAttestType.ATTEST_TYPE_CAMERA;
  /// The SDK value [OhosAttestType.ATTEST_TYPE_SECIMAGE_PROCESS].
  num get ATTEST_TYPE_SECIMAGE_PROCESS => OhosAttestType.ATTEST_TYPE_SECIMAGE_PROCESS;
}

/// Enum for attestation base tag type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestTagType {
  /// Invalid tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_INVALID = 0;
  /// Integer tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_INT = 268435456;
  /// Unsigned integer tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_UINT = 536870912;
  /// Unsigned long integer tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_ULONG = 805306368;
  /// Boolean tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_BOOL = 1073741824;
  /// Byte array tag type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_TYPE_BYTES = 1342177280;
}

/// Accesses the values of [OhosAttestTagType] through its SDK namespace.
extension type const OhosAttestTagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestTagTypeValues].
  const OhosAttestTagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_INVALID].
  num get ATTEST_TAG_TYPE_INVALID => OhosAttestTagType.ATTEST_TAG_TYPE_INVALID;
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_INT].
  num get ATTEST_TAG_TYPE_INT => OhosAttestTagType.ATTEST_TAG_TYPE_INT;
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_UINT].
  num get ATTEST_TAG_TYPE_UINT => OhosAttestTagType.ATTEST_TAG_TYPE_UINT;
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_ULONG].
  num get ATTEST_TAG_TYPE_ULONG => OhosAttestTagType.ATTEST_TAG_TYPE_ULONG;
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_BOOL].
  num get ATTEST_TAG_TYPE_BOOL => OhosAttestTagType.ATTEST_TAG_TYPE_BOOL;
  /// The SDK value [OhosAttestTagType.ATTEST_TAG_TYPE_BYTES].
  num get ATTEST_TAG_TYPE_BYTES => OhosAttestTagType.ATTEST_TAG_TYPE_BYTES;
}

/// Enum for attestation tag.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestTag {
  /// Invalid tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_INVALID = 0;
  /// Algorithm tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_ALGORITHM = 536870913;
  /// Key size tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_KEY_SIZE = 536870914;
  /// Device type tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_DEVICE_TYPE = 536870915;
  /// Device ID tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_TAG_DEVICE_ID = 536870916;
}

/// Accesses the values of [OhosAttestTag] through its SDK namespace.
extension type const OhosAttestTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestTagValues].
  const OhosAttestTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestTag.ATTEST_TAG_INVALID].
  num get ATTEST_TAG_INVALID => OhosAttestTag.ATTEST_TAG_INVALID;
  /// The SDK value [OhosAttestTag.ATTEST_TAG_ALGORITHM].
  num get ATTEST_TAG_ALGORITHM => OhosAttestTag.ATTEST_TAG_ALGORITHM;
  /// The SDK value [OhosAttestTag.ATTEST_TAG_KEY_SIZE].
  num get ATTEST_TAG_KEY_SIZE => OhosAttestTag.ATTEST_TAG_KEY_SIZE;
  /// The SDK value [OhosAttestTag.ATTEST_TAG_DEVICE_TYPE].
  num get ATTEST_TAG_DEVICE_TYPE => OhosAttestTag.ATTEST_TAG_DEVICE_TYPE;
  /// The SDK value [OhosAttestTag.ATTEST_TAG_DEVICE_ID].
  num get ATTEST_TAG_DEVICE_ID => OhosAttestTag.ATTEST_TAG_DEVICE_ID;
}

/// Interface of attestation param.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosAttestParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestParam].
  const OhosAttestParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttestParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AttestParam` record from its named fields for use in SDK calls.
  OhosAttestParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  /// The attestation parameter tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `tag: AttestTag`.
  Future<num> get tag => $target.$get<num>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(num value) => $target.$set('tag', value);
  /// The attestation parameter value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `value: boolean | number | bigint | Uint8Array`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Interface of attestation option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosAttestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestOptions].
  const OhosAttestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AttestOptions` record from its named fields for use in SDK calls.
  OhosAttestOptions.options({required List<OhosAttestParam> properties}) : this(OhosTarget.record({'properties': properties}));
  /// The properties of attestation options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `properties: Array<AttestParam>`.
  Future<List<OhosAttestParam>> get properties => $target.$get<List<OhosAttestParam>>('properties', (v) => (v as List).map((item) => item as OhosAttestParam).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosAttestParam> value) => $target.$set('properties', value);
}

/// Interface of attestation result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosAttestReturnResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestReturnResult].
  const OhosAttestReturnResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttestReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AttestReturnResult` record from its named fields for use in SDK calls.
  OhosAttestReturnResult.options({required List<String> certChains}) : this(OhosTarget.record({'certChains': certChains}));
  /// The certchains of attestation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `certChains: Array<string>`.
  Future<List<String>> get certChains => $target.$get<List<String>>('certChains', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [certChains].
  Future<void> setCertChains(List<String> value) => $target.$set('certChains', value);
}

/// Enum for attestation exception error code.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAttestExceptionErrCode {
  /// The `AttestExceptionErrCode.ATTEST_ERROR_NO_PERMISSION` SDK value (`201`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_NO_PERMISSION = 201;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_ILLEGAL_ARGUMENT` SDK value (`401`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_ILLEGAL_ARGUMENT = 401;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_INVALID_ALG_ARGUMENT` SDK value (`1011500001`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_INVALID_ALG_ARGUMENT = 1011500001;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_MISSING_ARGUMENT` SDK value (`1011500002`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_MISSING_ARGUMENT = 1011500002;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_KEY_GENERATOR_FAILED` SDK value (`1011500003`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_KEY_GENERATOR_FAILED = 1011500003;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_CERTS_CREATION_FAILED` SDK value (`1011500004`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_CERTS_CREATION_FAILED = 1011500004;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_FILE_OPERATION_FAILED` SDK value (`1011500005`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_FILE_OPERATION_FAILED = 1011500005;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_COMMUNICATION_FAILED` SDK value (`1011500006`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_COMMUNICATION_FAILED = 1011500006;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_ITEM_NOT_FOUND` SDK value (`1011500007`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_ITEM_NOT_FOUND = 1011500007;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_CERTS_VERIFICATION_FAILED` SDK value (`1011500008`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_CERTS_VERIFICATION_FAILED = 1011500008;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_CERTS_EXPIRED` SDK value (`1011500009`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_CERTS_EXPIRED = 1011500009;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_KEY_NOT_MATCHED` SDK value (`1011500010`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_KEY_NOT_MATCHED = 1011500010;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED` SDK value (`1011500011`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED = 1011500011;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_CONTEXT_BAD_STATE` SDK value (`1011500012`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_CONTEXT_BAD_STATE = 1011500012;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_KEY_EXPIRED` SDK value (`1011500013`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_KEY_EXPIRED = 1011500013;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE` SDK value (`1011500014`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE = 1011500014;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_LOCATION_SWITCH_OFF` SDK value (`1011500015`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_LOCATION_SWITCH_OFF = 1011500015;
  /// The `AttestExceptionErrCode.ATTEST_ERROR_LOCATION_FAILED` SDK value (`1011500016`).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ATTEST_ERROR_LOCATION_FAILED = 1011500016;
  /// Signature verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED = 1011500017;
  /// Secure image process failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const ATTEST_ERROR_SECIMAGE_PROCESS_FAILED = 1011500018;
}

/// Accesses the values of [OhosAttestExceptionErrCode] through its SDK namespace.
extension type const OhosAttestExceptionErrCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestExceptionErrCodeValues].
  const OhosAttestExceptionErrCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_NO_PERMISSION].
  num get ATTEST_ERROR_NO_PERMISSION => OhosAttestExceptionErrCode.ATTEST_ERROR_NO_PERMISSION;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_ILLEGAL_ARGUMENT].
  num get ATTEST_ERROR_ILLEGAL_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_ILLEGAL_ARGUMENT;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_INVALID_ALG_ARGUMENT].
  num get ATTEST_ERROR_INVALID_ALG_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_INVALID_ALG_ARGUMENT;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_MISSING_ARGUMENT].
  num get ATTEST_ERROR_MISSING_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_MISSING_ARGUMENT;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_GENERATOR_FAILED].
  num get ATTEST_ERROR_KEY_GENERATOR_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_GENERATOR_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_CREATION_FAILED].
  num get ATTEST_ERROR_CERTS_CREATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_CREATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_FILE_OPERATION_FAILED].
  num get ATTEST_ERROR_FILE_OPERATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_FILE_OPERATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_COMMUNICATION_FAILED].
  num get ATTEST_ERROR_COMMUNICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_COMMUNICATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_ITEM_NOT_FOUND].
  num get ATTEST_ERROR_ITEM_NOT_FOUND => OhosAttestExceptionErrCode.ATTEST_ERROR_ITEM_NOT_FOUND;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_VERIFICATION_FAILED].
  num get ATTEST_ERROR_CERTS_VERIFICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_VERIFICATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_EXPIRED].
  num get ATTEST_ERROR_CERTS_EXPIRED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_EXPIRED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_NOT_MATCHED].
  num get ATTEST_ERROR_KEY_NOT_MATCHED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_NOT_MATCHED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED].
  num get ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_CONTEXT_BAD_STATE].
  num get ATTEST_ERROR_CONTEXT_BAD_STATE => OhosAttestExceptionErrCode.ATTEST_ERROR_CONTEXT_BAD_STATE;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_EXPIRED].
  num get ATTEST_ERROR_KEY_EXPIRED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_EXPIRED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE].
  num get ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SWITCH_OFF].
  num get ATTEST_ERROR_LOCATION_SWITCH_OFF => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SWITCH_OFF;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_FAILED].
  num get ATTEST_ERROR_LOCATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED].
  num get ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED;
  /// The SDK value [OhosAttestExceptionErrCode.ATTEST_ERROR_SECIMAGE_PROCESS_FAILED].
  num get ATTEST_ERROR_SECIMAGE_PROCESS_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SECIMAGE_PROCESS_FAILED;
}

/// Enum for locating priority.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Location`.
///
/// Supports atomic services since API 14.
abstract final class OhosLocatingPriority {
  /// Preferentially ensure the highest locating accuracy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  static const PRIORITY_ACCURACY = 0;
  /// Preferentially ensure the fastest locating speed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  static const PRIORITY_LOCATING_SPEED = 1;
}

/// Accesses the values of [OhosLocatingPriority] through its SDK namespace.
extension type const OhosLocatingPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocatingPriorityValues].
  const OhosLocatingPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocatingPriority.PRIORITY_ACCURACY].
  num get PRIORITY_ACCURACY => OhosLocatingPriority.PRIORITY_ACCURACY;
  /// The SDK value [OhosLocatingPriority.PRIORITY_LOCATING_SPEED].
  num get PRIORITY_LOCATING_SPEED => OhosLocatingPriority.PRIORITY_LOCATING_SPEED;
}

/// Supported location infos.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Location`.
///
/// Supports atomic services since API 14.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num timestamp}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'timestamp': timestamp}));
  /// The latitude value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// The longitude value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// The altitude value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  /// The accuracy value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accuracy: number`.
  Future<num> get accuracy => $target.$get<num>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  /// The timestamp value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// SecureLocation info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Location`.
///
/// Supports atomic services since API 14.
extension type const OhosSecureLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecureLocation].
  const OhosSecureLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecureLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SecureLocation` record from its named fields for use in SDK calls.
  OhosSecureLocation.options({required OhosLocation originalLocation, required Object? userData, required Object? signature}) : this(OhosTarget.record({'originalLocation': originalLocation, 'userData': userData, 'signature': signature}));
  /// The location value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `originalLocation: Location`.
  Future<OhosLocation> get originalLocation => $target.$get<OhosLocation>('originalLocation');
  /// Writes [value] to [originalLocation].
  Future<void> setOriginalLocation(OhosLocation value) => $target.$set('originalLocation', value);
  /// The user data value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `userData: String`.
  Future<Object?> get userData => $target.$get<Object?>('userData');
  /// Writes [value] to [userData].
  Future<void> setUserData(Object? value) => $target.$set('userData', value);
  /// The signture info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Location`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `signature: String`.
  Future<Object?> get signature => $target.$get<Object?>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(Object? value) => $target.$set('signature', value);
}

/// Enum for the format of secure image to be processed.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
abstract final class OhosSecImageProcFormat {
  /// Invalid secure image format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_FORMAT_INVALID = 0;
  /// The format of secure image is yuv_nv21.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_FORMAT_YUV_NV21 = 1;
  /// The format of secure image is jpeg.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_FORMAT_JPEG = 2;
}

/// Accesses the values of [OhosSecImageProcFormat] through its SDK namespace.
extension type const OhosSecImageProcFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageProcFormatValues].
  const OhosSecImageProcFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecImageProcFormat.SECIMAGE_FORMAT_INVALID].
  num get SECIMAGE_FORMAT_INVALID => OhosSecImageProcFormat.SECIMAGE_FORMAT_INVALID;
  /// The SDK value [OhosSecImageProcFormat.SECIMAGE_FORMAT_YUV_NV21].
  num get SECIMAGE_FORMAT_YUV_NV21 => OhosSecImageProcFormat.SECIMAGE_FORMAT_YUV_NV21;
  /// The SDK value [OhosSecImageProcFormat.SECIMAGE_FORMAT_JPEG].
  num get SECIMAGE_FORMAT_JPEG => OhosSecImageProcFormat.SECIMAGE_FORMAT_JPEG;
}

/// Enum for the processing operations of secure image.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
abstract final class OhosSecImageProcOperation {
  /// Secure image compression operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_COMPRESSION = 0;
  /// Secure image cropping operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_CROPPING = 1;
  /// Secure image compression and cropping operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_COMPRESSION_AND_CROPPING = 2;
}

/// Accesses the values of [OhosSecImageProcOperation] through its SDK namespace.
extension type const OhosSecImageProcOperationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageProcOperationValues].
  const OhosSecImageProcOperationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecImageProcOperation.SECIMAGE_COMPRESSION].
  num get SECIMAGE_COMPRESSION => OhosSecImageProcOperation.SECIMAGE_COMPRESSION;
  /// The SDK value [OhosSecImageProcOperation.SECIMAGE_CROPPING].
  num get SECIMAGE_CROPPING => OhosSecImageProcOperation.SECIMAGE_CROPPING;
  /// The SDK value [OhosSecImageProcOperation.SECIMAGE_COMPRESSION_AND_CROPPING].
  num get SECIMAGE_COMPRESSION_AND_CROPPING => OhosSecImageProcOperation.SECIMAGE_COMPRESSION_AND_CROPPING;
}

/// Secure image buffer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
extension type const OhosSecImageBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageBuffer].
  const OhosSecImageBuffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecImageBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SecImageBuffer` record from its named fields for use in SDK calls.
  OhosSecImageBuffer.options({required ByteBuffer secImage}) : this(OhosTarget.record({'secImage': secImage}));
  /// Secure image buffer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `secImage: ArrayBuffer`.
  Future<ByteBuffer> get secImage => $target.$get<ByteBuffer>('secImage');
  /// Writes [value] to [secImage].
  Future<void> setSecImage(ByteBuffer value) => $target.$set('secImage', value);
}

/// Crop region.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
extension type const OhosCropRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCropRegion].
  const OhosCropRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCropRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CropRegion` record from its named fields for use in SDK calls.
  OhosCropRegion.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  /// The starting coordinate X of the cropping region.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The starting coordinate Y of the cropping region.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The width of the cropping region.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the cropping region.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Enum for the tag of secure image processing.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
abstract final class OhosSecImageProcTag {
  /// Invalid secure image process tag.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_INVALID = 0;
  /// The format of secure image to be processed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_SRC_IMAGE_FORMAT = 536870913;
  /// The format of processed secure image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_DEST_IMAGE_FORMAT = 536870914;
  /// Processing operations for secure image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_PROC_OPERATION = 536870915;
  /// The compression quality of secure image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_COMPRESSION_QUALITY = 536870916;
  /// The crop range of secure image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  static const SECIMAGE_TAG_CROP_REGION = 536870917;
}

/// Accesses the values of [OhosSecImageProcTag] through its SDK namespace.
extension type const OhosSecImageProcTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageProcTagValues].
  const OhosSecImageProcTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_INVALID].
  num get SECIMAGE_TAG_INVALID => OhosSecImageProcTag.SECIMAGE_TAG_INVALID;
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_SRC_IMAGE_FORMAT].
  num get SECIMAGE_TAG_SRC_IMAGE_FORMAT => OhosSecImageProcTag.SECIMAGE_TAG_SRC_IMAGE_FORMAT;
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_DEST_IMAGE_FORMAT].
  num get SECIMAGE_TAG_DEST_IMAGE_FORMAT => OhosSecImageProcTag.SECIMAGE_TAG_DEST_IMAGE_FORMAT;
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_PROC_OPERATION].
  num get SECIMAGE_TAG_PROC_OPERATION => OhosSecImageProcTag.SECIMAGE_TAG_PROC_OPERATION;
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_COMPRESSION_QUALITY].
  num get SECIMAGE_TAG_COMPRESSION_QUALITY => OhosSecImageProcTag.SECIMAGE_TAG_COMPRESSION_QUALITY;
  /// The SDK value [OhosSecImageProcTag.SECIMAGE_TAG_CROP_REGION].
  num get SECIMAGE_TAG_CROP_REGION => OhosSecImageProcTag.SECIMAGE_TAG_CROP_REGION;
}

/// Interface of SecImageProcParams.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
extension type const OhosSecImageProcParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageProcParams].
  const OhosSecImageProcParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecImageProcParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SecImageProcParams` record from its named fields for use in SDK calls.
  OhosSecImageProcParams.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  /// The parameter tag of secure image processing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `tag: SecImageProcTag`.
  Future<num> get tag => $target.$get<num>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(num value) => $target.$set('tag', value);
  /// The parameter value of secure image processing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `value: number | CropRegion`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// The properties of secure image processing parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.TrustedAppService.Core`.
extension type const OhosSecImageProcParamsArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecImageProcParamsArray].
  const OhosSecImageProcParamsArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecImageProcParamsArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SecImageProcParamsArray` record from its named fields for use in SDK calls.
  OhosSecImageProcParamsArray.options({required List<OhosSecImageProcParams> properties}) : this(OhosTarget.record({'properties': properties}));
  /// The properties of secure image processing parameters.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.TrustedAppService.Core`.
  ///
  /// ArkTS: `properties: Array<SecImageProcParams>`.
  Future<List<OhosSecImageProcParams>> get properties => $target.$get<List<OhosSecImageProcParams>>('properties', (v) => (v as List).map((item) => item as OhosSecImageProcParams).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosSecImageProcParams> value) => $target.$set('properties', value);
}

/// The named SDK exports of `@hms.security.trustedAppService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.trustedAppService`.
const exports = OhosExports(OhosTarget.module('@hms.security.trustedAppService'));

/// Entry point for `@hms.security.trustedAppService`.
const api = OhosTrustedAppService(OhosTarget.module('@hms.security.trustedAppService', ['default']));
