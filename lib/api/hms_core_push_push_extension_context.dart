// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPushExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosPushExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPushExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPushExtensionContext> construct() => $target.$new<OhosPushExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.PushExtensionContext'));

const api = OhosPushExtensionContextClass(OhosTarget.module('@hms.core.push.PushExtensionContext', ['default']));
