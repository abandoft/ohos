// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosSymbolSpanInterface(OhosTarget $target) implements OhosTarget {
  OhosSymbolSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: Resource): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> invoke(Object? value) => $target.$apply<OhosSymbolSpanAttribute>([value]);
}

extension type const OhosSymbolSpanAttribute(OhosTarget $target) implements OhosTarget {
  OhosSymbolSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `fontSize(value: number | string | Resource): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontSize(Object? value) => $target.$call<OhosSymbolSpanAttribute>('fontSize', [value]);
  /// ArkTS: `fontColor(value: Array<ResourceColor>): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontColor(List<Object?> value) => $target.$call<OhosSymbolSpanAttribute>('fontColor', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontWeight(Object? value) => $target.$call<OhosSymbolSpanAttribute>('fontWeight', [value]);
  /// ArkTS: `effectStrategy(value: SymbolEffectStrategy): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> effectStrategy(num value) => $target.$call<OhosSymbolSpanAttribute>('effectStrategy', [value]);
  /// ArkTS: `renderingStrategy(value: SymbolRenderingStrategy): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> renderingStrategy(num value) => $target.$call<OhosSymbolSpanAttribute>('renderingStrategy', [value]);
  /// ArkTS: `attributeModifier(modifier: AttributeModifier<SymbolSpanAttribute>): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> attributeModifier(sdk1.OhosAttributeModifier modifier) => $target.$call<OhosSymbolSpanAttribute>('attributeModifier', [modifier]);
}

extension type const OhosSymbolSpanAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSymbolSpanAttribute> construct() => $target.$new<OhosSymbolSpanAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSymbolSpanAttributeClass get SymbolSpanAttribute => OhosSymbolSpanAttributeClass($target.$child('SymbolSpanAttribute'));
  Future<OhosTarget> get SymbolSpan => $target.$get<OhosTarget>('SymbolSpan');
  Future<OhosViewContent> SymbolSpanView([Map<String, Object?> options = const {}]) => $target.$child('SymbolSpan').$view(options);
  Future<OhosSymbolSpanAttribute> get SymbolSpanInstance => $target.$get<OhosSymbolSpanAttribute>('SymbolSpanInstance');
}

const exports = OhosExports(OhosTarget.module('component/symbol_span'));

const api = OhosExports(OhosTarget.module('component/symbol_span'));
