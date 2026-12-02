// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeviceManager(OhosTarget $target) implements OhosTarget {

}

extension type const OhosDeviceManager2(OhosTarget $target) implements OhosTarget {
  OhosDeviceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedHardware.deviceManager'));

const api = OhosDeviceManager(OhosTarget.module('@ohos.distributedHardware.deviceManager', ['default']));
