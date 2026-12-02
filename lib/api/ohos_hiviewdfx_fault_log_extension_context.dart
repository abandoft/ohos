// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosFaultLogExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosFaultLogExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

extension type const OhosFaultLogExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFaultLogExtensionContext> construct() => $target.$new<OhosFaultLogExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext'));

const api = OhosFaultLogExtensionContextClass(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionContext', ['default']));
