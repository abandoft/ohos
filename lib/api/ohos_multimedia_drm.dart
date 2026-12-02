// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosDrm(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getMediaKeySystemUuid(name: string): string`.
  Future<String> getMediaKeySystemUuid(String name) => $target.$call<String>('getMediaKeySystemUuid', [name]);
  /// ArkTS: `function getMediaKeySystems(): MediaKeySystemDescription[]`.
  Future<List<OhosMediaKeySystemDescription>> getMediaKeySystems() => $target.$call<List<OhosMediaKeySystemDescription>>('getMediaKeySystems', [], (v) => (v as List).map((item) => item as OhosMediaKeySystemDescription).toList());
  /// ArkTS: `function createMediaKeySystem(name: string): MediaKeySystem`.
  Future<OhosMediaKeySystem> createMediaKeySystem(String name) => $target.$call<OhosMediaKeySystem>('createMediaKeySystem', [name]);
  /// ArkTS: `function isMediaKeySystemSupported(name: string, mimeType: string, level: ContentProtectionLevel): boolean`.
  Future<bool> isMediaKeySystemSupported(String name, String mimeType, num level) => $target.$call<bool>('isMediaKeySystemSupported', [name, mimeType, level]);
  /// ArkTS: `function isMediaKeySystemSupported(name: string, mimeType: string): boolean`.
  Future<bool> isMediaKeySystemSupported2(String name, String mimeType) => $target.$call<bool>('isMediaKeySystemSupported', [name, mimeType]);
  /// ArkTS: `function isMediaKeySystemSupported(name: string): boolean`.
  Future<bool> isMediaKeySystemSupported3(String name) => $target.$call<bool>('isMediaKeySystemSupported', [name]);
  OhosDrmErrorCodeValues get DrmErrorCode => OhosDrmErrorCodeValues($target.$child('DrmErrorCode'));
  OhosPreDefinedConfigNameValues get PreDefinedConfigName => OhosPreDefinedConfigNameValues($target.$child('PreDefinedConfigName'));
  OhosMediaKeyTypeValues get MediaKeyType => OhosMediaKeyTypeValues($target.$child('MediaKeyType'));
  OhosOfflineMediaKeyStatusValues get OfflineMediaKeyStatus => OhosOfflineMediaKeyStatusValues($target.$child('OfflineMediaKeyStatus'));
  OhosCertificateStatusValues get CertificateStatus => OhosCertificateStatusValues($target.$child('CertificateStatus'));
  OhosMediaKeyRequestTypeValues get MediaKeyRequestType => OhosMediaKeyRequestTypeValues($target.$child('MediaKeyRequestType'));
  OhosContentProtectionLevelValues get ContentProtectionLevel => OhosContentProtectionLevelValues($target.$child('ContentProtectionLevel'));
}

abstract final class OhosDrmErrorCode {
  static const ERROR_UNKNOWN = 24700101;
  static const MAX_SYSTEM_NUM_REACHED = 24700103;
  static const MAX_SESSION_NUM_REACHED = 24700104;
  static const SERVICE_FATAL_ERROR = 24700201;
}

extension type const OhosDrmErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_UNKNOWN => OhosDrmErrorCode.ERROR_UNKNOWN;
  num get MAX_SYSTEM_NUM_REACHED => OhosDrmErrorCode.MAX_SYSTEM_NUM_REACHED;
  num get MAX_SESSION_NUM_REACHED => OhosDrmErrorCode.MAX_SESSION_NUM_REACHED;
  num get SERVICE_FATAL_ERROR => OhosDrmErrorCode.SERVICE_FATAL_ERROR;
}

abstract final class OhosPreDefinedConfigName {
  static const CONFIG_DEVICE_VENDOR = 'vendor';
  static const CONFIG_DEVICE_VERSION = 'version';
  static const CONFIG_DEVICE_DESCRIPTION = 'description';
  static const CONFIG_DEVICE_ALGORITHMS = 'algorithms';
  static const CONFIG_DEVICE_UNIQUE_ID = 'deviceUniqueId';
  static const CONFIG_SESSION_MAX = 'maxSessionNum';
  static const CONFIG_SESSION_CURRENT = 'currentSessionNum';
}

extension type const OhosPreDefinedConfigNameValues(OhosTarget $target) implements OhosTarget {
  String get CONFIG_DEVICE_VENDOR => OhosPreDefinedConfigName.CONFIG_DEVICE_VENDOR;
  String get CONFIG_DEVICE_VERSION => OhosPreDefinedConfigName.CONFIG_DEVICE_VERSION;
  String get CONFIG_DEVICE_DESCRIPTION => OhosPreDefinedConfigName.CONFIG_DEVICE_DESCRIPTION;
  String get CONFIG_DEVICE_ALGORITHMS => OhosPreDefinedConfigName.CONFIG_DEVICE_ALGORITHMS;
  String get CONFIG_DEVICE_UNIQUE_ID => OhosPreDefinedConfigName.CONFIG_DEVICE_UNIQUE_ID;
  String get CONFIG_SESSION_MAX => OhosPreDefinedConfigName.CONFIG_SESSION_MAX;
  String get CONFIG_SESSION_CURRENT => OhosPreDefinedConfigName.CONFIG_SESSION_CURRENT;
}

abstract final class OhosMediaKeyType {
  static const MEDIA_KEY_TYPE_OFFLINE = 0;
}

extension type const OhosMediaKeyTypeValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_KEY_TYPE_OFFLINE => OhosMediaKeyType.MEDIA_KEY_TYPE_OFFLINE;
  Future<Object?> get MEDIA_KEY_TYPE_ONLINE => $target.$get<Object?>('MEDIA_KEY_TYPE_ONLINE');
}

abstract final class OhosOfflineMediaKeyStatus {
  static const OFFLINE_MEDIA_KEY_STATUS_UNKNOWN = 0;
  static const OFFLINE_MEDIA_KEY_STATUS_USABLE = 1;
  static const OFFLINE_MEDIA_KEY_STATUS_INACTIVE = 2;
}

extension type const OhosOfflineMediaKeyStatusValues(OhosTarget $target) implements OhosTarget {
  num get OFFLINE_MEDIA_KEY_STATUS_UNKNOWN => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_UNKNOWN;
  num get OFFLINE_MEDIA_KEY_STATUS_USABLE => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_USABLE;
  num get OFFLINE_MEDIA_KEY_STATUS_INACTIVE => OhosOfflineMediaKeyStatus.OFFLINE_MEDIA_KEY_STATUS_INACTIVE;
}

abstract final class OhosCertificateStatus {
  static const CERT_STATUS_PROVISIONED = 0;
}

extension type const OhosCertificateStatusValues(OhosTarget $target) implements OhosTarget {
  num get CERT_STATUS_PROVISIONED => OhosCertificateStatus.CERT_STATUS_PROVISIONED;
  Future<Object?> get CERT_STATUS_NOT_PROVISIONED => $target.$get<Object?>('CERT_STATUS_NOT_PROVISIONED');
  Future<Object?> get CERT_STATUS_EXPIRED => $target.$get<Object?>('CERT_STATUS_EXPIRED');
  Future<Object?> get CERT_STATUS_INVALID => $target.$get<Object?>('CERT_STATUS_INVALID');
  Future<Object?> get CERT_STATUS_UNAVAILABLE => $target.$get<Object?>('CERT_STATUS_UNAVAILABLE');
}

abstract final class OhosMediaKeyRequestType {
  static const MEDIA_KEY_REQUEST_TYPE_UNKNOWN = 0;
  static const MEDIA_KEY_REQUEST_TYPE_INITIAL = 1;
  static const MEDIA_KEY_REQUEST_TYPE_RENEWAL = 2;
  static const MEDIA_KEY_REQUEST_TYPE_RELEASE = 3;
  static const MEDIA_KEY_REQUEST_TYPE_NONE = 4;
  static const MEDIA_KEY_REQUEST_TYPE_UPDATE = 5;
}

extension type const OhosMediaKeyRequestTypeValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_KEY_REQUEST_TYPE_UNKNOWN => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UNKNOWN;
  num get MEDIA_KEY_REQUEST_TYPE_INITIAL => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_INITIAL;
  num get MEDIA_KEY_REQUEST_TYPE_RENEWAL => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RENEWAL;
  num get MEDIA_KEY_REQUEST_TYPE_RELEASE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_RELEASE;
  num get MEDIA_KEY_REQUEST_TYPE_NONE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_NONE;
  num get MEDIA_KEY_REQUEST_TYPE_UPDATE => OhosMediaKeyRequestType.MEDIA_KEY_REQUEST_TYPE_UPDATE;
}

abstract final class OhosContentProtectionLevel {
  static const CONTENT_PROTECTION_LEVEL_UNKNOWN = 0;
}

extension type const OhosContentProtectionLevelValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT_PROTECTION_LEVEL_UNKNOWN => OhosContentProtectionLevel.CONTENT_PROTECTION_LEVEL_UNKNOWN;
  Future<Object?> get CONTENT_PROTECTION_LEVEL_SW_CRYPTO => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_SW_CRYPTO');
  Future<Object?> get CONTENT_PROTECTION_LEVEL_HW_CRYPTO => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_HW_CRYPTO');
  Future<Object?> get CONTENT_PROTECTION_LEVEL_ENHANCED_HW => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_ENHANCED_HW');
  Future<Object?> get CONTENT_PROTECTION_LEVEL_MAX => $target.$get<Object?>('CONTENT_PROTECTION_LEVEL_MAX');
}

extension type const OhosProvisionRequest(OhosTarget $target) implements OhosTarget {
  OhosProvisionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProvisionRequest.options({required Uint8List data, required String defaultURL}) : this(OhosTarget.record({'data': data, 'defaultURL': defaultURL}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  Future<String> get defaultURL => $target.$get<String>('defaultURL');
  Future<void> setDefaultURL(String value) => $target.$set('defaultURL', value);
}

extension type const OhosOptionsData(OhosTarget $target) implements OhosTarget {
  OhosOptionsData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptionsData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosMediaKeyRequest(OhosTarget $target) implements OhosTarget {
  OhosMediaKeyRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaKeyRequest.options({required num mediaKeyRequestType, required Uint8List data, required String defaultURL}) : this(OhosTarget.record({'mediaKeyRequestType': mediaKeyRequestType, 'data': data, 'defaultURL': defaultURL}));
  Future<num> get mediaKeyRequestType => $target.$get<num>('mediaKeyRequestType');
  Future<void> setMediaKeyRequestType(num value) => $target.$set('mediaKeyRequestType', value);
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
  Future<String> get defaultURL => $target.$get<String>('defaultURL');
  Future<void> setDefaultURL(String value) => $target.$set('defaultURL', value);
}

extension type const OhosEventInfo(OhosTarget $target) implements OhosTarget {
  OhosEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventInfo.options({required Uint8List info, required String extraInfo}) : this(OhosTarget.record({'info': info, 'extraInfo': extraInfo}));
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  Future<String> get extraInfo => $target.$get<String>('extraInfo');
  Future<void> setExtraInfo(String value) => $target.$set('extraInfo', value);
}

extension type const OhosStatisticKeyValue(OhosTarget $target) implements OhosTarget {
  OhosStatisticKeyValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatisticKeyValue.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosMediaKeyStatus(OhosTarget $target) implements OhosTarget {
  OhosMediaKeyStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaKeyStatus.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosKeysInfo(OhosTarget $target) implements OhosTarget {
  OhosKeysInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeysInfo.options({required Uint8List keyId, required String value}) : this(OhosTarget.record({'keyId': keyId, 'value': value}));
  Future<Uint8List> get keyId => $target.$get<Uint8List>('keyId');
  Future<void> setKeyId(Uint8List value) => $target.$set('keyId', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosMediaKeySystemInfo(OhosTarget $target) implements OhosTarget {
  OhosMediaKeySystemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaKeySystemInfo.options({required String uuid, required Uint8List pssh}) : this(OhosTarget.record({'uuid': uuid, 'pssh': pssh}));
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<Uint8List> get pssh => $target.$get<Uint8List>('pssh');
  Future<void> setPssh(Uint8List value) => $target.$set('pssh', value);
}

extension type const OhosMediaKeySystemDescription(OhosTarget $target) implements OhosTarget {
  OhosMediaKeySystemDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaKeySystemDescription.options({required String name, required String uuid}) : this(OhosTarget.record({'name': name, 'uuid': uuid}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
}

extension type const OhosMediaKeySystem(OhosTarget $target) implements OhosTarget {
  OhosMediaKeySystem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getConfigurationString(configName: string): string`.
  Future<String> getConfigurationString(String configName) => $target.$call<String>('getConfigurationString', [configName]);
  /// ArkTS: `setConfigurationString(configName: string, value: string): void`.
  Future<void> setConfigurationString(String configName, String value) => $target.$call<void>('setConfigurationString', [configName, value]);
  /// ArkTS: `getConfigurationByteArray(configName: string): Uint8Array`.
  Future<Uint8List> getConfigurationByteArray(String configName) => $target.$call<Uint8List>('getConfigurationByteArray', [configName]);
  /// ArkTS: `setConfigurationByteArray(configName: string, value: Uint8Array): void`.
  Future<void> setConfigurationByteArray(String configName, Uint8List value) => $target.$call<void>('setConfigurationByteArray', [configName, value]);
  /// ArkTS: `getStatistics(): StatisticKeyValue[]`.
  Future<List<OhosStatisticKeyValue>> getStatistics() => $target.$call<List<OhosStatisticKeyValue>>('getStatistics', [], (v) => (v as List).map((item) => item as OhosStatisticKeyValue).toList());
  /// ArkTS: `getMaxContentProtectionLevel(): ContentProtectionLevel`.
  Future<num> getMaxContentProtectionLevel() => $target.$call<num>('getMaxContentProtectionLevel', []);
  /// ArkTS: `generateKeySystemRequest(): Promise<ProvisionRequest>`.
  Future<OhosProvisionRequest> generateKeySystemRequest() => $target.$call<OhosProvisionRequest>('generateKeySystemRequest', []);
  /// ArkTS: `processKeySystemResponse(response: Uint8Array): Promise<void>`.
  Future<void> processKeySystemResponse(Uint8List response) => $target.$call<void>('processKeySystemResponse', [response]);
  /// ArkTS: `getCertificateStatus(): CertificateStatus`.
  Future<num> getCertificateStatus() => $target.$call<num>('getCertificateStatus', []);
  /// ArkTS: `on(type: 'keySystemRequired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'keySystemRequired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `createMediaKeySession(level: ContentProtectionLevel): MediaKeySession`.
  Future<OhosMediaKeySession> createMediaKeySession(num level) => $target.$call<OhosMediaKeySession>('createMediaKeySession', [level]);
  /// ArkTS: `createMediaKeySession(): MediaKeySession`.
  Future<OhosMediaKeySession> createMediaKeySession2() => $target.$call<OhosMediaKeySession>('createMediaKeySession', []);
  /// ArkTS: `getOfflineMediaKeyIds(): Uint8Array[]`.
  Future<List<Uint8List>> getOfflineMediaKeyIds() => $target.$call<List<Uint8List>>('getOfflineMediaKeyIds', [], (v) => (v as List).map((item) => item as Uint8List).toList());
  /// ArkTS: `getOfflineMediaKeyStatus(mediaKeyId: Uint8Array): OfflineMediaKeyStatus`.
  Future<num> getOfflineMediaKeyStatus(Uint8List mediaKeyId) => $target.$call<num>('getOfflineMediaKeyStatus', [mediaKeyId]);
  /// ArkTS: `clearOfflineMediaKeys(mediaKeyId: Uint8Array): void`.
  Future<void> clearOfflineMediaKeys(Uint8List mediaKeyId) => $target.$call<void>('clearOfflineMediaKeys', [mediaKeyId]);
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosMediaKeySession(OhosTarget $target) implements OhosTarget {
  OhosMediaKeySession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateMediaKeyRequest(mimeType: string, initData: Uint8Array, mediaKeyType: number, options?: OptionsData[]): Promise<MediaKeyRequest>`.
  Future<OhosMediaKeyRequest> generateMediaKeyRequest(String mimeType, Uint8List initData, num mediaKeyType, [List<OhosOptionsData>? options]) => $target.$call<OhosMediaKeyRequest>('generateMediaKeyRequest', [mimeType, initData, mediaKeyType, options ?? ohosOmitted]);
  /// ArkTS: `processMediaKeyResponse(response: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> processMediaKeyResponse(Uint8List response) => $target.$call<Uint8List>('processMediaKeyResponse', [response]);
  /// ArkTS: `checkMediaKeyStatus(): MediaKeyStatus[]`.
  Future<List<OhosMediaKeyStatus>> checkMediaKeyStatus() => $target.$call<List<OhosMediaKeyStatus>>('checkMediaKeyStatus', [], (v) => (v as List).map((item) => item as OhosMediaKeyStatus).toList());
  /// ArkTS: `clearMediaKeys(): void`.
  Future<void> clearMediaKeys() => $target.$call<void>('clearMediaKeys', []);
  /// ArkTS: `generateOfflineReleaseRequest(mediaKeyId: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> generateOfflineReleaseRequest(Uint8List mediaKeyId) => $target.$call<Uint8List>('generateOfflineReleaseRequest', [mediaKeyId]);
  /// ArkTS: `processOfflineReleaseResponse(mediaKeyId: Uint8Array, response: Uint8Array): Promise<void>`.
  Future<void> processOfflineReleaseResponse(Uint8List mediaKeyId, Uint8List response) => $target.$call<void>('processOfflineReleaseResponse', [mediaKeyId, response]);
  /// ArkTS: `restoreOfflineMediaKeys(mediaKeyId: Uint8Array): Promise<void>`.
  Future<void> restoreOfflineMediaKeys(Uint8List mediaKeyId) => $target.$call<void>('restoreOfflineMediaKeys', [mediaKeyId]);
  /// ArkTS: `getContentProtectionLevel(): ContentProtectionLevel`.
  Future<num> getContentProtectionLevel() => $target.$call<num>('getContentProtectionLevel', []);
  /// ArkTS: `requireSecureDecoderModule(mimeType: string): boolean`.
  Future<bool> requireSecureDecoderModule(String mimeType) => $target.$call<bool>('requireSecureDecoderModule', [mimeType]);
  /// ArkTS: `on(type: 'keyRequired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyExpired', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'vendorDefined', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'expirationUpdate', callback: (eventInfo: EventInfo) => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keysChange', callback: (keyInfo: KeysInfo[], newKeyAvailable: boolean) => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'keyRequired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyExpired', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'vendorDefined', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'expirationUpdate', callback?: (eventInfo: EventInfo) => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keysChange', callback?: (keyInfo: KeysInfo[], newKeyAvailable: boolean) => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.drm'));

const api = OhosDrm(OhosTarget.module('@ohos.multimedia.drm', ['default']));
