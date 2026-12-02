// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

extension type const OhosFormExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosFormExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

extension type const OhosFormExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFormExtensionContext> construct() => $target.$new<OhosFormExtensionContext>([]);
}
