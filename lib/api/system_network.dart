// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNetworkResponse(OhosTarget $target) implements OhosTarget {
  OhosNetworkResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkResponse.options({required String type$, required bool metered}) : this(OhosTarget.record({'type': type$, 'metered': metered}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<bool> get metered => $target.$get<bool>('metered');
  Future<void> setMetered(bool value) => $target.$set('metered', value);
}

extension type const OhosNetwork(OhosTarget $target) implements OhosTarget {
  OhosNetwork.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosNetworkClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNetwork> construct() => $target.$new<OhosNetwork>([]);
  /// ArkTS: `static getType(options?: { success?: (data: NetworkResponse) => void; fail?: (data: any, code: number) => void; complete?: () => void; }): void`.
  Future<void> getType([Map<String, Object?>? options]) => $target.$call<void>('getType', [options ?? ohosOmitted]);
  /// ArkTS: `static subscribe(options?: { success?: (data: NetworkResponse) => void; fail?: (data: any, code: number) => void; }): void`.
  Future<void> subscribe([Map<String, Object?>? options]) => $target.$call<void>('subscribe', [options ?? ohosOmitted]);
  /// ArkTS: `static unsubscribe(): void`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.network'));

const api = OhosNetworkClass(OhosTarget.module('@system.network', ['default']));
