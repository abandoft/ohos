// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/rich_editor.dart' as sdk1;
import '../globals/common.dart' as sdk2;

extension type const OhosRichEditorModifier(OhosTarget $target) implements OhosTarget {
  OhosRichEditorModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosRichEditorAttribute get asRichEditorAttribute => sdk1.OhosRichEditorAttribute($target);
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: RichEditorAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosRichEditorAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

extension type const OhosRichEditorModifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichEditorModifier> construct() => $target.$new<OhosRichEditorModifier>([]);
}
