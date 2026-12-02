// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosFenceExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosFenceExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

extension type const OhosFenceExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFenceExtensionContext> construct() => $target.$new<OhosFenceExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.FenceExtensionContext'));

const api = OhosFenceExtensionContextClass(OhosTarget.module('@ohos.app.ability.FenceExtensionContext', ['default']));
