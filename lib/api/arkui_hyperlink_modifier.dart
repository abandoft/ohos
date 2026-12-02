// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/hyperlink.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosHyperlinkModifier(OhosTarget $target) implements OhosTarget {
  OhosHyperlinkModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosHyperlinkAttribute get asHyperlinkAttribute => sdk1.OhosHyperlinkAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: HyperlinkAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosHyperlinkAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosHyperlinkModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHyperlinkModifier> construct() => $target.$new<OhosHyperlinkModifier>([]);
}
