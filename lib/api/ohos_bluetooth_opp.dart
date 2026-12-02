// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosOpp(OhosTarget $target) implements OhosTarget {

}

extension type const OhosOppServerProfile(OhosTarget $target) implements OhosTarget {
  OhosOppServerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.opp'));

const api = OhosOpp(OhosTarget.module('@ohos.bluetooth.opp', ['default']));
