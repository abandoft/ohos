// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_security_asset.dart' as sdk1;

typedef asset = sdk1.OhosAsset;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAsset get asset => sdk1.OhosAsset(const OhosTarget.module('@ohos.security.asset', ['default']));
}

const assetStoreKit = OhosExports(OhosTarget.module('@kit.AssetStoreKit'));
