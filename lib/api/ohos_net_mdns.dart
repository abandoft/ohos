// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.mdns` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

/// Provides interfaces to discover DNS based services on a local network over Multicast DNS.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
extension type const OhosMdns._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMdns].
  const OhosMdns(OhosTarget $target) : this._($target);
  /// Adds an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204003 - Callback duplicated.
  /// - 2204008 - Failed to delete the service instance.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function addLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> addLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('addLocalService', [context, serviceInfo]);
  /// Adds an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  /// - `callback` — the callback of addLocalService.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204003 - Callback duplicated.
  /// - 2204008 - Failed to delete the service instance.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function addLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> addLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('addLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  /// Removes an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204002 - Callback not found.
  /// - 2204008 - Failed to delete the service instance.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removeLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> removeLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('removeLocalService', [context, serviceInfo]);
  /// Removes an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  /// - `callback` — the callback of removeLocalService.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204002 - Callback not found.
  /// - 2204008 - Failed to delete the service instance.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removeLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> removeLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('removeLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  /// Create an mDNS based discovery service with context and serviceType.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceType` — The service type being discovered.
  ///
  /// Returns: the DiscoveryService of the createDiscoveryService.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createDiscoveryService(context: Context, serviceType: string): DiscoveryService`.
  Future<OhosDiscoveryService> createDiscoveryService(sdk1.OhosContext context, String serviceType) => $target.$call<OhosDiscoveryService>('createDiscoveryService', [context, serviceType]);
  /// Resolves an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204003 - Callback duplicated.
  /// - 2204006 - Request timeout.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function resolveLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> resolveLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('resolveLocalService', [context, serviceInfo]);
  /// Resolves an mDNS service.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `serviceInfo` — Information about the mDNS service. `LocalServiceInfo`
  /// - `callback` — the callback of resolveLocalService.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2204003 - Callback duplicated.
  /// - 2204006 - Request timeout.
  /// - 2204010 - Failed to send the message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function resolveLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> resolveLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('resolveLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  /// Defines the mDNS error information.
  ///
  /// Accesses the SDK members of [OhosMdnsErrorValues].
  OhosMdnsErrorValues get MdnsError => OhosMdnsErrorValues($target.$child('MdnsError'));
}

/// Get a network address.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type NetAddress = connection.NetAddress`.
typedef OhosNetAddress = sdk2.OhosNetAddress;

/// Defines a DiscoveryService object for discovering mDNS services of the specified type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
extension type const OhosDiscoveryService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiscoveryService].
  const OhosDiscoveryService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDiscoveryService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Enables listening for discoveryStart events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'discoveryStart', callback: Callback<DiscoveryEventInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for discoveryStop events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'discoveryStop', callback: Callback<DiscoveryEventInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for serviceFound events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'serviceFound', callback: Callback<LocalServiceInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Enables listening for serviceLost events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'serviceLost', callback: Callback<LocalServiceInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancels listening for discoveryStart events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'discoveryStart', callback?: Callback<DiscoveryEventInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for discoveryStop events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'discoveryStop', callback?: Callback<DiscoveryEventInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for serviceFound events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'serviceFound', callback?: Callback<LocalServiceInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancels listening for serviceLost events of mDNS services.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'serviceLost', callback?: Callback<LocalServiceInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Starts searching for mDNS services on the LAN.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startSearchingMDNS(): void`.
  Future<void> startSearchingMDNS() => $target.$call<void>('startSearchingMDNS', []);
  /// Stops searching for mDNS services on the LAN.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stopSearchingMDNS(): void`.
  Future<void> stopSearchingMDNS() => $target.$call<void>('stopSearchingMDNS', []);
}

/// Defines the mDNS service information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
extension type const OhosLocalServiceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalServiceInfo].
  const OhosLocalServiceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalServiceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalServiceInfo` record from its named fields for use in SDK calls.
  OhosLocalServiceInfo.options({required String serviceType, required String serviceName, num? port, sdk2.OhosNetAddress? host, List<OhosServiceAttribute>? serviceAttribute}) : this(OhosTarget.record({'serviceType': serviceType, 'serviceName': serviceName, if (port != null) 'port': port, if (host != null) 'host': host, if (serviceAttribute != null) 'serviceAttribute': serviceAttribute}));
  /// Service type. Use an underscore (_) as the prefix, for example, _http._tcp.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serviceType: string`.
  Future<String> get serviceType => $target.$get<String>('serviceType');
  /// Writes [value] to [serviceType].
  Future<void> setServiceType(String value) => $target.$set('serviceType', value);
  /// Service name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serviceName: string`.
  Future<String> get serviceName => $target.$get<String>('serviceName');
  /// Writes [value] to [serviceName].
  Future<void> setServiceName(String value) => $target.$set('serviceName', value);
  /// Port number.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `port?: number`.
  Future<num?> get port => $target.$getOptional<num?>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num? value) => $target.$set('port', value);
  /// IP address of the host.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `host?: NetAddress`.
  Future<sdk2.OhosNetAddress?> get host => $target.$getOptional<sdk2.OhosNetAddress?>('host');
  /// Writes [value] to [host].
  Future<void> setHost(sdk2.OhosNetAddress? value) => $target.$set('host', value);
  /// DNS-SD TXT record pairs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serviceAttribute?: Array<ServiceAttribute>`.
  Future<List<OhosServiceAttribute>?> get serviceAttribute => $target.$getOptional<List<OhosServiceAttribute>?>('serviceAttribute', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceAttribute).toList());
  /// Writes [value] to [serviceAttribute].
  Future<void> setServiceAttribute(List<OhosServiceAttribute>? value) => $target.$set('serviceAttribute', value);
}

/// Defines the mDNS service attribute information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
extension type const OhosServiceAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceAttribute].
  const OhosServiceAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceAttribute` record from its named fields for use in SDK calls.
  OhosServiceAttribute.options({required String key, required List<num> value}) : this(OhosTarget.record({'key': key, 'value': value}));
  /// TXT record key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// TXT record value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: Array<number>`.
  Future<List<num>> get value => $target.$get<List<num>>('value', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [value].
  Future<void> setValue(List<num> value) => $target.$set('value', value);
}

/// Defines the discovery events information of mDNS services.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
extension type const OhosDiscoveryEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiscoveryEventInfo].
  const OhosDiscoveryEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDiscoveryEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DiscoveryEventInfo` record from its named fields for use in SDK calls.
  OhosDiscoveryEventInfo.options({required OhosLocalServiceInfo serviceInfo, num? errorCode}) : this(OhosTarget.record({'serviceInfo': serviceInfo, if (errorCode != null) 'errorCode': errorCode}));
  /// Information about the mDNS service.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serviceInfo: LocalServiceInfo`.
  Future<OhosLocalServiceInfo> get serviceInfo => $target.$get<OhosLocalServiceInfo>('serviceInfo');
  /// Writes [value] to [serviceInfo].
  Future<void> setServiceInfo(OhosLocalServiceInfo value) => $target.$set('serviceInfo', value);
  /// The mDNS error information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `errorCode?: MdnsError`.
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

/// Defines the mDNS error information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.MDNS`.
///
/// Supports atomic services since API 11.
abstract final class OhosMdnsError {
  /// Indicates that the operation failed due to internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  static const INTERNAL_ERROR = 0;
  /// Indicates that the operation failed because it is already active.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  static const ALREADY_ACTIVE = 1;
  /// Indicates that the operation failed because the maximum outstanding
  /// requests from the applications have reached.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.MDNS`.
  ///
  /// Supports atomic services since API 11.
  static const MAX_LIMIT = 2;
}

/// Accesses the values of [OhosMdnsError] through its SDK namespace.
extension type const OhosMdnsErrorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMdnsErrorValues].
  const OhosMdnsErrorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMdnsError.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosMdnsError.INTERNAL_ERROR;
  /// The SDK value [OhosMdnsError.ALREADY_ACTIVE].
  num get ALREADY_ACTIVE => OhosMdnsError.ALREADY_ACTIVE;
  /// The SDK value [OhosMdnsError.MAX_LIMIT].
  num get MAX_LIMIT => OhosMdnsError.MAX_LIMIT;
}

/// The named SDK exports of `@ohos.net.mdns`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.mdns`.
const exports = OhosExports(OhosTarget.module('@ohos.net.mdns'));

/// Entry point for `@ohos.net.mdns`.
const api = OhosMdns(OhosTarget.module('@ohos.net.mdns', ['default']));
