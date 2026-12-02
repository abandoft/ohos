// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAssetAccelerationExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosAssetAccelerationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAssetAccelerationExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAssetAccelerationExtensionContext> construct() => $target.$new<OhosAssetAccelerationExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext'));

const api = OhosAssetAccelerationExtensionContextClass(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext', ['default']));
