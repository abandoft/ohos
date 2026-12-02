// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/symbol_span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosSymbolSpanModifier(OhosTarget $target) implements OhosTarget {
  OhosSymbolSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosSymbolSpanAttribute get asSymbolSpanAttribute => sdk1.OhosSymbolSpanAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(attribute: SymbolSpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSymbolSpanAttribute attribute) => $target.$call<void>('applyNormalAttribute', [attribute]);
}

extension type const OhosSymbolSpanModifierClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(src?: Resource)`.
  Future<OhosSymbolSpanModifier> construct([Object? src = ohosOmitted]) => $target.$new<OhosSymbolSpanModifier>([src]);
}
