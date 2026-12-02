// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.drm` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the DRM capability to multimedia player.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDrm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrm].
  const OhosDrm(OhosTarget $target) : this._($target);
  /// Get a MediaKeySystem's UUID.
  ///
  /// - `name` — The Digital Right Management solution name.
  ///
  /// Returns: The MediaKeySystem uuid.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.Possibly because:
  ///
  /// 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getMediaKeySystemUuid(name: string): string`.
  Future<String> getMediaKeySystemUuid(String name) => $target.$call<String>('getMediaKeySystemUuid', [name]);
  /// Get all media key systems supported.
  ///
  /// Returns: The MediaKeySystem name and uuid info list.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getMediaKeySystems(): MediaKeySystemDescription[]`.
  Future<List<OhosMediaKeySystemDescription>> getMediaKeySystems() => $target.$call<List<OhosMediaKeySystemDescription>>('getMediaKeySystems', [], (v) => (v as List).map((item) => item as OhosMediaKeySystemDescription).toList());
  /// Creates a MediaKeySystem instance.
  ///
  /// - `name` — Used to point a Digital Right Management solution.
  ///
  /// Returns: The MediaKeySystem instance.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700103 - Meet max MediaKeySystem num limit.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createMediaKeySystem(name: string): MediaKeySystem`.
  Future<OhosMediaKeySystem> createMediaKeySystem(String name) => $target.$call<OhosMediaKeySystem>('createMediaKeySystem', [name]);
  /// Judge whether a system that specifies name, mimetype and content protection level is supported.
  ///
  /// - `name` — Used to point a Digital Right Management solution.
  /// - `mimeType` — Used to specifies the media type.
  /// - `level` — Used to specifies the ContentProtectionLevel.
  ///
  /// Returns: Whether these conditions will be met.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function isMediaKeySystemSupported(name: string, mimeType: string, level: ContentProtectionLevel): boolean`.
  Future<bool> isMediaKeySystemSupported(String name, String mimeType, num level) => $target.$call<bool>('isMediaKeySystemSupported', [name, mimeType, level]);
  /// Judge whether a system that specifies name, mimetype is supported.
  ///
  /// - `name` — Used to point a Digital Right Management solution.
  /// - `mimeType` — Used to specifies the media type.
  ///
  /// Returns: Whether these conditions will be met.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function isMediaKeySystemSupported(name: string, mimeType: string): boolean`.
  Future<bool> isMediaKeySystemSupported2(String name, String mimeType) => $target.$call<bool>('isMediaKeySystemSupported', [name, mimeType]);
  /// Judge whether a system that specifies name is supported.
  ///
  /// - `name` — Used to point a Digital Right Management solution.
  ///
  /// Returns: Whether these conditions will be met.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Parameter verification failed,
  /// the param name's length is zero or too big(exceeds 4096 Bytes).
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function isMediaKeySystemSupported(name: string): boolean`.
  Future<bool> isMediaKeySystemSupported3(String name) => $target.$call<bool>('isMediaKeySystemSupported', [name]);
  /// Enumerates drm error code.
  ///
  /// Accesses the SDK members of [OhosDrmErrorCodeValues].
  OhosDrmErrorCodeValues get DrmErrorCode => OhosDrmErrorCodeValues($target.$child('DrmErrorCode'));
  /// Enumerates which config name we can get.
  ///
  /// Accesses the SDK members of [OhosPreDefinedConfigNameValues].
  OhosPreDefinedConfigNameValues get PreDefinedConfigName => OhosPreDefinedConfigNameValues($target.$child('PreDefinedConfigName'));
  /// Enumerates media key type.
  ///
  /// Accesses the SDK members of [OhosMediaKeyTypeValues].
  OhosMediaKeyTypeValues get MediaKeyType => OhosMediaKeyTypeValues($target.$child('MediaKeyType'));
  /// Enumerates offline media key status.
  ///
  /// Accesses the SDK members of [OhosOfflineMediaKeyStatusValues].
  OhosOfflineMediaKeyStatusValues get OfflineMediaKeyStatus => OhosOfflineMediaKeyStatusValues($target.$child('OfflineMediaKeyStatus'));
  /// Enumerates certificate status.
  ///
  /// Accesses the SDK members of [OhosCertificateStatusValues].
  OhosCertificateStatusValues get CertificateStatus => OhosCertificateStatusValues($target.$child('CertificateStatus'));
  /// Enumerates media key request types.
  ///
  /// Accesses the SDK members of [OhosMediaKeyRequestTypeValues].
  OhosMediaKeyRequestTypeValues get MediaKeyRequestType => OhosMediaKeyRequestTypeValues($target.$child('MediaKeyRequestType'));
  /// Enumerates content protection level.
  ///
  /// Accesses the SDK members of [OhosContentProtectionLevelValues].
  OhosContentProtectionLevelValues get ContentProtectionLevel => OhosContentProtectionLevelValues($target.$child('ContentProtectionLevel'));
}

/// Enumerates drm error code.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosDrmErrorCode {
  /// All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const ERROR_UNKNOWN = 24700101;
  /// Meet max MediaKeySystem num limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MAX_SYSTEM_NUM_REACHED = 24700103;
  /// Meet max MediaKeySession num limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MAX_SESSION_NUM_REACHED = 24700104;
  /// Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const SERVICE_FATAL_ERROR = 24700201;
}

/// Accesses the values of [OhosDrmErrorCode] through its SDK namespace.
extension type const OhosDrmErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrmErrorCodeValues].
  const OhosDrmErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDrmErrorCode.ERROR_UNKNOWN].
  num get ERROR_UNKNOWN => OhosDrmErrorCode.ERROR_UNKNOWN;
  /// The SDK value [OhosDrmErrorCode.MAX_SYSTEM_NUM_REACHED].
  num get MAX_SYSTEM_NUM_REACHED => OhosDrmErrorCode.MAX_SYSTEM_NUM_REACHED;
  /// The SDK value [OhosDrmErrorCode.MAX_SESSION_NUM_REACHED].
  num get MAX_SESSION_NUM_REACHED => OhosDrmErrorCode.MAX_SESSION_NUM_REACHED;
  /// The SDK value [OhosDrmErrorCode.SERVICE_FATAL_ERROR].
  num get SERVICE_FATAL_ERROR => OhosDrmErrorCode.SERVICE_FATAL_ERROR;
}

/// Enumerates which config name we can get.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosPreDefinedConfigName {
  /// Config name vendor
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_DEVICE_VENDOR = 'vendor';
  /// Config name version
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_DEVICE_VERSION = 'version';
  /// Config name description
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_DEVICE_DESCRIPTION = 'description';
  /// Config name algorithms
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_DEVICE_ALGORITHMS = 'algorithms';
  /// Config name deviceUniqueId
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_DEVICE_UNIQUE_ID = 'deviceUniqueId';
  /// Config name maxSessionNum
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_SESSION_MAX = 'maxSessionNum';
  /// Config name currentSessionNum
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CONFIG_SESSION_CURRENT = 'currentSessionNum';
}

/// Accesses the values of [OhosPreDefinedConfigName] through its SDK namespace.
extension type const OhosPreDefinedConfigNameValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreDefinedConfigNameValues].
  const OhosPreDefinedConfigNameValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_DEVICE_VENDOR].
  String get CONFIG_DEVICE_VENDOR => OhosPreDefinedConfigName.CONFIG_DEVICE_VENDOR;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_DEVICE_VERSION].
  String get CONFIG_DEVICE_VERSION => OhosPreDefinedConfigName.CONFIG_DEVICE_VERSION;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_DEVICE_DESCRIPTION].
  String get CONFIG_DEVICE_DESCRIPTION => OhosPreDefinedConfigName.CONFIG_DEVICE_DESCRIPTION;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_DEVICE_ALGORITHMS].
  String get CONFIG_DEVICE_ALGORITHMS => OhosPreDefinedConfigName.CONFIG_DEVICE_ALGORITHMS;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_DEVICE_UNIQUE_ID].
  String get CONFIG_DEVICE_UNIQUE_ID => OhosPreDefinedConfigName.CONFIG_DEVICE_UNIQUE_ID;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_SESSION_MAX].
  String get CONFIG_SESSION_MAX => OhosPreDefinedConfigName.CONFIG_SESSION_MAX;
  /// The SDK value [OhosPreDefinedConfigName.CONFIG_SESSION_CURRENT].
  String get CONFIG_SESSION_CURRENT => OhosPreDefinedConfigName.CONFIG_SESSION_CURRENT;
}

/// Enumerates media key type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosMediaKeyType {
  /// Offline media key type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MEDIA_KEY_TYPE_OFFLINE = 0;
}

/// Accesses the values of [OhosMediaKeyType] through its SDK namespace.
extension type const OhosMediaKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeyTypeValues].
  const OhosMediaKeyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaKeyType.MEDIA_KEY_TYPE_OFFLINE].
  num get MEDIA_KEY_TYPE_OFFLINE => OhosMediaKeyType.MEDIA_KEY_TYPE_OFFLINE;
  /// Online media key type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  Future<Object?> get MEDIA_KEY_TYPE_ONLINE => $target.$get<Object?>('MEDIA_KEY_TYPE_ONLINE');
}

/// Enumerates offline media key status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosOfflineMediaKeyStatus {
  /// Offline media key status unknown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const OFFLINE_MEDIA_KEY_STATUS_UNKNOWN = 0;
  /// Offline media key status usable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const OFFLINE_MEDIA_KEY_STATUS_USABLE = 1;
  /// Offline media key status inactive.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const OFFLINE_MEDIA_KEY_STATUS_INACTIVE = 2;
}

/// Accesses the values of [OhosOfflineMediaKeyStatus] through its SDK namespace.
extension type const OhosOfflineMediaKeyStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOfflineMediaKeyStatusValues].
  const OhosOfflineMediaKeyStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_UNKNOWN].
  num get OFFLINE_MEDIA_KEY_STATUS_UNKNOWN => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_UNKNOWN;
  /// The SDK value [OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_USABLE].
  num get OFFLINE_MEDIA_KEY_STATUS_USABLE => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_USABLE;
  /// The SDK value [OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_INACTIVE].
  num get OFFLINE_MEDIA_KEY_STATUS_INACTIVE => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_INACTIVE;
}

/// Enumerates certificate status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosCertificateStatus {
  /// Device already provisioned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  static const CERT_STATUS_PROVISIONED = 0;
}

/// Accesses the values of [OhosCertificateStatus] through its SDK namespace.
extension type const OhosCertificateStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateStatusValues].
  const OhosCertificateStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertificateStatus.CERT_STATUS_PROVISIONED].
  num get CERT_STATUS_PROVISIONED => OhosCertificateStatus.CERT_STATUS_PROVISIONED;
  /// Device not provisioned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  Future<Object?> get CERT_STATUS_NOT_PROVISIONED => $target.$get<Object?>('CERT_STATUS_NOT_PROVISIONED');
  /// Cert already expired.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  Future<Object?> get CERT_STATUS_EXPIRED => $target.$get<Object?>('CERT_STATUS_EXPIRED');
  /// Certs are invalid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  Future<Object?> get CERT_STATUS_INVALID => $target.$get<Object?>('CERT_STATUS_INVALID');
  /// Get certs status failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  Future<Object?> get CERT_STATUS_UNAVAILABLE => $target.$get<Object?>('CERT_STATUS_UNAVAILABLE');
}

/// Enumerates media key request types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMediaKeyRequestType {
  /// Media key request type unknown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_UNKNOWN = 0;
  /// Media key request type initial.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_INITIAL = 1;
  /// Media key request type renewal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_RENEWAL = 2;
  /// Media key request type release.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_RELEASE = 3;
  /// Media key request type none.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_NONE = 4;
  /// Media key request type update.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_KEY_REQUEST_TYPE_UPDATE = 5;
}

/// Accesses the values of [OhosMediaKeyRequestType] through its SDK namespace.
extension type const OhosMediaKeyRequestTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeyRequestTypeValues].
  const OhosMediaKeyRequestTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UNKNOWN].
  num get MEDIA_KEY_REQUEST_TYPE_UNKNOWN => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UNKNOWN;
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_INITIAL].
  num get MEDIA_KEY_REQUEST_TYPE_INITIAL => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_INITIAL;
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RENEWAL].
  num get MEDIA_KEY_REQUEST_TYPE_RENEWAL => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RENEWAL;
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RELEASE].
  num get MEDIA_KEY_REQUEST_TYPE_RELEASE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RELEASE;
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_NONE].
  num get MEDIA_KEY_REQUEST_TYPE_NONE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_NONE;
  /// The SDK value [OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UPDATE].
  num get MEDIA_KEY_REQUEST_TYPE_UPDATE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UPDATE;
}

/// Enumerates content protection level.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosContentProtectionLevel {
  /// Device decrypt and decode type unknown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CONTENT_PROTECTION_LEVEL_UNKNOWN = 0;
}

/// Accesses the values of [OhosContentProtectionLevel] through its SDK namespace.
extension type const OhosContentProtectionLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentProtectionLevelValues].
  const OhosContentProtectionLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContentProtectionLevel.CONTENT_PROTECTION_LEVEL_UNKNOWN].
  num get CONTENT_PROTECTION_LEVEL_UNKNOWN => OhosContentProtectionLevel.CONTENT_PROTECTION_LEVEL_UNKNOWN;
  /// Device using software level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CONTENT_PROTECTION_LEVEL_SW_CRYPTO => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_SW_CRYPTO');
  /// Device using hardware level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CONTENT_PROTECTION_LEVEL_HW_CRYPTO => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_HW_CRYPTO');
  /// Device using enhanced hardware level.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CONTENT_PROTECTION_LEVEL_ENHANCED_HW => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_ENHANCED_HW');
  /// Max mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CONTENT_PROTECTION_LEVEL_MAX => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_MAX');
}

/// Provides the drm provision request definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosProvisionRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProvisionRequest].
  const OhosProvisionRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProvisionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProvisionRequest` record from its named fields for use in SDK calls.
  OhosProvisionRequest.options({required Uint8List data, required String defaultURL}) : this(OhosTarget.record({'data': data, 'defaultURL': defaultURL}));
  /// Provision request data sent to provision server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  /// Provision server URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `defaultURL: string`.
  Future<String> get defaultURL => $target.$get<String>('defaultURL');
  /// Writes [value] to [defaultURL].
  Future<void> setDefaultURL(String value) => $target.$set('defaultURL', value);
}

/// Provides the drm media key request info optional data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOptionsData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptionsData].
  const OhosOptionsData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptionsData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OptionsData` record from its named fields for use in SDK calls.
  OhosOptionsData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// App defined optional data name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// App defined optional data value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Provides the drm media key request definitions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaKeyRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeyRequest].
  const OhosMediaKeyRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaKeyRequest` record from its named fields for use in SDK calls.
  OhosMediaKeyRequest.options({required num mediaKeyRequestType, required Uint8List data, required String defaultURL}) : this(OhosTarget.record({'mediaKeyRequestType': mediaKeyRequestType, 'data': data, 'defaultURL': defaultURL}));
  /// Media key request type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaKeyRequestType: MediaKeyRequestType`.
  Future<num> get mediaKeyRequestType => $target.$get<num>('mediaKeyRequestType');
  /// Writes [value] to [mediaKeyRequestType].
  Future<void> setMediaKeyRequestType(num value) => $target.$set('mediaKeyRequestType', value);
  /// Media key request data sent to media key server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  /// Media key server URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultURL: string`.
  Future<String> get defaultURL => $target.$get<String>('defaultURL');
  /// Writes [value] to [defaultURL].
  Future<void> setDefaultURL(String value) => $target.$set('defaultURL', value);
}

/// Used to indicates the event info attached to specific event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventInfo].
  const OhosEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventInfo` record from its named fields for use in SDK calls.
  OhosEventInfo.options({required Uint8List info, required String extraInfo}) : this(OhosTarget.record({'info': info, 'extraInfo': extraInfo}));
  /// Event info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `info: Uint8Array`.
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  /// Event extra info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfo: string`.
  Future<String> get extraInfo => $target.$get<String>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String value) => $target.$set('extraInfo', value);
}

/// Used to indicates the statistic info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosStatisticKeyValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatisticKeyValue].
  const OhosStatisticKeyValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatisticKeyValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StatisticKeyValue` record from its named fields for use in SDK calls.
  OhosStatisticKeyValue.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// Statistic info name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Statistic info value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Used to indicates the media key status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaKeyStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeyStatus].
  const OhosMediaKeyStatus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeyStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaKeyStatus` record from its named fields for use in SDK calls.
  OhosMediaKeyStatus.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// Media key Id in string.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Media key status description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Used to indicates the media key status with a key and its value.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosKeysInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeysInfo].
  const OhosKeysInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeysInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeysInfo` record from its named fields for use in SDK calls.
  OhosKeysInfo.options({required Uint8List keyId, required String value}) : this(OhosTarget.record({'keyId': keyId, 'value': value}));
  /// Keys Id in media key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyId: Uint8Array`.
  Future<Uint8List> get keyId => $target.$get<Uint8List>('keyId');
  /// Writes [value] to [keyId].
  Future<void> setKeyId(Uint8List value) => $target.$set('keyId', value);
  /// Keys status description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Used to indicates the media key system info of media source.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaKeySystemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeySystemInfo].
  const OhosMediaKeySystemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeySystemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaKeySystemInfo` record from its named fields for use in SDK calls.
  OhosMediaKeySystemInfo.options({required String uuid, required Uint8List pssh}) : this(OhosTarget.record({'uuid': uuid, 'pssh': pssh}));
  /// Drm system ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// PSSH(protection scheme specific header) contain drm info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pssh: Uint8Array`.
  Future<Uint8List> get pssh => $target.$get<Uint8List>('pssh');
  /// Writes [value] to [pssh].
  Future<void> setPssh(Uint8List value) => $target.$set('pssh', value);
}

/// Name and UUID of DRM plugin.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosMediaKeySystemDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeySystemDescription].
  const OhosMediaKeySystemDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeySystemDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaKeySystemDescription` record from its named fields for use in SDK calls.
  OhosMediaKeySystemDescription.options({required String name, required String uuid}) : this(OhosTarget.record({'name': name, 'uuid': uuid}));
  /// Name of DRM plugin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// UUID supported by DRM plugin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
}

/// Manages and record MediaKeySessions. Before calling an MediaKeySystem method, we must use getMediaKeySystem
/// to get a MediaKeySystem instance, then we can call functions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosMediaKeySystem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeySystem].
  const OhosMediaKeySystem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeySystem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the specified configuration.
  ///
  /// - `configName` — Used to specify the config name.
  ///
  /// Returns: The config value string.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Parameter verification failed,
  /// the param's length is zero or too big(exceeds 4096 Bytes).
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getConfigurationString(configName: string): string`.
  Future<String> getConfigurationString(String configName) => $target.$call<String>('getConfigurationString', [configName]);
  /// Set the specified configuration.
  ///
  /// - `configName` — Used to specify the config name.
  /// - `value` — The value to be set.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setConfigurationString(configName: string, value: string): void`.
  Future<void> setConfigurationString(String configName, String value) => $target.$call<void>('setConfigurationString', [configName, value]);
  /// Get the specified configuration.
  ///
  /// - `configName` — Used to specify the config name.
  ///
  /// Returns: The config value.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getConfigurationByteArray(configName: string): Uint8Array`.
  Future<Uint8List> getConfigurationByteArray(String configName) => $target.$call<Uint8List>('getConfigurationByteArray', [configName]);
  /// Set the specified configuration.
  ///
  /// - `configName` — Used to specify the config name.
  /// - `value` — The value to be set.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setConfigurationByteArray(configName: string, value: Uint8Array): void`.
  Future<void> setConfigurationByteArray(String configName, Uint8List value) => $target.$call<void>('setConfigurationByteArray', [configName, value]);
  /// Get performance statistics information.That includes currentSessionNum, version, decryptNumber,
  /// and errorDecryptNumber.
  ///
  /// Returns: A list that includes performance index and corresponding statistics.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getStatistics(): StatisticKeyValue[]`.
  Future<List<OhosStatisticKeyValue>> getStatistics() => $target.$call<List<OhosStatisticKeyValue>>('getStatistics', [], (v) => (v as List).map((item) => item as OhosStatisticKeyValue).toList());
  /// Get max content protection level the device supports.
  ///
  /// Returns: The max content protection level of the MediaKeySystem instance.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getMaxContentProtectionLevel(): ContentProtectionLevel`.
  Future<num> getMaxContentProtectionLevel() => $target.$call<num>('getMaxContentProtectionLevel', []);
  /// Generate a media key system provision request.
  ///
  /// Returns: Promise with ProvisionRequest used to return the result.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `generateKeySystemRequest(): Promise<ProvisionRequest>`.
  Future<OhosProvisionRequest> generateKeySystemRequest() => $target.$call<OhosProvisionRequest>('generateKeySystemRequest', []);
  /// Process the response corresponding the key system request obtained by the application.
  ///
  /// - `response` — Response corresponding to the request.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `processKeySystemResponse(response: Uint8Array): Promise<void>`.
  Future<void> processKeySystemResponse(Uint8List response) => $target.$call<void>('processKeySystemResponse', [response]);
  /// Get certificate status of the MediaKeySystem.
  ///
  /// Returns: Certificate Status of the MediaKeySystem instance.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getCertificateStatus(): CertificateStatus`.
  Future<num> getCertificateStatus() => $target.$call<num>('getCertificateStatus', []);
  /// Register keySystemRequired events.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the key system required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `on(type: 'keySystemRequired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister keySystemRequired events.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the key system required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `off(type: 'keySystemRequired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Create a MediaKeySession instance with level.
  ///
  /// - `level` — Used to specify the content protection level.
  ///
  /// Returns: A MediaKeySession instance.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.The param level exceeds reasonable range,
  /// please use value in ContentProtectionLevel.
  /// - 24700101 - All unknown errors.
  /// - 24700104 - Meet max MediaKeySession num limit.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `createMediaKeySession(level: ContentProtectionLevel): MediaKeySession`.
  Future<OhosMediaKeySession> createMediaKeySession(num level) => $target.$call<OhosMediaKeySession>('createMediaKeySession', [level]);
  /// Create a MediaKeySession instance.
  ///
  /// Returns: A MediaKeySession instance.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700104 - Meet max MediaKeySession num limit.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `createMediaKeySession(): MediaKeySession`.
  Future<OhosMediaKeySession> createMediaKeySession2() => $target.$call<OhosMediaKeySession>('createMediaKeySession', []);
  /// Get the list of offline MediaKeyIds.
  ///
  /// Returns: The list of offline MediaKeyIds.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getOfflineMediaKeyIds(): Uint8Array[]`.
  Future<List<Uint8List>> getOfflineMediaKeyIds() => $target.$call<List<Uint8List>>('getOfflineMediaKeyIds', [], (v) => (v as List).map((item) => item as Uint8List).toList());
  /// Get offline media key status corresponding to the mediaKeyId.
  ///
  /// - `mediaKeyId` — The media key identifier.
  ///
  /// Returns: Offline media key Status.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getOfflineMediaKeyStatus(mediaKeyId: Uint8Array): OfflineMediaKeyStatus`.
  Future<num> getOfflineMediaKeyStatus(Uint8List mediaKeyId) => $target.$call<num>('getOfflineMediaKeyStatus', [mediaKeyId]);
  /// Remove media key corresponding to the mediaKeyId.
  ///
  /// - `mediaKeyId` — The mediaKeyId specifies which media key should be clear.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `clearOfflineMediaKeys(mediaKeyId: Uint8Array): void`.
  Future<void> clearOfflineMediaKeys(Uint8List mediaKeyId) => $target.$call<void>('clearOfflineMediaKeys', [mediaKeyId]);
  /// Release the resource before the MediaKeySystem gonna be unused.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Provide functions and keep a decrypt module. Before calling an MediaKeySession method, we must
/// use MediaKeySystem's createMediaKeySession to get a MediaKeySession instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Drm.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaKeySession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaKeySession].
  const OhosMediaKeySession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaKeySession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Generate the media key request.
  ///
  /// - `mimeType` — Media type.
  /// - `initData` — PSSH info.
  /// - `mediaKeyType` — Offline or online.
  /// - `options` — Optional data the application set to drm framework.
  ///
  /// Returns: Promise with MediaKeyRequest used to return the result.
  ///
  /// SDK errors:
  /// - 401 -The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateMediaKeyRequest(mimeType: string, initData: Uint8Array, mediaKeyType: number, options?: OptionsData[]): Promise<MediaKeyRequest>`.
  Future<OhosMediaKeyRequest> generateMediaKeyRequest(String mimeType, Uint8List initData, num mediaKeyType, [List<OhosOptionsData>? options]) => $target.$call<OhosMediaKeyRequest>('generateMediaKeyRequest', [mimeType, initData, mediaKeyType, options ?? ohosOmitted]);
  /// Process the response corresponding to the media key request obtained by the application.
  ///
  /// - `response` — The response.
  ///
  /// Returns: Promise with media key identifier in Uint8ARRY used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `processMediaKeyResponse(response: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> processMediaKeyResponse(Uint8List response) => $target.$call<Uint8List>('processMediaKeyResponse', [response]);
  /// Check the media key status
  ///
  /// Returns: A list of media key status description pairs.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkMediaKeyStatus(): MediaKeyStatus[]`.
  Future<List<OhosMediaKeyStatus>> checkMediaKeyStatus() => $target.$call<List<OhosMediaKeyStatus>>('checkMediaKeyStatus', [], (v) => (v as List).map((item) => item as OhosMediaKeyStatus).toList());
  /// Remove media key.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearMediaKeys(): void`.
  Future<void> clearMediaKeys() => $target.$call<void>('clearMediaKeys', []);
  /// Generate offline media key request.
  ///
  /// - `mediaKeyId` — The mediaKeyId specifies which media content's media key request
  /// should be generated.
  ///
  /// Returns: Promise with media key request in Uint8Array used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generateOfflineReleaseRequest(mediaKeyId: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> generateOfflineReleaseRequest(Uint8List mediaKeyId) => $target.$call<Uint8List>('generateOfflineReleaseRequest', [mediaKeyId]);
  /// Process offline media key response.
  ///
  /// - `mediaKeyId` — The mediaKeyId specifies which media content's media key it is.
  /// - `response` — The offline media key.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `processOfflineReleaseResponse(mediaKeyId: Uint8Array, response: Uint8Array): Promise<void>`.
  Future<void> processOfflineReleaseResponse(Uint8List mediaKeyId, Uint8List response) => $target.$call<void>('processOfflineReleaseResponse', [mediaKeyId, response]);
  /// Restore offline media key.
  ///
  /// - `mediaKeyId` — The mediaKeyId specifies which media key should be restore.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `restoreOfflineMediaKeys(mediaKeyId: Uint8Array): Promise<void>`.
  Future<void> restoreOfflineMediaKeys(Uint8List mediaKeyId) => $target.$call<void>('restoreOfflineMediaKeys', [mediaKeyId]);
  /// Get content protection level.
  ///
  /// Returns: MediaKeySession content protection level.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getContentProtectionLevel(): ContentProtectionLevel`.
  Future<num> getContentProtectionLevel() => $target.$call<num>('getContentProtectionLevel', []);
  /// Whether the encrypted content require a secure decoder or not.
  ///
  /// - `mimeType` — The media type.
  ///
  /// Returns: Whether secure decoder is required.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requireSecureDecoderModule(mimeType: string): boolean`.
  Future<bool> requireSecureDecoderModule(String mimeType) => $target.$call<bool>('requireSecureDecoderModule', [mimeType]);
  /// Register keyRequired event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — used to listen for the key required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'keyRequired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register keyExpired event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the key required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'keyExpired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register vendorDefined event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the vendor defined event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'vendorDefined', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register expirationUpdate event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for expiration update event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'expirationUpdate', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register keysChange event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for keys change event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'keysChange', callback: (keyInfo: KeysInfo[], newKeyAvailable: boolean) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister keyRequired event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — used to listen for the key required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'keyRequired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister keyExpired event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the key required event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'keyExpired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister vendorDefined event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for the vendor defined event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'vendorDefined', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister expirationUpdate event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for expiration update event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'expirationUpdate', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister keysChange event.
  ///
  /// - `type$` — Type of the drm event to listen for.
  /// - `callback` — Used to listen for keys change event.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possibly because:
  /// 1.Mandatory parameters are left unspecified or too many parameters. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 24700101 - All unknown errors.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'keysChange', callback?: (keyInfo: KeysInfo[], newKeyAvailable: boolean) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Release the resource before the session gonna be unused.
  ///
  /// SDK errors:
  /// - 24700101 - All unknown errors.
  /// - 24700201 - Fatal service error, for example, service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Drm.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// The named SDK exports of `@ohos.multimedia.drm`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.drm`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.drm'));

/// Entry point for `@ohos.multimedia.drm`.
const api = OhosDrm(OhosTarget.module('@ohos.multimedia.drm', ['default']));
