// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/symbolglyph.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSymbolGlyphModifier(OhosTarget $target) implements OhosTarget {
  OhosSymbolGlyphModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSymbolGlyphAttribute get asSymbolGlyphAttribute => sdk1.OhosSymbolGlyphAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: SymbolGlyphAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSymbolGlyphAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosSymbolGlyphModifierClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(src?: Resource)`.
  Future<OhosSymbolGlyphModifier> construct([Object? src = ohosOmitted]) => $target.$new<OhosSymbolGlyphModifier>([src]);
}
