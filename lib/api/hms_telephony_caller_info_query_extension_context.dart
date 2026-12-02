// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCallerInfoQueryExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosCallerInfoQueryExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosCallerInfoQueryExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCallerInfoQueryExtensionContext> construct() => $target.$new<OhosCallerInfoQueryExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext'));

const api = OhosCallerInfoQueryExtensionContextClass(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext', ['default']));
