// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosInputMethodExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosInputMethodExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want) => $target.$call<void>('startAbility', [want]);
}

extension type const OhosInputMethodExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInputMethodExtensionContext> construct() => $target.$new<OhosInputMethodExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.InputMethodExtensionContext'));

const api = OhosInputMethodExtensionContextClass(OhosTarget.module('@ohos.InputMethodExtensionContext', ['default']));
