// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/connectOptions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;

/// As an input parameter when connecting a specified background service, it is used to receive
/// state changes during the connection.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectOptions].
  const OhosConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The callback interface was connect successfully.
  ///
  /// - `elementName` — The ohos.bundleManager.ElementName object of the service ability
  /// - `remote` — The remote object instance
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onConnect(elementName: ElementName, remote: rpc.IRemoteObject): void`.
  Future<void> onConnect(sdk1.OhosElementName elementName, sdk2.OhosIRemoteObject remote) => $target.$call<void>('onConnect', [elementName, remote]);
  /// The callback interface was disconnect successfully.
  ///
  /// - `elementName` — The ohos.bundleManager.ElementName object of the service ability
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onDisconnect(elementName: ElementName): void`.
  Future<void> onDisconnect(sdk1.OhosElementName elementName) => $target.$call<void>('onDisconnect', [elementName]);
  /// The callback interface was connect failed.
  ///
  /// - `code` — The error code of the failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `onFailed(code: number): void`.
  Future<void> onFailed(num code) => $target.$call<void>('onFailed', [code]);
}
