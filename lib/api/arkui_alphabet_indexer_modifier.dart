// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/alphabet_indexer.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosAlphabetIndexerModifier(OhosTarget $target) implements OhosTarget {
  OhosAlphabetIndexerModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosAlphabetIndexerAttribute get asAlphabetIndexerAttribute => sdk1.OhosAlphabetIndexerAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: AlphabetIndexerAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosAlphabetIndexerAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosAlphabetIndexerModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlphabetIndexerModifier> construct() => $target.$new<OhosAlphabetIndexerModifier>([]);
}
