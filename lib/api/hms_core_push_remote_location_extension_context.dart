// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRemoteLocationExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosRemoteLocationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosRemoteLocationExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRemoteLocationExtensionContext> construct() => $target.$new<OhosRemoteLocationExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext'));

const api = OhosRemoteLocationExtensionContextClass(OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext', ['default']));
