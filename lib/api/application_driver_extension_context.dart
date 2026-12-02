// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;

extension type const OhosDriverExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosDriverExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `updateDriverState(): void`.
  Future<void> updateDriverState() => $target.$call<void>('updateDriverState', []);
}

extension type const OhosDriverExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDriverExtensionContext> construct() => $target.$new<OhosDriverExtensionContext>([]);
}
