// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.network` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the Network Response.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetworkResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkResponse].
  const OhosNetworkResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkResponse` record from its named fields for use in SDK calls.
  OhosNetworkResponse.options({required String type$, required bool metered}) : this(OhosTarget.record({'type': type$, 'metered': metered}));
  /// Network type. The values can be 2G, 3G, 4G, WiFi, or none.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Whether the billing is based on the data volume.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `metered: boolean`.
  Future<bool> get metered => $target.$get<bool>('metered');
  /// Writes [value] to [metered].
  Future<void> setMetered(bool value) => $target.$set('metered', value);
}

/// Dart binding for `Network` in `@system.network`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetwork._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetwork].
  const OhosNetwork(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetwork.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosNetwork].
extension type const OhosNetworkClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkClass].
  const OhosNetworkClass(OhosTarget $target) : this._($target);
  /// Creates a native `Network` instance with its default constructor.
  Future<OhosNetwork> construct() => $target.$new<OhosNetwork>([]);
  /// Obtains the network type.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `static getType(options?: { success?: (data: NetworkResponse) => void; fail?: (data: any, code: number) => void; complete?: () => void; }): void`.
  Future<void> getType([Map<String, Object?>? options]) => $target.$call<void>('getType', [options ?? ohosOmitted]);
  /// Listens to the network connection state. If this method is called multiple times, the last call takes effect.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `static subscribe(options?: { success?: (data: NetworkResponse) => void; fail?: (data: any, code: number) => void; }): void`.
  Future<void> subscribe([Map<String, Object?>? options]) => $target.$call<void>('subscribe', [options ?? ohosOmitted]);
  /// Cancels listening to the network connection state.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `static unsubscribe(): void`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
}

/// The named SDK exports of `@system.network`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.network`.
const exports = OhosExports(OhosTarget.module('@system.network'));

/// Entry point for `@system.network`.
const api = OhosNetworkClass(OhosTarget.module('@system.network', ['default']));
