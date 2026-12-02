// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeferredLink(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function popDeferredLink(): Promise<string>`.
  Future<String> popDeferredLink() => $target.$call<String>('popDeferredLink', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.bundle.applinking.deferredLink'));

const api = OhosDeferredLink(OhosTarget.module('@hms.bundle.applinking.deferredLink', ['default']));
