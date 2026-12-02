// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_iap.dart' as sdk1;

typedef iap = sdk1.OhosIap;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosIap get iap => sdk1.OhosIap(const OhosTarget.module('@hms.core.iap', ['default']));
}

const iAPKit = OhosExports(OhosTarget.module('@kit.IAPKit'));
