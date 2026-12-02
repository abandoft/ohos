// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.securityAudit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The module providers the capability for security audit events.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosSecurityAudit._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityAudit].
  const OhosSecurityAudit(OhosTarget $target) : this._($target);
  /// Subscribe the audit event.
  ///
  /// - `auditEventInfo` — Indicates the subscribed event information.
  /// - `callback` — Indicates the listener when the audit event occurs.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 401 - invalid parameters.
  /// Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function on(type: 'auditEventOccur', auditEventInfo: AuditEventInfo, callback: Callback<AuditEvent>): void`.
  Future<void> on$(String type$, OhosAuditEventInfo auditEventInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, auditEventInfo, callback], 'off', [0, 1, 2], 2);
  /// Unsubscribe the audit event.
  ///
  /// - `auditEventInfo` — Indicates the subscribed event information.
  /// - `callback` — Indicates the listener when the audit event occurs.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 401 - invalid parameters.
  /// Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function off(type: 'auditEventOccur', auditEventInfo: AuditEventInfo, callback?: Callback<AuditEvent>): void`.
  Future<void> off(String type$, OhosAuditEventInfo auditEventInfo, [OhosCallable? callback]) => $target.$call<void>('off', [type$, auditEventInfo, callback ?? ohosOmitted]);
  /// Creates a new notification client.
  ///
  /// - `callback` — Audit event listener.
  ///
  /// Returns: Client used to return a client instance.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000002 - The number of clients exceeds the global upper limit.
  /// - 1012000003 - The number of clients exceeds the current process upper limit.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function newClient(callback: Callback<AuditEvent>): Client`.
  Future<OhosClient> newClient(OhosCallable callback) => $target.$call<OhosClient>('newClient', [callback]);
  /// Deletes a notification client.
  ///
  /// - `client` — Notification client information.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function deleteClient(client: Client): void`.
  Future<void> deleteClient(OhosClient client) => $target.$call<void>('deleteClient', [client]);
  /// Creates a new authorization client.
  ///
  /// - `callback` — Audit event listener.
  ///
  /// Returns: AuthClient used to return an auth client instance.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000002 - The number of clients exceeds the global upper limit.
  /// - 1012000003 - The number of clients exceeds the current process upper limit.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function newAuthClient(callback: Callback<AuditEvent>): AuthClient`.
  Future<OhosAuthClient> newAuthClient(OhosCallable callback) => $target.$call<OhosAuthClient>('newAuthClient', [callback]);
  /// Deletes an authorization client.
  ///
  /// - `client` — Authorization client information.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function deleteAuthClient(client: AuthClient): void`.
  Future<void> deleteAuthClient(OhosAuthClient client) => $target.$call<void>('deleteAuthClient', [client]);
  /// Queries all processes.
  ///
  /// Returns: String used to return the query result.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function queryAllProcesses(): string`.
  Future<String> queryAllProcesses() => $target.$call<String>('queryAllProcesses', []);
  /// Queries process information.
  ///
  /// - `pids` — List of processes to be queried.
  ///
  /// Returns: String used to return the query result.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000006 - The number of queried processes exceeds the threshold.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `function queryProcesses(pids: number[]): string`.
  Future<String> queryProcesses(List<num> pids) => $target.$call<String>('queryProcesses', [pids]);
  /// Provides event IDs for notification events.
  ///
  /// Accesses the SDK members of [OhosNotifyEventValues].
  OhosNotifyEventValues get NotifyEvent => OhosNotifyEventValues($target.$child('NotifyEvent'));
  /// Provides event IDs for authorization events.
  ///
  /// Accesses the SDK members of [OhosAuthEventValues].
  OhosAuthEventValues get AuthEvent => OhosAuthEventValues($target.$child('AuthEvent'));
  /// Provides information about filter types.
  ///
  /// Accesses the SDK members of [OhosFilterTypeValues].
  OhosFilterTypeValues get FilterType => OhosFilterTypeValues($target.$child('FilterType'));
  /// Authorization result information.
  ///
  /// Accesses the SDK members of [OhosAuthResultValues].
  OhosAuthResultValues get AuthResult => OhosAuthResultValues($target.$child('AuthResult'));
}

/// Provides the audit event information, including the eventId, version, timestamp, content, userId and deviceId.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosAuditEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuditEvent].
  const OhosAuditEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuditEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuditEvent` record from its named fields for use in SDK calls.
  OhosAuditEvent.options({required num eventId, String? version, String? timestamp, String? content, num? userId, String? deviceId, String? metadata}) : this(OhosTarget.record({'eventId': eventId, if (version != null) 'version': version, if (timestamp != null) 'timestamp': timestamp, if (content != null) 'content': content, if (userId != null) 'userId': userId, if (deviceId != null) 'deviceId': deviceId, if (metadata != null) 'metadata': metadata}));
  /// The event id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `eventId: number`.
  Future<num> get eventId => $target.$get<num>('eventId');
  /// Writes [value] to [eventId].
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  /// The event version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `version?: string`.
  Future<String?> get version => $target.$getOptional<String?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String? value) => $target.$set('version', value);
  /// The event timestamp, format is YYYYMMDDHHMMSS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `timestamp?: string`.
  Future<String?> get timestamp => $target.$getOptional<String?>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(String? value) => $target.$set('timestamp', value);
  /// The event content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// The event user id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `userId?: number`.
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  /// The event device id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// Event metadata.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `metadata?: string`.
  Future<String?> get metadata => $target.$getOptional<String?>('metadata');
  /// Writes [value] to [metadata].
  Future<void> setMetadata(String? value) => $target.$set('metadata', value);
}

/// Provides the conditions of on/off.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosAuditEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuditEventInfo].
  const OhosAuditEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuditEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuditEventInfo` record from its named fields for use in SDK calls.
  OhosAuditEventInfo.options({required num eventId}) : this(OhosTarget.record({'eventId': eventId}));
  /// The security event id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `eventId: number`.
  Future<num> get eventId => $target.$get<num>('eventId');
  /// Writes [value] to [eventId].
  Future<void> setEventId(num value) => $target.$set('eventId', value);
}

/// Provides event IDs for notification events.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
abstract final class OhosNotifyEvent {
  /// Clipboard copy or paste event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PASTEBOARD = 654311424;
  /// File event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE = 469762055;
  /// File access rule violation event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_INTERCEPTED = 469766400;
  /// Account sign-in or sign-out event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const ACCOUNT = 268435712;
  /// Screenshot, screen recording, or screen projection event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const WINDOW = 117440512;
  /// Removable storage insertion or removal event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const VOLUME = 251658240;
  /// Printer event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PRINTER = 771751936;
  /// Process creation or exit event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS = 469762056;
  /// Network traffic event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const NETWORK_TRAFFIC = 469762062;
  /// Network connection event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const NETWORK_CONN = 469762063;
  /// Camera event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const CAMERA = 754974720;
  /// App event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP = 268435456;
  /// Enterprise device management event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const EDM = 285212672;
  /// Certificate operation event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const CERT = 302002176;
  /// KIA file creation event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const KIA_CREATE = 469762059;
  /// KIA file read event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const KIA_READ = 469762066;
  /// Key information asset (KIA) file variation event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const KIA_VARIANT = 469762060;
  /// KIA file interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const KIA_INTERCEPT = 469762058;
  /// App permission change event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PERMISSION = 184549376;
  /// DNS audit event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const DNS = 50331649;
  /// App installation interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP_INSTALL_INTERCEPTED = 402653440;
  /// Application uninstallation intercepts event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP_UNINSTALL_INTERCEPTED = 402653441;
  /// App update interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP_UPDATE_INTERCEPTED = 402653442;
  /// App recovery interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP_RECOVER_INTERCEPTED = 402653443;
  /// App startup interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const APP_START_INTERCEPTED = 402653444;
  /// USB access interception event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const USB_ACCESS_INTERCEPTED = 805306368;
}

/// Accesses the values of [OhosNotifyEvent] through its SDK namespace.
extension type const OhosNotifyEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyEventValues].
  const OhosNotifyEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotifyEvent.PASTEBOARD].
  num get PASTEBOARD => OhosNotifyEvent.PASTEBOARD;
  /// The SDK value [OhosNotifyEvent.FILE].
  num get FILE => OhosNotifyEvent.FILE;
  /// The SDK value [OhosNotifyEvent.FILE_INTERCEPTED].
  num get FILE_INTERCEPTED => OhosNotifyEvent.FILE_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.ACCOUNT].
  num get ACCOUNT => OhosNotifyEvent.ACCOUNT;
  /// The SDK value [OhosNotifyEvent.WINDOW].
  num get WINDOW => OhosNotifyEvent.WINDOW;
  /// The SDK value [OhosNotifyEvent.VOLUME].
  num get VOLUME => OhosNotifyEvent.VOLUME;
  /// The SDK value [OhosNotifyEvent.PRINTER].
  num get PRINTER => OhosNotifyEvent.PRINTER;
  /// The SDK value [OhosNotifyEvent.PROCESS].
  num get PROCESS => OhosNotifyEvent.PROCESS;
  /// The SDK value [OhosNotifyEvent.NETWORK_TRAFFIC].
  num get NETWORK_TRAFFIC => OhosNotifyEvent.NETWORK_TRAFFIC;
  /// The SDK value [OhosNotifyEvent.NETWORK_CONN].
  num get NETWORK_CONN => OhosNotifyEvent.NETWORK_CONN;
  /// The SDK value [OhosNotifyEvent.CAMERA].
  num get CAMERA => OhosNotifyEvent.CAMERA;
  /// The SDK value [OhosNotifyEvent.APP].
  num get APP => OhosNotifyEvent.APP;
  /// The SDK value [OhosNotifyEvent.EDM].
  num get EDM => OhosNotifyEvent.EDM;
  /// The SDK value [OhosNotifyEvent.CERT].
  num get CERT => OhosNotifyEvent.CERT;
  /// The SDK value [OhosNotifyEvent.KIA_CREATE].
  num get KIA_CREATE => OhosNotifyEvent.KIA_CREATE;
  /// The SDK value [OhosNotifyEvent.KIA_READ].
  num get KIA_READ => OhosNotifyEvent.KIA_READ;
  /// The SDK value [OhosNotifyEvent.KIA_VARIANT].
  num get KIA_VARIANT => OhosNotifyEvent.KIA_VARIANT;
  /// The SDK value [OhosNotifyEvent.KIA_INTERCEPT].
  num get KIA_INTERCEPT => OhosNotifyEvent.KIA_INTERCEPT;
  /// The SDK value [OhosNotifyEvent.PERMISSION].
  num get PERMISSION => OhosNotifyEvent.PERMISSION;
  /// The SDK value [OhosNotifyEvent.DNS].
  num get DNS => OhosNotifyEvent.DNS;
  /// The SDK value [OhosNotifyEvent.APP_INSTALL_INTERCEPTED].
  num get APP_INSTALL_INTERCEPTED => OhosNotifyEvent.APP_INSTALL_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.APP_UNINSTALL_INTERCEPTED].
  num get APP_UNINSTALL_INTERCEPTED => OhosNotifyEvent.APP_UNINSTALL_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.APP_UPDATE_INTERCEPTED].
  num get APP_UPDATE_INTERCEPTED => OhosNotifyEvent.APP_UPDATE_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.APP_RECOVER_INTERCEPTED].
  num get APP_RECOVER_INTERCEPTED => OhosNotifyEvent.APP_RECOVER_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.APP_START_INTERCEPTED].
  num get APP_START_INTERCEPTED => OhosNotifyEvent.APP_START_INTERCEPTED;
  /// The SDK value [OhosNotifyEvent.USB_ACCESS_INTERCEPTED].
  num get USB_ACCESS_INTERCEPTED => OhosNotifyEvent.USB_ACCESS_INTERCEPTED;
}

/// Provides event IDs for authorization events.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
abstract final class OhosAuthEvent {
  /// File creation authorization event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_CREATE = 478155008;
  /// File opening authorization event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_OPEN = 478155009;
  /// File renaming authorization event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_RENAME = 478155010;
  /// File deletion authorization event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_DELETE = 478155011;
  /// Authorization event for setting extended attributes of a file.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_SETEXTATTR = 478155012;
  /// Authorization event for deleting extended attributes of a file.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_DELETEEXTATTR = 478155013;
}

/// Accesses the values of [OhosAuthEvent] through its SDK namespace.
extension type const OhosAuthEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthEventValues].
  const OhosAuthEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthEvent.FILE_CREATE].
  num get FILE_CREATE => OhosAuthEvent.FILE_CREATE;
  /// The SDK value [OhosAuthEvent.FILE_OPEN].
  num get FILE_OPEN => OhosAuthEvent.FILE_OPEN;
  /// The SDK value [OhosAuthEvent.FILE_RENAME].
  num get FILE_RENAME => OhosAuthEvent.FILE_RENAME;
  /// The SDK value [OhosAuthEvent.FILE_DELETE].
  num get FILE_DELETE => OhosAuthEvent.FILE_DELETE;
  /// The SDK value [OhosAuthEvent.FILE_SETEXTATTR].
  num get FILE_SETEXTATTR => OhosAuthEvent.FILE_SETEXTATTR;
  /// The SDK value [OhosAuthEvent.FILE_DELETEEXTATTR].
  num get FILE_DELETEEXTATTR => OhosAuthEvent.FILE_DELETEEXTATTR;
}

/// Provides information about filter types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
abstract final class OhosFilterType {
  /// Filter type of the event type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const EVENT_TYPE_EQUAL = 256;
  /// Filter type of the event subtype.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const EVENT_SUBTYPE_EQUAL = 512;
  /// Filter type of the file path type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_PATH_EQUAL = 65536;
  /// Filter type of the file path prefix type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_PATH_PREFIX = 65537;
  /// Filter type of the file path suffix type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const FILE_PATH_SUFFIX = 65538;
  /// Filter type of process uid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS_UID_EQUAL = 131072;
  /// Filter type of process ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS_PID_EQUAL = 131328;
  /// Filter type of process name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS_NAME_EQUAL = 131584;
  /// Filter type of the process name prefix.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS_NAME_PREFIX = 131585;
  /// Filter type of the process name suffix.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const PROCESS_NAME_SUFFIX = 131586;
}

/// Accesses the values of [OhosFilterType] through its SDK namespace.
extension type const OhosFilterTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilterTypeValues].
  const OhosFilterTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFilterType.EVENT_TYPE_EQUAL].
  num get EVENT_TYPE_EQUAL => OhosFilterType.EVENT_TYPE_EQUAL;
  /// The SDK value [OhosFilterType.EVENT_SUBTYPE_EQUAL].
  num get EVENT_SUBTYPE_EQUAL => OhosFilterType.EVENT_SUBTYPE_EQUAL;
  /// The SDK value [OhosFilterType.FILE_PATH_EQUAL].
  num get FILE_PATH_EQUAL => OhosFilterType.FILE_PATH_EQUAL;
  /// The SDK value [OhosFilterType.FILE_PATH_PREFIX].
  num get FILE_PATH_PREFIX => OhosFilterType.FILE_PATH_PREFIX;
  /// The SDK value [OhosFilterType.FILE_PATH_SUFFIX].
  num get FILE_PATH_SUFFIX => OhosFilterType.FILE_PATH_SUFFIX;
  /// The SDK value [OhosFilterType.PROCESS_UID_EQUAL].
  num get PROCESS_UID_EQUAL => OhosFilterType.PROCESS_UID_EQUAL;
  /// The SDK value [OhosFilterType.PROCESS_PID_EQUAL].
  num get PROCESS_PID_EQUAL => OhosFilterType.PROCESS_PID_EQUAL;
  /// The SDK value [OhosFilterType.PROCESS_NAME_EQUAL].
  num get PROCESS_NAME_EQUAL => OhosFilterType.PROCESS_NAME_EQUAL;
  /// The SDK value [OhosFilterType.PROCESS_NAME_PREFIX].
  num get PROCESS_NAME_PREFIX => OhosFilterType.PROCESS_NAME_PREFIX;
  /// The SDK value [OhosFilterType.PROCESS_NAME_SUFFIX].
  num get PROCESS_NAME_SUFFIX => OhosFilterType.PROCESS_NAME_SUFFIX;
}

/// Provides the filter conditions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Filter` record from its named fields for use in SDK calls.
  OhosFilter.options({required bool isInclude, required num type$, required List<String> values}) : this(OhosTarget.record({'isInclude': isInclude, 'type': type$, 'values': values}));
  /// TRUE: The event that meets the criteria is returned to the client.
  /// FALSE: The event is not returned.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `isInclude: boolean`.
  Future<bool> get isInclude => $target.$get<bool>('isInclude');
  /// Writes [value] to [isInclude].
  Future<void> setIsInclude(bool value) => $target.$set('isInclude', value);
  /// Filter type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `type: FilterType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Vector of filter values.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `values: string[]`.
  Future<List<String>> get values => $target.$get<List<String>>('values', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [values].
  Future<void> setValues(List<String> value) => $target.$set('values', value);
}

/// Authorization result information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
abstract final class OhosAuthResult {
  /// Allows authorization.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const ALLOW = 0;
  /// Rejects authorization.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  static const DENY = 1;
}

/// Accesses the values of [OhosAuthResult] through its SDK namespace.
extension type const OhosAuthResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthResultValues].
  const OhosAuthResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthResult.ALLOW].
  num get ALLOW => OhosAuthResult.ALLOW;
  /// The SDK value [OhosAuthResult.DENY].
  num get DENY => OhosAuthResult.DENY;
}

/// Provides conditions for a notification client.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClient].
  const OhosClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to notification events.
  ///
  /// - `events` — Notification events to be subscribed to.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `subscribe(events: NotifyEvent[]): void`.
  Future<void> subscribe(List<num> events) => $target.$call<void>('subscribe', [events]);
  /// Unsubscribes from notification events.
  ///
  /// - `events` — Subscribed notification events.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `unsubscribe(events: NotifyEvent[]): void`.
  Future<void> unsubscribe(List<num> events) => $target.$call<void>('unsubscribe', [events]);
  /// Adds a filter condition to a notification event.
  ///
  /// - `event` — Notification event ID.
  /// - `filter` — Filter description of a notification event.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000004 - The number of filters exceeds the upper limit.
  /// - 1012000005 - The event does not support the filter condition.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `addFilter(event: NotifyEvent, filter: Filter): void`.
  Future<void> addFilter(num event, OhosFilter filter) => $target.$call<void>('addFilter', [event, filter]);
  /// Deletes the filter condition of a notification event.
  ///
  /// - `event` — Notification event ID.
  /// - `filter` — Filter description of a notification event.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000005 - The event does not support the filter condition.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `removeFilter(event: NotifyEvent, filter: Filter): void`.
  Future<void> removeFilter(num event, OhosFilter filter) => $target.$call<void>('removeFilter', [event, filter]);
}

/// Provides conditions for an authorization client.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.SecurityAudit`.
extension type const OhosAuthClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthClient].
  const OhosAuthClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to auth events.
  ///
  /// - `events` — Indicates the subscribed auth eventIds.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `subscribe(events: AuthEvent[]): void`.
  Future<void> subscribe(List<num> events) => $target.$call<void>('subscribe', [events]);
  /// Unsubscribes from auth events.
  ///
  /// - `events` — Indicates the subscribed auth eventIds.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `unsubscribe(events: AuthEvent[]): void`.
  Future<void> unsubscribe(List<num> events) => $target.$call<void>('unsubscribe', [events]);
  /// Adds a filter condition to an auth event.
  ///
  /// - `event` — The auth event id.
  /// - `filter` — Indicates the filter description of auth event.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000004 - The number of filters exceeds the upper limit.
  /// - 1012000005 - The event does not support the filter condition.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `addFilter(event: AuthEvent, filter: Filter): void`.
  Future<void> addFilter(num event, OhosFilter filter) => $target.$call<void>('addFilter', [event, filter]);
  /// Deletes the filter condition of an authorization event.
  ///
  /// - `event` — Authorization event ID.
  /// - `filter` — Filter description of an authorization event.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000005 - The event does not support the filter condition.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `removeFilter(event: AuthEvent, filter: Filter): void`.
  Future<void> removeFilter(num event, OhosFilter filter) => $target.$call<void>('removeFilter', [event, filter]);
  /// Sets the authorization result for an authorization event.
  ///
  /// - `auditEvent` — Authorization event information.
  /// - `authResult` — Authorization result information.
  ///
  /// SDK errors:
  /// - 201 - check permission fail.
  /// - 1012000001 - Internal error.
  /// - 1012000007 - The auth event cannot be found.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.kernel.AUTH_AUDIT_EVENT`.
  ///
  /// System capability: `SystemCapability.Security.SecurityAudit`.
  ///
  /// ArkTS: `auth(auditEvent: AuditEvent, authResult: AuthResult): void`.
  Future<void> auth(OhosAuditEvent auditEvent, num authResult) => $target.$call<void>('auth', [auditEvent, authResult]);
}

/// The named SDK exports of `@hms.security.securityAudit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.securityAudit`.
const exports = OhosExports(OhosTarget.module('@hms.security.securityAudit'));

/// Entry point for `@hms.security.securityAudit`.
const api = OhosSecurityAudit(OhosTarget.module('@hms.security.securityAudit', ['default']));
