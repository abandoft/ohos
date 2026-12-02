// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

extension type const OhosCompletionHandler(OhosTarget $target) implements OhosTarget {
  OhosCompletionHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onRequestSuccess(elementName: ElementName, message: string): void`.
  Future<void> onRequestSuccess(sdk1.OhosElementName elementName, String message) => $target.$call<void>('onRequestSuccess', [elementName, message]);
  /// ArkTS: `onRequestFailure(elementName: ElementName, message: string): void`.
  Future<void> onRequestFailure(sdk1.OhosElementName elementName, String message) => $target.$call<void>('onRequestFailure', [elementName, message]);
}

extension type const OhosCompletionHandlerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCompletionHandler> construct() => $target.$new<OhosCompletionHandler>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandler'));

const api = OhosCompletionHandlerClass(OhosTarget.module('@ohos.app.ability.CompletionHandler', ['default']));
