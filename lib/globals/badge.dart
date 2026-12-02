// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk2;

abstract final class OhosBadgePosition {

}

extension type const OhosBadgePositionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Left => $target.$get<Object?>('Left');
}

extension type const OhosBadgeStyle(OhosTarget $target) implements OhosTarget {
  OhosBadgeStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeStyle.options({Object? color, Object? fontSize, Object? badgeSize, Object? badgeColor, Object? borderColor, Object? borderWidth, Object? fontWeight, Object? outerBorderColor, Object? outerBorderWidth, bool? enableAutoAvoidance}) : this(OhosTarget.record({if (color != null) 'color': color, if (fontSize != null) 'fontSize': fontSize, if (badgeSize != null) 'badgeSize': badgeSize, if (badgeColor != null) 'badgeColor': badgeColor, if (borderColor != null) 'borderColor': borderColor, if (borderWidth != null) 'borderWidth': borderWidth, if (fontWeight != null) 'fontWeight': fontWeight, if (outerBorderColor != null) 'outerBorderColor': outerBorderColor, if (outerBorderWidth != null) 'outerBorderWidth': outerBorderWidth, if (enableAutoAvoidance != null) 'enableAutoAvoidance': enableAutoAvoidance}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get badgeSize => $target.$getOptional<Object?>('badgeSize');
  Future<void> setBadgeSize(Object? value) => $target.$set('badgeSize', value);
  Future<Object?> get badgeColor => $target.$getOptional<Object?>('badgeColor');
  Future<void> setBadgeColor(Object? value) => $target.$set('badgeColor', value);
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<Object?> get outerBorderColor => $target.$getOptional<Object?>('outerBorderColor');
  Future<void> setOuterBorderColor(Object? value) => $target.$set('outerBorderColor', value);
  Future<Object?> get outerBorderWidth => $target.$getOptional<Object?>('outerBorderWidth');
  Future<void> setOuterBorderWidth(Object? value) => $target.$set('outerBorderWidth', value);
  Future<bool?> get enableAutoAvoidance => $target.$getOptional<bool?>('enableAutoAvoidance');
  Future<void> setEnableAutoAvoidance(bool? value) => $target.$set('enableAutoAvoidance', value);
}

extension type const OhosBadgeParam(OhosTarget $target) implements OhosTarget {
  OhosBadgeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeParam.options({Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({if (position != null) 'position': position, 'style': style}));
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  Future<OhosBadgeStyle> get style => $target.$get<OhosBadgeStyle>('style');
  Future<void> setStyle(OhosBadgeStyle value) => $target.$set('style', value);
}

extension type const OhosBadgeParamWithNumber(OhosTarget $target) implements OhosTarget {
  OhosBadgeParamWithNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeParamWithNumber.options({required num count, num? maxCount, Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({'count': count, if (maxCount != null) 'maxCount': maxCount, if (position != null) 'position': position, 'style': style}));
  OhosBadgeParam get asBadgeParam => OhosBadgeParam($target);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
}

extension type const OhosBadgeParamWithString(OhosTarget $target) implements OhosTarget {
  OhosBadgeParamWithString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeParamWithString.options({required Object? value, Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({'value': value, if (position != null) 'position': position, 'style': style}));
  OhosBadgeParam get asBadgeParam => OhosBadgeParam($target);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosBadgeInterface(OhosTarget $target) implements OhosTarget {
  OhosBadgeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: BadgeParamWithNumber): BadgeAttribute`.
  Future<OhosBadgeAttribute> invoke(OhosBadgeParamWithNumber value) => $target.$apply<OhosBadgeAttribute>([value]);
  /// ArkTS: `(value: BadgeParamWithString): BadgeAttribute`.
  Future<OhosBadgeAttribute> invoke2(OhosBadgeParamWithString value) => $target.$apply<OhosBadgeAttribute>([value]);
}

extension type const OhosBadgeAttribute(OhosTarget $target) implements OhosTarget {
  OhosBadgeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
}

extension type const OhosBadgeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBadgeAttribute> construct() => $target.$new<OhosBadgeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBadgePositionValues get BadgePosition => OhosBadgePositionValues($target.$child('BadgePosition'));
  OhosBadgeAttributeClass get BadgeAttribute => OhosBadgeAttributeClass($target.$child('BadgeAttribute'));
  Future<OhosTarget> get Badge => $target.$get<OhosTarget>('Badge');
  Future<OhosViewContent> BadgeView([Map<String, Object?> options = const {}]) => $target.$child('Badge').$view(options);
  Future<OhosBadgeAttribute> get BadgeInstance => $target.$get<OhosBadgeAttribute>('BadgeInstance');
}

const exports = OhosExports(OhosTarget.module('component/badge'));

const api = OhosExports(OhosTarget.module('component/badge'));
