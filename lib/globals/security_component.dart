// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'focus.dart' as sdk3;

abstract final class OhosSecurityComponentLayoutDirection {
  static const HORIZONTAL = 0;
  static const VERTICAL = 1;
}

extension type const OhosSecurityComponentLayoutDirectionValues(OhosTarget $target) implements OhosTarget {
  num get HORIZONTAL => OhosSecurityComponentLayoutDirection.HORIZONTAL;
  num get VERTICAL => OhosSecurityComponentLayoutDirection.VERTICAL;
}

extension type const OhosSecurityComponentMethod(OhosTarget $target) implements OhosTarget {
  OhosSecurityComponentMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `iconSize(value: Dimension): T`.
  Future<Object?> iconSize(Object? value) => $target.$call<Object?>('iconSize', [value]);
  /// ArkTS: `layoutDirection(value: SecurityComponentLayoutDirection): T`.
  Future<Object?> layoutDirection(num value) => $target.$call<Object?>('layoutDirection', [value]);
  /// ArkTS: `position(value: Position): T`.
  Future<Object?> position(sdk1.OhosPosition value) => $target.$call<Object?>('position', [value]);
  /// ArkTS: `markAnchor(value: Position): T`.
  Future<Object?> markAnchor(sdk1.OhosPosition value) => $target.$call<Object?>('markAnchor', [value]);
  /// ArkTS: `offset(value: Position | Edges | LocalizedEdges): T`.
  Future<Object?> offset(Object? value) => $target.$call<Object?>('offset', [value]);
  /// ArkTS: `fontSize(value: Dimension): T`.
  Future<Object?> fontSize(Object? value) => $target.$call<Object?>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): T`.
  Future<Object?> fontStyle(num value) => $target.$call<Object?>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string | Resource): T`.
  Future<Object?> fontWeight(Object? value) => $target.$call<Object?>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: string | Resource): T`.
  Future<Object?> fontFamily(Object? value) => $target.$call<Object?>('fontFamily', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): T`.
  Future<Object?> fontColor(Object? value) => $target.$call<Object?>('fontColor', [value]);
  /// ArkTS: `iconColor(value: ResourceColor): T`.
  Future<Object?> iconColor(Object? value) => $target.$call<Object?>('iconColor', [value]);
  /// ArkTS: `backgroundColor(value: ResourceColor): T`.
  Future<Object?> backgroundColor(Object? value) => $target.$call<Object?>('backgroundColor', [value]);
  /// ArkTS: `borderStyle(value: BorderStyle): T`.
  Future<Object?> borderStyle(num value) => $target.$call<Object?>('borderStyle', [value]);
  /// ArkTS: `borderWidth(value: Dimension): T`.
  Future<Object?> borderWidth(Object? value) => $target.$call<Object?>('borderWidth', [value]);
  /// ArkTS: `borderColor(value: ResourceColor): T`.
  Future<Object?> borderColor(Object? value) => $target.$call<Object?>('borderColor', [value]);
  /// ArkTS: `borderRadius(value: Dimension): T`.
  Future<Object?> borderRadius(Object? value) => $target.$call<Object?>('borderRadius', [value]);
  /// ArkTS: `borderRadius(radius: Dimension | BorderRadiuses): T`.
  Future<Object?> borderRadius2(Object? radius) => $target.$call<Object?>('borderRadius', [radius]);
  /// ArkTS: `padding(value: Padding | Dimension): T`.
  Future<Object?> padding(Object? value) => $target.$call<Object?>('padding', [value]);
  /// ArkTS: `textIconSpace(value: Dimension): T`.
  Future<Object?> textIconSpace(Object? value) => $target.$call<Object?>('textIconSpace', [value]);
  /// ArkTS: `width(value: Length): T`.
  Future<Object?> width(Object? value) => $target.$call<Object?>('width', [value]);
  /// ArkTS: `height(value: Length): T`.
  Future<Object?> height(Object? value) => $target.$call<Object?>('height', [value]);
  /// ArkTS: `size(value: SizeOptions): T`.
  Future<Object?> size(sdk1.OhosSizeOptions value) => $target.$call<Object?>('size', [value]);
  /// ArkTS: `constraintSize(value: ConstraintSizeOptions): T`.
  Future<Object?> constraintSize(sdk1.OhosConstraintSizeOptions value) => $target.$call<Object?>('constraintSize', [value]);
  /// ArkTS: `align(alignType: Alignment): T`.
  Future<Object?> align(num alignType) => $target.$call<Object?>('align', [alignType]);
  /// ArkTS: `alignRules(alignRule: AlignRuleOption): T`.
  Future<Object?> alignRules(sdk2.OhosAlignRuleOption alignRule) => $target.$call<Object?>('alignRules', [alignRule]);
  /// ArkTS: `alignRules(alignRule: LocalizedAlignRuleOptions): T`.
  Future<Object?> alignRules2(sdk2.OhosLocalizedAlignRuleOptions alignRule) => $target.$call<Object?>('alignRules', [alignRule]);
  /// ArkTS: `id(description: string): T`.
  Future<Object?> id(String description) => $target.$call<Object?>('id', [description]);
  /// ArkTS: `chainMode(direction: Axis, style: ChainStyle): T`.
  Future<Object?> chainMode(num direction, num style) => $target.$call<Object?>('chainMode', [direction, style]);
  /// ArkTS: `minFontScale(scale: number | Resource): T`.
  Future<Object?> minFontScale(Object? scale) => $target.$call<Object?>('minFontScale', [scale]);
  /// ArkTS: `maxFontScale(scale: number | Resource): T`.
  Future<Object?> maxFontScale(Object? scale) => $target.$call<Object?>('maxFontScale', [scale]);
  /// ArkTS: `maxLines(line: number | Resource): T`.
  Future<Object?> maxLines(Object? line) => $target.$call<Object?>('maxLines', [line]);
  /// ArkTS: `minFontSize(minSize: number | string | Resource): T`.
  Future<Object?> minFontSize(Object? minSize) => $target.$call<Object?>('minFontSize', [minSize]);
  /// ArkTS: `maxFontSize(maxSize: number | string | Resource): T`.
  Future<Object?> maxFontSize(Object? maxSize) => $target.$call<Object?>('maxFontSize', [maxSize]);
  /// ArkTS: `heightAdaptivePolicy(policy: TextHeightAdaptivePolicy): T`.
  Future<Object?> heightAdaptivePolicy(num policy) => $target.$call<Object?>('heightAdaptivePolicy', [policy]);
  /// ArkTS: `enabled(respond: boolean): T`.
  Future<Object?> enabled(bool respond) => $target.$call<Object?>('enabled', [respond]);
  /// ArkTS: `focusBox(style: FocusBoxStyle): T`.
  Future<Object?> focusBox(sdk3.OhosFocusBoxStyle style) => $target.$call<Object?>('focusBox', [style]);
}

extension type const OhosSecurityComponentMethodClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSecurityComponentMethod> construct() => $target.$new<OhosSecurityComponentMethod>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSecurityComponentLayoutDirectionValues get SecurityComponentLayoutDirection => OhosSecurityComponentLayoutDirectionValues($target.$child('SecurityComponentLayoutDirection'));
  OhosSecurityComponentMethodClass get SecurityComponentMethod => OhosSecurityComponentMethodClass($target.$child('SecurityComponentMethod'));
}

const exports = OhosExports(OhosTarget.module('component/security_component'));

const api = OhosExports(OhosTarget.module('component/security_component'));
