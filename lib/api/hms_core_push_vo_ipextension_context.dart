// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosVoIPExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosVoIPExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosVoIPExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVoIPExtensionContext> construct() => $target.$new<OhosVoIPExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.VoIPExtensionContext'));

const api = OhosVoIPExtensionContextClass(OhosTarget.module('@hms.core.push.VoIPExtensionContext', ['default']));
