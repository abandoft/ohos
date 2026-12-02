// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

extension type const OhosMdns(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> addLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('addLocalService', [context, serviceInfo]);
  /// ArkTS: `function addLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> addLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('addLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  /// ArkTS: `function removeLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> removeLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('removeLocalService', [context, serviceInfo]);
  /// ArkTS: `function removeLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> removeLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('removeLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  /// ArkTS: `function createDiscoveryService(context: Context, serviceType: string): DiscoveryService`.
  Future<OhosDiscoveryService> createDiscoveryService(sdk1.OhosContext context, String serviceType) => $target.$call<OhosDiscoveryService>('createDiscoveryService', [context, serviceType]);
  /// ArkTS: `function resolveLocalService(context: Context, serviceInfo: LocalServiceInfo): Promise<LocalServiceInfo>`.
  Future<OhosLocalServiceInfo> resolveLocalService(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo) => $target.$call<OhosLocalServiceInfo>('resolveLocalService', [context, serviceInfo]);
  /// ArkTS: `function resolveLocalService(context: Context, serviceInfo: LocalServiceInfo, callback: AsyncCallback<LocalServiceInfo>): void`.
  Future<void> resolveLocalService2(sdk1.OhosContext context, OhosLocalServiceInfo serviceInfo, OhosCallable callback) => $target.$call<void>('resolveLocalService', [context, serviceInfo, ohosCompletion(callback)]);
  OhosMdnsErrorValues get MdnsError => OhosMdnsErrorValues($target.$child('MdnsError'));
}

typedef OhosNetAddress = sdk2.OhosNetAddress;

extension type const OhosDiscoveryService(OhosTarget $target) implements OhosTarget {
  OhosDiscoveryService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'discoveryStart', callback: Callback<DiscoveryEventInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'discoveryStop', callback: Callback<DiscoveryEventInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'serviceFound', callback: Callback<LocalServiceInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'serviceLost', callback: Callback<LocalServiceInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'discoveryStart', callback?: Callback<DiscoveryEventInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'discoveryStop', callback?: Callback<DiscoveryEventInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'serviceFound', callback?: Callback<LocalServiceInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'serviceLost', callback?: Callback<LocalServiceInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `startSearchingMDNS(): void`.
  Future<void> startSearchingMDNS() => $target.$call<void>('startSearchingMDNS', []);
  /// ArkTS: `stopSearchingMDNS(): void`.
  Future<void> stopSearchingMDNS() => $target.$call<void>('stopSearchingMDNS', []);
}

extension type const OhosLocalServiceInfo(OhosTarget $target) implements OhosTarget {
  OhosLocalServiceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalServiceInfo.options({required String serviceType, required String serviceName, num? port, sdk2.OhosNetAddress? host, List<OhosServiceAttribute>? serviceAttribute}) : this(OhosTarget.record({'serviceType': serviceType, 'serviceName': serviceName, if (port != null) 'port': port, if (host != null) 'host': host, if (serviceAttribute != null) 'serviceAttribute': serviceAttribute}));
  Future<String> get serviceType => $target.$get<String>('serviceType');
  Future<void> setServiceType(String value) => $target.$set('serviceType', value);
  Future<String> get serviceName => $target.$get<String>('serviceName');
  Future<void> setServiceName(String value) => $target.$set('serviceName', value);
  Future<num?> get port => $target.$getOptional<num?>('port');
  Future<void> setPort(num? value) => $target.$set('port', value);
  Future<sdk2.OhosNetAddress?> get host => $target.$getOptional<sdk2.OhosNetAddress?>('host');
  Future<void> setHost(sdk2.OhosNetAddress? value) => $target.$set('host', value);
  Future<List<OhosServiceAttribute>?> get serviceAttribute => $target.$getOptional<List<OhosServiceAttribute>?>('serviceAttribute', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceAttribute).toList());
  Future<void> setServiceAttribute(List<OhosServiceAttribute>? value) => $target.$set('serviceAttribute', value);
}

extension type const OhosServiceAttribute(OhosTarget $target) implements OhosTarget {
  OhosServiceAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceAttribute.options({required String key, required List<num> value}) : this(OhosTarget.record({'key': key, 'value': value}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<List<num>> get value => $target.$get<List<num>>('value', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setValue(List<num> value) => $target.$set('value', value);
}

extension type const OhosDiscoveryEventInfo(OhosTarget $target) implements OhosTarget {
  OhosDiscoveryEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDiscoveryEventInfo.options({required OhosLocalServiceInfo serviceInfo, num? errorCode}) : this(OhosTarget.record({'serviceInfo': serviceInfo, if (errorCode != null) 'errorCode': errorCode}));
  Future<OhosLocalServiceInfo> get serviceInfo => $target.$get<OhosLocalServiceInfo>('serviceInfo');
  Future<void> setServiceInfo(OhosLocalServiceInfo value) => $target.$set('serviceInfo', value);
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

abstract final class OhosMdnsError {
  static const INTERNAL_ERROR = 0;
  static const ALREADY_ACTIVE = 1;
  static const MAX_LIMIT = 2;
}

extension type const OhosMdnsErrorValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosMdnsError.INTERNAL_ERROR;
  num get ALREADY_ACTIVE => OhosMdnsError.ALREADY_ACTIVE;
  num get MAX_LIMIT => OhosMdnsError.MAX_LIMIT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.mdns'));

const api = OhosMdns(OhosTarget.module('@ohos.net.mdns', ['default']));
