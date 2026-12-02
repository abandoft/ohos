// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;

extension type const OhosConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onConnect(elementName: ElementName, remote: rpc.IRemoteObject): void`.
  Future<void> onConnect(sdk1.OhosElementName elementName, sdk2.OhosIRemoteObject remote) => $target.$call<void>('onConnect', [elementName, remote]);
  /// ArkTS: `onDisconnect(elementName: ElementName): void`.
  Future<void> onDisconnect(sdk1.OhosElementName elementName) => $target.$call<void>('onDisconnect', [elementName]);
  /// ArkTS: `onFailed(code: number): void`.
  Future<void> onFailed(num code) => $target.$call<void>('onFailed', [code]);
}
