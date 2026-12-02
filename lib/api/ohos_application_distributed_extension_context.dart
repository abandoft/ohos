// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosDistributedExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosDistributedExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

extension type const OhosDistributedExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDistributedExtensionContext> construct() => $target.$new<OhosDistributedExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.DistributedExtensionContext'));

const api = OhosDistributedExtensionContextClass(OhosTarget.module('@ohos.application.DistributedExtensionContext', ['default']));
