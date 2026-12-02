// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosTrustedAppService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createAttestKey(options: AttestOptions): Promise<void>`.
  Future<void> createAttestKey(OhosAttestOptions options) => $target.$call<void>('createAttestKey', [options]);
  /// ArkTS: `function destroyAttestKey(): Promise<void>`.
  Future<void> destroyAttestKey() => $target.$call<void>('destroyAttestKey', []);
  /// ArkTS: `function initializeAttestContext(userData: string, options: AttestOptions): Promise<AttestReturnResult>`.
  Future<OhosAttestReturnResult> initializeAttestContext(String userData, OhosAttestOptions options) => $target.$call<OhosAttestReturnResult>('initializeAttestContext', [userData, options]);
  /// ArkTS: `function finalizeAttestContext(options: AttestOptions): Promise<void>`.
  Future<void> finalizeAttestContext(OhosAttestOptions options) => $target.$call<void>('finalizeAttestContext', [options]);
  /// ArkTS: `function getCurrentSecureLocation(timeout: number, priority: LocatingPriority): Promise<SecureLocation>`.
  Future<OhosSecureLocation> getCurrentSecureLocation(num timeout, num priority) => $target.$call<OhosSecureLocation>('getCurrentSecureLocation', [timeout, priority]);
  /// ArkTS: `function procSecImageTransform(srcSecImage: ArrayBuffer, procParams: SecImageProcParamsArray): Promise<SecImageBuffer>`.
  Future<OhosSecImageBuffer> procSecImageTransform(ByteBuffer srcSecImage, OhosSecImageProcParamsArray procParams) => $target.$call<OhosSecImageBuffer>('procSecImageTransform', [srcSecImage, procParams]);
  OhosAttestKeyAlgValues get AttestKeyAlg => OhosAttestKeyAlgValues($target.$child('AttestKeyAlg'));
  OhosAttestKeySizeValues get AttestKeySize => OhosAttestKeySizeValues($target.$child('AttestKeySize'));
  OhosAttestTypeValues get AttestType => OhosAttestTypeValues($target.$child('AttestType'));
  OhosAttestTagTypeValues get AttestTagType => OhosAttestTagTypeValues($target.$child('AttestTagType'));
  OhosAttestTagValues get AttestTag => OhosAttestTagValues($target.$child('AttestTag'));
  OhosAttestExceptionErrCodeValues get AttestExceptionErrCode => OhosAttestExceptionErrCodeValues($target.$child('AttestExceptionErrCode'));
  OhosLocatingPriorityValues get LocatingPriority => OhosLocatingPriorityValues($target.$child('LocatingPriority'));
  OhosSecImageProcFormatValues get SecImageProcFormat => OhosSecImageProcFormatValues($target.$child('SecImageProcFormat'));
  OhosSecImageProcOperationValues get SecImageProcOperation => OhosSecImageProcOperationValues($target.$child('SecImageProcOperation'));
  OhosSecImageProcTagValues get SecImageProcTag => OhosSecImageProcTagValues($target.$child('SecImageProcTag'));
}

abstract final class OhosAttestKeyAlg {
  static const ATTEST_ALG_ECC = 1;
}

extension type const OhosAttestKeyAlgValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_ALG_ECC => OhosAttestKeyAlg.ATTEST_ALG_ECC;
}

abstract final class OhosAttestKeySize {
  static const ATTEST_ECC_KEY_SIZE_256 = 256;
  static const ATTEST_ECC_KEY_SIZE_384 = 384;
}

extension type const OhosAttestKeySizeValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_ECC_KEY_SIZE_256 => OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_256;
  num get ATTEST_ECC_KEY_SIZE_384 => OhosAttestKeySize.ATTEST_ECC_KEY_SIZE_384;
}

abstract final class OhosAttestType {
  static const ATTEST_TYPE_LOCATION = 1;
  static const ATTEST_TYPE_CAMERA = 2;
  static const ATTEST_TYPE_SECIMAGE_PROCESS = 3;
}

extension type const OhosAttestTypeValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_TYPE_LOCATION => OhosAttestType.ATTEST_TYPE_LOCATION;
  num get ATTEST_TYPE_CAMERA => OhosAttestType.ATTEST_TYPE_CAMERA;
  num get ATTEST_TYPE_SECIMAGE_PROCESS => OhosAttestType.ATTEST_TYPE_SECIMAGE_PROCESS;
}

abstract final class OhosAttestTagType {
  static const ATTEST_TAG_TYPE_INVALID = 0;
  static const ATTEST_TAG_TYPE_INT = 268435456;
  static const ATTEST_TAG_TYPE_UINT = 536870912;
  static const ATTEST_TAG_TYPE_ULONG = 805306368;
  static const ATTEST_TAG_TYPE_BOOL = 1073741824;
  static const ATTEST_TAG_TYPE_BYTES = 1342177280;
}

extension type const OhosAttestTagTypeValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_TAG_TYPE_INVALID => OhosAttestTagType.ATTEST_TAG_TYPE_INVALID;
  num get ATTEST_TAG_TYPE_INT => OhosAttestTagType.ATTEST_TAG_TYPE_INT;
  num get ATTEST_TAG_TYPE_UINT => OhosAttestTagType.ATTEST_TAG_TYPE_UINT;
  num get ATTEST_TAG_TYPE_ULONG => OhosAttestTagType.ATTEST_TAG_TYPE_ULONG;
  num get ATTEST_TAG_TYPE_BOOL => OhosAttestTagType.ATTEST_TAG_TYPE_BOOL;
  num get ATTEST_TAG_TYPE_BYTES => OhosAttestTagType.ATTEST_TAG_TYPE_BYTES;
}

abstract final class OhosAttestTag {
  static const ATTEST_TAG_INVALID = 0;
  static const ATTEST_TAG_ALGORITHM = 536870913;
  static const ATTEST_TAG_KEY_SIZE = 536870914;
  static const ATTEST_TAG_DEVICE_TYPE = 536870915;
  static const ATTEST_TAG_DEVICE_ID = 536870916;
}

extension type const OhosAttestTagValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_TAG_INVALID => OhosAttestTag.ATTEST_TAG_INVALID;
  num get ATTEST_TAG_ALGORITHM => OhosAttestTag.ATTEST_TAG_ALGORITHM;
  num get ATTEST_TAG_KEY_SIZE => OhosAttestTag.ATTEST_TAG_KEY_SIZE;
  num get ATTEST_TAG_DEVICE_TYPE => OhosAttestTag.ATTEST_TAG_DEVICE_TYPE;
  num get ATTEST_TAG_DEVICE_ID => OhosAttestTag.ATTEST_TAG_DEVICE_ID;
}

extension type const OhosAttestParam(OhosTarget $target) implements OhosTarget {
  OhosAttestParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttestParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  Future<num> get tag => $target.$get<num>('tag');
  Future<void> setTag(num value) => $target.$set('tag', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosAttestOptions(OhosTarget $target) implements OhosTarget {
  OhosAttestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttestOptions.options({required List<OhosAttestParam> properties}) : this(OhosTarget.record({'properties': properties}));
  Future<List<OhosAttestParam>> get properties => $target.$get<List<OhosAttestParam>>('properties', (v) => (v as List).map((item) => item as OhosAttestParam).toList());
  Future<void> setProperties(List<OhosAttestParam> value) => $target.$set('properties', value);
}

extension type const OhosAttestReturnResult(OhosTarget $target) implements OhosTarget {
  OhosAttestReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttestReturnResult.options({required List<String> certChains}) : this(OhosTarget.record({'certChains': certChains}));
  Future<List<String>> get certChains => $target.$get<List<String>>('certChains', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setCertChains(List<String> value) => $target.$set('certChains', value);
}

abstract final class OhosAttestExceptionErrCode {
  static const ATTEST_ERROR_NO_PERMISSION = 201;
  static const ATTEST_ERROR_ILLEGAL_ARGUMENT = 401;
  static const ATTEST_ERROR_INVALID_ALG_ARGUMENT = 1011500001;
  static const ATTEST_ERROR_MISSING_ARGUMENT = 1011500002;
  static const ATTEST_ERROR_KEY_GENERATOR_FAILED = 1011500003;
  static const ATTEST_ERROR_CERTS_CREATION_FAILED = 1011500004;
  static const ATTEST_ERROR_FILE_OPERATION_FAILED = 1011500005;
  static const ATTEST_ERROR_COMMUNICATION_FAILED = 1011500006;
  static const ATTEST_ERROR_ITEM_NOT_FOUND = 1011500007;
  static const ATTEST_ERROR_CERTS_VERIFICATION_FAILED = 1011500008;
  static const ATTEST_ERROR_CERTS_EXPIRED = 1011500009;
  static const ATTEST_ERROR_KEY_NOT_MATCHED = 1011500010;
  static const ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED = 1011500011;
  static const ATTEST_ERROR_CONTEXT_BAD_STATE = 1011500012;
  static const ATTEST_ERROR_KEY_EXPIRED = 1011500013;
  static const ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE = 1011500014;
  static const ATTEST_ERROR_LOCATION_SWITCH_OFF = 1011500015;
  static const ATTEST_ERROR_LOCATION_FAILED = 1011500016;
  static const ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED = 1011500017;
  static const ATTEST_ERROR_SECIMAGE_PROCESS_FAILED = 1011500018;
}

extension type const OhosAttestExceptionErrCodeValues(OhosTarget $target) implements OhosTarget {
  num get ATTEST_ERROR_NO_PERMISSION => OhosAttestExceptionErrCode.ATTEST_ERROR_NO_PERMISSION;
  num get ATTEST_ERROR_ILLEGAL_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_ILLEGAL_ARGUMENT;
  num get ATTEST_ERROR_INVALID_ALG_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_INVALID_ALG_ARGUMENT;
  num get ATTEST_ERROR_MISSING_ARGUMENT => OhosAttestExceptionErrCode.ATTEST_ERROR_MISSING_ARGUMENT;
  num get ATTEST_ERROR_KEY_GENERATOR_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_GENERATOR_FAILED;
  num get ATTEST_ERROR_CERTS_CREATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_CREATION_FAILED;
  num get ATTEST_ERROR_FILE_OPERATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_FILE_OPERATION_FAILED;
  num get ATTEST_ERROR_COMMUNICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_COMMUNICATION_FAILED;
  num get ATTEST_ERROR_ITEM_NOT_FOUND => OhosAttestExceptionErrCode.ATTEST_ERROR_ITEM_NOT_FOUND;
  num get ATTEST_ERROR_CERTS_VERIFICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_VERIFICATION_FAILED;
  num get ATTEST_ERROR_CERTS_EXPIRED => OhosAttestExceptionErrCode.ATTEST_ERROR_CERTS_EXPIRED;
  num get ATTEST_ERROR_KEY_NOT_MATCHED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_NOT_MATCHED;
  num get ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SECURE_CAMERA_INITIALIZATION_FAILED;
  num get ATTEST_ERROR_CONTEXT_BAD_STATE => OhosAttestExceptionErrCode.ATTEST_ERROR_CONTEXT_BAD_STATE;
  num get ATTEST_ERROR_KEY_EXPIRED => OhosAttestExceptionErrCode.ATTEST_ERROR_KEY_EXPIRED;
  num get ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SERVICE_UNAVAILABLE;
  num get ATTEST_ERROR_LOCATION_SWITCH_OFF => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_SWITCH_OFF;
  num get ATTEST_ERROR_LOCATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_LOCATION_FAILED;
  num get ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SIGNATURE_VERIFICATION_FAILED;
  num get ATTEST_ERROR_SECIMAGE_PROCESS_FAILED => OhosAttestExceptionErrCode.ATTEST_ERROR_SECIMAGE_PROCESS_FAILED;
}

abstract final class OhosLocatingPriority {
  static const PRIORITY_ACCURACY = 0;
  static const PRIORITY_LOCATING_SPEED = 1;
}

extension type const OhosLocatingPriorityValues(OhosTarget $target) implements OhosTarget {
  num get PRIORITY_ACCURACY => OhosLocatingPriority.PRIORITY_ACCURACY;
  num get PRIORITY_LOCATING_SPEED => OhosLocatingPriority.PRIORITY_LOCATING_SPEED;
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude, required num altitude, required num accuracy, required num timestamp}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'altitude': altitude, 'accuracy': accuracy, 'timestamp': timestamp}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
  Future<num> get accuracy => $target.$get<num>('accuracy');
  Future<void> setAccuracy(num value) => $target.$set('accuracy', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosSecureLocation(OhosTarget $target) implements OhosTarget {
  OhosSecureLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSecureLocation.options({required OhosLocation originalLocation, required Object? userData, required Object? signature}) : this(OhosTarget.record({'originalLocation': originalLocation, 'userData': userData, 'signature': signature}));
  Future<OhosLocation> get originalLocation => $target.$get<OhosLocation>('originalLocation');
  Future<void> setOriginalLocation(OhosLocation value) => $target.$set('originalLocation', value);
  Future<Object?> get userData => $target.$get<Object?>('userData');
  Future<void> setUserData(Object? value) => $target.$set('userData', value);
  Future<Object?> get signature => $target.$get<Object?>('signature');
  Future<void> setSignature(Object? value) => $target.$set('signature', value);
}

abstract final class OhosSecImageProcFormat {
  static const SECIMAGE_FORMAT_INVALID = 0;
  static const SECIMAGE_FORMAT_YUV_NV21 = 1;
  static const SECIMAGE_FORMAT_JPEG = 2;
}

extension type const OhosSecImageProcFormatValues(OhosTarget $target) implements OhosTarget {
  num get SECIMAGE_FORMAT_INVALID => OhosSecImageProcFormat.SECIMAGE_FORMAT_INVALID;
  num get SECIMAGE_FORMAT_YUV_NV21 => OhosSecImageProcFormat.SECIMAGE_FORMAT_YUV_NV21;
  num get SECIMAGE_FORMAT_JPEG => OhosSecImageProcFormat.SECIMAGE_FORMAT_JPEG;
}

abstract final class OhosSecImageProcOperation {
  static const SECIMAGE_COMPRESSION = 0;
  static const SECIMAGE_CROPPING = 1;
  static const SECIMAGE_COMPRESSION_AND_CROPPING = 2;
}

extension type const OhosSecImageProcOperationValues(OhosTarget $target) implements OhosTarget {
  num get SECIMAGE_COMPRESSION => OhosSecImageProcOperation.SECIMAGE_COMPRESSION;
  num get SECIMAGE_CROPPING => OhosSecImageProcOperation.SECIMAGE_CROPPING;
  num get SECIMAGE_COMPRESSION_AND_CROPPING => OhosSecImageProcOperation.SECIMAGE_COMPRESSION_AND_CROPPING;
}

extension type const OhosSecImageBuffer(OhosTarget $target) implements OhosTarget {
  OhosSecImageBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSecImageBuffer.options({required ByteBuffer secImage}) : this(OhosTarget.record({'secImage': secImage}));
  Future<ByteBuffer> get secImage => $target.$get<ByteBuffer>('secImage');
  Future<void> setSecImage(ByteBuffer value) => $target.$set('secImage', value);
}

extension type const OhosCropRegion(OhosTarget $target) implements OhosTarget {
  OhosCropRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCropRegion.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

abstract final class OhosSecImageProcTag {
  static const SECIMAGE_TAG_INVALID = 0;
  static const SECIMAGE_TAG_SRC_IMAGE_FORMAT = 536870913;
  static const SECIMAGE_TAG_DEST_IMAGE_FORMAT = 536870914;
  static const SECIMAGE_TAG_PROC_OPERATION = 536870915;
  static const SECIMAGE_TAG_COMPRESSION_QUALITY = 536870916;
  static const SECIMAGE_TAG_CROP_REGION = 536870917;
}

extension type const OhosSecImageProcTagValues(OhosTarget $target) implements OhosTarget {
  num get SECIMAGE_TAG_INVALID => OhosSecImageProcTag.SECIMAGE_TAG_INVALID;
  num get SECIMAGE_TAG_SRC_IMAGE_FORMAT => OhosSecImageProcTag.SECIMAGE_TAG_SRC_IMAGE_FORMAT;
  num get SECIMAGE_TAG_DEST_IMAGE_FORMAT => OhosSecImageProcTag.SECIMAGE_TAG_DEST_IMAGE_FORMAT;
  num get SECIMAGE_TAG_PROC_OPERATION => OhosSecImageProcTag.SECIMAGE_TAG_PROC_OPERATION;
  num get SECIMAGE_TAG_COMPRESSION_QUALITY => OhosSecImageProcTag.SECIMAGE_TAG_COMPRESSION_QUALITY;
  num get SECIMAGE_TAG_CROP_REGION => OhosSecImageProcTag.SECIMAGE_TAG_CROP_REGION;
}

extension type const OhosSecImageProcParams(OhosTarget $target) implements OhosTarget {
  OhosSecImageProcParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSecImageProcParams.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  Future<num> get tag => $target.$get<num>('tag');
  Future<void> setTag(num value) => $target.$set('tag', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosSecImageProcParamsArray(OhosTarget $target) implements OhosTarget {
  OhosSecImageProcParamsArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSecImageProcParamsArray.options({required List<OhosSecImageProcParams> properties}) : this(OhosTarget.record({'properties': properties}));
  Future<List<OhosSecImageProcParams>> get properties => $target.$get<List<OhosSecImageProcParams>>('properties', (v) => (v as List).map((item) => item as OhosSecImageProcParams).toList());
  Future<void> setProperties(List<OhosSecImageProcParams> value) => $target.$set('properties', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.trustedAppService'));

const api = OhosTrustedAppService(OhosTarget.module('@hms.security.trustedAppService', ['default']));
