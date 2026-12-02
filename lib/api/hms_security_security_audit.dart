// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSecurityAudit(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'auditEventOccur', auditEventInfo: AuditEventInfo, callback: Callback<AuditEvent>): void`.
  Future<void> on$(String type$, OhosAuditEventInfo auditEventInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, auditEventInfo, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'auditEventOccur', auditEventInfo: AuditEventInfo, callback?: Callback<AuditEvent>): void`.
  Future<void> off(String type$, OhosAuditEventInfo auditEventInfo, [OhosCallable? callback]) => $target.$call<void>('off', [type$, auditEventInfo, callback ?? ohosOmitted]);
  /// ArkTS: `function newClient(callback: Callback<AuditEvent>): Client`.
  Future<OhosClient> newClient(OhosCallable callback) => $target.$call<OhosClient>('newClient', [callback]);
  /// ArkTS: `function deleteClient(client: Client): void`.
  Future<void> deleteClient(OhosClient client) => $target.$call<void>('deleteClient', [client]);
  /// ArkTS: `function newAuthClient(callback: Callback<AuditEvent>): AuthClient`.
  Future<OhosAuthClient> newAuthClient(OhosCallable callback) => $target.$call<OhosAuthClient>('newAuthClient', [callback]);
  /// ArkTS: `function deleteAuthClient(client: AuthClient): void`.
  Future<void> deleteAuthClient(OhosAuthClient client) => $target.$call<void>('deleteAuthClient', [client]);
  /// ArkTS: `function queryAllProcesses(): string`.
  Future<String> queryAllProcesses() => $target.$call<String>('queryAllProcesses', []);
  /// ArkTS: `function queryProcesses(pids: number[]): string`.
  Future<String> queryProcesses(List<num> pids) => $target.$call<String>('queryProcesses', [pids]);
  OhosNotifyEventValues get NotifyEvent => OhosNotifyEventValues($target.$child('NotifyEvent'));
  OhosAuthEventValues get AuthEvent => OhosAuthEventValues($target.$child('AuthEvent'));
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  OhosAuthResultValues get AuthResult => OhosAuthResultValues($target.$child('AuthResult'));
}

extension type const OhosAuditEvent(OhosTarget $target) implements OhosTarget {
  OhosAuditEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuditEvent.options({required num eventId, String? version, String? timestamp, String? content, num? userId, String? deviceId, String? metadata}) : this(OhosTarget.record({'eventId': eventId, if (version != null) 'version': version, if (timestamp != null) 'timestamp': timestamp, if (content != null) 'content': content, if (userId != null) 'userId': userId, if (deviceId != null) 'deviceId': deviceId, if (metadata != null) 'metadata': metadata}));
  Future<num> get eventId => $target.$get<num>('eventId');
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  Future<String?> get version => $target.$getOptional<String?>('version');
  Future<void> setVersion(String? value) => $target.$set('version', value);
  Future<String?> get timestamp => $target.$getOptional<String?>('timestamp');
  Future<void> setTimestamp(String? value) => $target.$set('timestamp', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  Future<String?> get metadata => $target.$getOptional<String?>('metadata');
  Future<void> setMetadata(String? value) => $target.$set('metadata', value);
}

extension type const OhosAuditEventInfo(OhosTarget $target) implements OhosTarget {
  OhosAuditEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuditEventInfo.options({required num eventId}) : this(OhosTarget.record({'eventId': eventId}));
  Future<num> get eventId => $target.$get<num>('eventId');
  Future<void> setEventId(num value) => $target.$set('eventId', value);
}

abstract final class OhosNotifyEvent {
  static const PASTEBOARD = 654311424;
  static const FILE = 469762055;
  static const FILE_INTERCEPTED = 469766400;
  static const ACCOUNT = 268435712;
  static const WINDOW = 117440512;
  static const VOLUME = 251658240;
  static const PRINTER = 771751936;
  static const PROCESS = 469762056;
  static const NETWORK_TRAFFIC = 469762062;
  static const NETWORK_CONN = 469762063;
  static const CAMERA = 754974720;
  static const APP = 268435456;
  static const EDM = 285212672;
  static const CERT = 302002176;
  static const KIA_CREATE = 469762059;
  static const KIA_READ = 469762066;
  static const KIA_VARIANT = 469762060;
  static const KIA_INTERCEPT = 469762058;
  static const PERMISSION = 184549376;
  static const DNS = 50331649;
  static const APP_INSTALL_INTERCEPTED = 402653440;
  static const APP_UNINSTALL_INTERCEPTED = 402653441;
  static const APP_UPDATE_INTERCEPTED = 402653442;
  static const APP_RECOVER_INTERCEPTED = 402653443;
  static const APP_START_INTERCEPTED = 402653444;
  static const USB_ACCESS_INTERCEPTED = 805306368;
}

extension type const OhosNotifyEventValues(OhosTarget $target) implements OhosTarget {
  num get PASTEBOARD => OhosNotifyEvent.PASTEBOARD;
  num get FILE => OhosNotifyEvent.FILE;
  num get FILE_INTERCEPTED => OhosNotifyEvent.FILE_INTERCEPTED;
  num get ACCOUNT => OhosNotifyEvent.ACCOUNT;
  num get WINDOW => OhosNotifyEvent.WINDOW;
  num get VOLUME => OhosNotifyEvent.VOLUME;
  num get PRINTER => OhosNotifyEvent.PRINTER;
  num get PROCESS => OhosNotifyEvent.PROCESS;
  num get NETWORK_TRAFFIC => OhosNotifyEvent.NETWORK_TRAFFIC;
  num get NETWORK_CONN => OhosNotifyEvent.NETWORK_CONN;
  num get CAMERA => OhosNotifyEvent.CAMERA;
  num get APP => OhosNotifyEvent.APP;
  num get EDM => OhosNotifyEvent.EDM;
  num get CERT => OhosNotifyEvent.CERT;
  num get KIA_CREATE => OhosNotifyEvent.KIA_CREATE;
  num get KIA_READ => OhosNotifyEvent.KIA_READ;
  num get KIA_VARIANT => OhosNotifyEvent.KIA_VARIANT;
  num get KIA_INTERCEPT => OhosNotifyEvent.KIA_INTERCEPT;
  num get PERMISSION => OhosNotifyEvent.PERMISSION;
  num get DNS => OhosNotifyEvent.DNS;
  num get APP_INSTALL_INTERCEPTED => OhosNotifyEvent.APP_INSTALL_INTERCEPTED;
  num get APP_UNINSTALL_INTERCEPTED => OhosNotifyEvent.APP_UNINSTALL_INTERCEPTED;
  num get APP_UPDATE_INTERCEPTED => OhosNotifyEvent.APP_UPDATE_INTERCEPTED;
  num get APP_RECOVER_INTERCEPTED => OhosNotifyEvent.APP_RECOVER_INTERCEPTED;
  num get APP_START_INTERCEPTED => OhosNotifyEvent.APP_START_INTERCEPTED;
  num get USB_ACCESS_INTERCEPTED => OhosNotifyEvent.USB_ACCESS_INTERCEPTED;
}

abstract final class OhosAuthEvent {
  static const FILE_CREATE = 478155008;
  static const FILE_OPEN = 478155009;
  static const FILE_RENAME = 478155010;
  static const FILE_DELETE = 478155011;
  static const FILE_SETEXTATTR = 478155012;
  static const FILE_DELETEEXTATTR = 478155013;
}

extension type const OhosAuthEventValues(OhosTarget $target) implements OhosTarget {
  num get FILE_CREATE => OhosAuthEvent.FILE_CREATE;
  num get FILE_OPEN => OhosAuthEvent.FILE_OPEN;
  num get FILE_RENAME => OhosAuthEvent.FILE_RENAME;
  num get FILE_DELETE => OhosAuthEvent.FILE_DELETE;
  num get FILE_SETEXTATTR => OhosAuthEvent.FILE_SETEXTATTR;
  num get FILE_DELETEEXTATTR => OhosAuthEvent.FILE_DELETEEXTATTR;
}

abstract final class OhosFilterType {
  static const EVENT_TYPE_EQUAL = 256;
  static const EVENT_SUBTYPE_EQUAL = 512;
  static const FILE_PATH_EQUAL = 65536;
  static const FILE_PATH_PREFIX = 65537;
  static const FILE_PATH_SUFFIX = 65538;
  static const PROCESS_UID_EQUAL = 131072;
  static const PROCESS_PID_EQUAL = 131328;
  static const PROCESS_NAME_EQUAL = 131584;
  static const PROCESS_NAME_PREFIX = 131585;
  static const PROCESS_NAME_SUFFIX = 131586;
}

extension type const OhosFilterTypeValues(OhosTarget $target) implements OhosTarget {
  num get EVENT_TYPE_EQUAL => OhosFilterType.EVENT_TYPE_EQUAL;
  num get EVENT_SUBTYPE_EQUAL => OhosFilterType.EVENT_SUBTYPE_EQUAL;
  num get FILE_PATH_EQUAL => OhosFilterType.FILE_PATH_EQUAL;
  num get FILE_PATH_PREFIX => OhosFilterType.FILE_PATH_PREFIX;
  num get FILE_PATH_SUFFIX => OhosFilterType.FILE_PATH_SUFFIX;
  num get PROCESS_UID_EQUAL => OhosFilterType.PROCESS_UID_EQUAL;
  num get PROCESS_PID_EQUAL => OhosFilterType.PROCESS_PID_EQUAL;
  num get PROCESS_NAME_EQUAL => OhosFilterType.PROCESS_NAME_EQUAL;
  num get PROCESS_NAME_PREFIX => OhosFilterType.PROCESS_NAME_PREFIX;
  num get PROCESS_NAME_SUFFIX => OhosFilterType.PROCESS_NAME_SUFFIX;
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilter.options({required bool isInclude, required num type$, required List<String> values}) : this(OhosTarget.record({'isInclude': isInclude, 'type': type$, 'values': values}));
  Future<bool> get isInclude => $target.$get<bool>('isInclude');
  Future<void> setIsInclude(bool value) => $target.$set('isInclude', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<String>> get values => $target.$get<List<String>>('values', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setValues(List<String> value) => $target.$set('values', value);
}

abstract final class OhosAuthResult {
  static const ALLOW = 0;
  static const DENY = 1;
}

extension type const OhosAuthResultValues(OhosTarget $target) implements OhosTarget {
  num get ALLOW => OhosAuthResult.ALLOW;
  num get DENY => OhosAuthResult.DENY;
}

extension type const OhosClient(OhosTarget $target) implements OhosTarget {
  OhosClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `subscribe(events: NotifyEvent[]): void`.
  Future<void> subscribe(List<num> events) => $target.$call<void>('subscribe', [events]);
  /// ArkTS: `unsubscribe(events: NotifyEvent[]): void`.
  Future<void> unsubscribe(List<num> events) => $target.$call<void>('unsubscribe', [events]);
  /// ArkTS: `addFilter(event: NotifyEvent, filter: Filter): void`.
  Future<void> addFilter(num event, OhosFilter filter) => $target.$call<void>('addFilter', [event, filter]);
  /// ArkTS: `removeFilter(event: NotifyEvent, filter: Filter): void`.
  Future<void> removeFilter(num event, OhosFilter filter) => $target.$call<void>('removeFilter', [event, filter]);
}

extension type const OhosAuthClient(OhosTarget $target) implements OhosTarget {
  OhosAuthClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `subscribe(events: AuthEvent[]): void`.
  Future<void> subscribe(List<num> events) => $target.$call<void>('subscribe', [events]);
  /// ArkTS: `unsubscribe(events: AuthEvent[]): void`.
  Future<void> unsubscribe(List<num> events) => $target.$call<void>('unsubscribe', [events]);
  /// ArkTS: `addFilter(event: AuthEvent, filter: Filter): void`.
  Future<void> addFilter(num event, OhosFilter filter) => $target.$call<void>('addFilter', [event, filter]);
  /// ArkTS: `removeFilter(event: AuthEvent, filter: Filter): void`.
  Future<void> removeFilter(num event, OhosFilter filter) => $target.$call<void>('removeFilter', [event, filter]);
  /// ArkTS: `auth(auditEvent: AuditEvent, authResult: AuthResult): void`.
  Future<void> auth(OhosAuditEvent auditEvent, num authResult) => $target.$call<void>('auth', [auditEvent, authResult]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.securityAudit'));

const api = OhosSecurityAudit(OhosTarget.module('@hms.security.securityAudit', ['default']));
