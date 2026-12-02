// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/qrcode.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosQRCodeModifier(OhosTarget $target) implements OhosTarget {
  OhosQRCodeModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosQRCodeAttribute get asQRCodeAttribute => sdk1.OhosQRCodeAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: QRCodeAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosQRCodeAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosQRCodeModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosQRCodeModifier> construct() => $target.$new<OhosQRCodeModifier>([]);
}
