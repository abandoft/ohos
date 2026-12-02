// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;

extension type const OhosAutoFillManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function requestAutoSave(context: UIContext, callback?: AutoSaveCallback): void`.
  Future<void> requestAutoSave(sdk1.OhosUIContext context, [OhosAutoSaveCallback? callback]) => $target.$call<void>('requestAutoSave', [context, callback ?? ohosOmitted]);
}

extension type const OhosAutoSaveCallback(OhosTarget $target) implements OhosTarget {
  OhosAutoSaveCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onSuccess(): void`.
  Future<void> onSuccess() => $target.$call<void>('onSuccess', []);
  /// ArkTS: `onFailure(): void`.
  Future<void> onFailure() => $target.$call<void>('onFailure', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.autoFillManager'));

const api = OhosAutoFillManager(OhosTarget.module('@ohos.app.ability.autoFillManager', ['default']));
