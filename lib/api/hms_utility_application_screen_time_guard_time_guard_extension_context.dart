// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTimeGuardExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosTimeGuardExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosTimeGuardExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimeGuardExtensionContext> construct() => $target.$new<OhosTimeGuardExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext'));

const api = OhosTimeGuardExtensionContextClass(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext', ['default']));
