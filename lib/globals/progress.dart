// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosProgressOptions(OhosTarget $target) implements OhosTarget {
  OhosProgressOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressOptions.options({required num value, num? total, num? style, Object? type$}) : this(OhosTarget.record({'value': value, if (total != null) 'total': total, if (style != null) 'style': style, if (type$ != null) 'type': type$}));
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num?> get total => $target.$getOptional<num?>('total');
  Future<void> setTotal(num? value) => $target.$set('total', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<Object?> get type$ => $target.$getOptional<Object?>('type');
  Future<void> setType$(Object? value) => $target.$set('type', value);
}

abstract final class OhosProgressType {
  static const Linear = 0;
  static const Ring = 1;
  static const Eclipse = 2;
  static const ScaleRing = 3;
  static const Capsule = 4;
}

extension type const OhosProgressTypeValues(OhosTarget $target) implements OhosTarget {
  num get Linear => OhosProgressType.Linear;
  num get Ring => OhosProgressType.Ring;
  num get Eclipse => OhosProgressType.Eclipse;
  num get ScaleRing => OhosProgressType.ScaleRing;
  num get Capsule => OhosProgressType.Capsule;
}

abstract final class OhosProgressStatus {

}

extension type const OhosProgressStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  Future<Object?> get PROGRESSING => $target.$get<Object?>('PROGRESSING');
}

extension type const OhosProgressStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosProgressStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressStyleOptions.options({Object? strokeWidth, num? scaleCount, Object? scaleWidth, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (scaleCount != null) 'scaleCount': scaleCount, if (scaleWidth != null) 'scaleWidth': scaleWidth, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<num?> get scaleCount => $target.$getOptional<num?>('scaleCount');
  Future<void> setScaleCount(num? value) => $target.$set('scaleCount', value);
  Future<Object?> get scaleWidth => $target.$getOptional<Object?>('scaleWidth');
  Future<void> setScaleWidth(Object? value) => $target.$set('scaleWidth', value);
}

extension type const OhosCommonProgressStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosCommonProgressStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonProgressStyleOptions.options({bool? enableSmoothEffect}) : this(OhosTarget.record({if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  Future<bool?> get enableSmoothEffect => $target.$getOptional<bool?>('enableSmoothEffect');
  Future<void> setEnableSmoothEffect(bool? value) => $target.$set('enableSmoothEffect', value);
}

extension type const OhosScanEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosScanEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanEffectOptions.options({bool? enableScanEffect}) : this(OhosTarget.record({if (enableScanEffect != null) 'enableScanEffect': enableScanEffect}));
  Future<bool?> get enableScanEffect => $target.$getOptional<bool?>('enableScanEffect');
  Future<void> setEnableScanEffect(bool? value) => $target.$set('enableScanEffect', value);
}

extension type const OhosEclipseStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosEclipseStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEclipseStyleOptions.options({bool? enableSmoothEffect}) : this(OhosTarget.record({if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
}

extension type const OhosScaleRingStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosScaleRingStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScaleRingStyleOptions.options({Object? strokeWidth, Object? scaleWidth, num? scaleCount, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (scaleWidth != null) 'scaleWidth': scaleWidth, if (scaleCount != null) 'scaleCount': scaleCount, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get scaleWidth => $target.$getOptional<Object?>('scaleWidth');
  Future<void> setScaleWidth(Object? value) => $target.$set('scaleWidth', value);
  Future<num?> get scaleCount => $target.$getOptional<num?>('scaleCount');
  Future<void> setScaleCount(num? value) => $target.$set('scaleCount', value);
}

extension type const OhosRingStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRingStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRingStyleOptions.options({Object? strokeWidth, bool? shadow, num? status, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (shadow != null) 'shadow': shadow, if (status != null) 'status': status, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<bool?> get shadow => $target.$getOptional<bool?>('shadow');
  Future<void> setShadow(bool? value) => $target.$set('shadow', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

extension type const OhosLinearStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosLinearStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearStyleOptions.options({Object? strokeWidth, Object? strokeRadius, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeRadius != null) 'strokeRadius': strokeRadius, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get strokeRadius => $target.$getOptional<Object?>('strokeRadius');
  Future<void> setStrokeRadius(Object? value) => $target.$set('strokeRadius', value);
}

extension type const OhosCapsuleStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosCapsuleStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCapsuleStyleOptions.options({Object? borderColor, Object? borderWidth, Object? content, sdk1.OhosFont? font, Object? fontColor, bool? showDefaultPercentage, Object? borderRadius, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (borderColor != null) 'borderColor': borderColor, if (borderWidth != null) 'borderWidth': borderWidth, if (content != null) 'content': content, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (showDefaultPercentage != null) 'showDefaultPercentage': showDefaultPercentage, if (borderRadius != null) 'borderRadius': borderRadius, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<sdk1.OhosFont?> get font => $target.$getOptional<sdk1.OhosFont?>('font');
  Future<void> setFont(sdk1.OhosFont? value) => $target.$set('font', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<bool?> get showDefaultPercentage => $target.$getOptional<bool?>('showDefaultPercentage');
  Future<void> setShowDefaultPercentage(bool? value) => $target.$set('showDefaultPercentage', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

abstract final class OhosProgressStyle {

}

extension type const OhosProgressStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  Future<Object?> get Ring => $target.$get<Object?>('Ring');
  Future<Object?> get Eclipse => $target.$get<Object?>('Eclipse');
  Future<Object?> get ScaleRing => $target.$get<Object?>('ScaleRing');
  Future<Object?> get Capsule => $target.$get<Object?>('Capsule');
}

extension type const OhosProgressStyleMap(OhosTarget $target) implements OhosTarget {
  OhosProgressStyleMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get ohos_ProgressType_Linear_ => $target.$get<Object?>('[ProgressType.Linear]');
  Future<void> setOhos_ProgressType_Linear_(Object? value) => $target.$set('[ProgressType.Linear]', value);
  Future<Object?> get ohos_ProgressType_Ring_ => $target.$get<Object?>('[ProgressType.Ring]');
  Future<void> setOhos_ProgressType_Ring_(Object? value) => $target.$set('[ProgressType.Ring]', value);
  Future<Object?> get ohos_ProgressType_Eclipse_ => $target.$get<Object?>('[ProgressType.Eclipse]');
  Future<void> setOhos_ProgressType_Eclipse_(Object? value) => $target.$set('[ProgressType.Eclipse]', value);
  Future<Object?> get ohos_ProgressType_ScaleRing_ => $target.$get<Object?>('[ProgressType.ScaleRing]');
  Future<void> setOhos_ProgressType_ScaleRing_(Object? value) => $target.$set('[ProgressType.ScaleRing]', value);
  Future<Object?> get ohos_ProgressType_Capsule_ => $target.$get<Object?>('[ProgressType.Capsule]');
  Future<void> setOhos_ProgressType_Capsule_(Object? value) => $target.$set('[ProgressType.Capsule]', value);
}

extension type const OhosProgressInterface(OhosTarget $target) implements OhosTarget {
  OhosProgressInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `<Type extends keyof ProgressStyleMap>(options: ProgressOptions<Type>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> invoke(OhosProgressOptions options) => $target.$apply<OhosProgressAttribute>([options]);
}

extension type const OhosProgressAttribute(OhosTarget $target) implements OhosTarget {
  OhosProgressAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `value(value: number): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> value(num value) => $target.$call<OhosProgressAttribute>('value', [value]);
  /// ArkTS: `color(value: ResourceColor | LinearGradient): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> color(Object? value) => $target.$call<OhosProgressAttribute>('color', [value]);
  /// ArkTS: `style(value: Style): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> style(Object? value) => $target.$call<OhosProgressAttribute>('style', [value]);
  /// ArkTS: `privacySensitive(isPrivacySensitiveMode: Optional<boolean>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> privacySensitive(bool? isPrivacySensitiveMode) => $target.$call<OhosProgressAttribute>('privacySensitive', [isPrivacySensitiveMode ?? ohosUndefined]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<ProgressConfiguration>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> contentModifier(sdk2.OhosContentModifier modifier) => $target.$call<OhosProgressAttribute>('contentModifier', [modifier]);
}

extension type const OhosProgressAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProgressAttribute> construct() => $target.$new<OhosProgressAttribute>([]);
}

extension type const OhosProgressConfiguration(OhosTarget $target) implements OhosTarget {
  OhosProgressConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressConfiguration.options({required num value, required num total, required bool enabled, required sdk2.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'total': total, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk2.OhosCommonConfiguration get asCommonConfiguration => sdk2.OhosCommonConfiguration($target);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num> get total => $target.$get<num>('total');
  Future<void> setTotal(num value) => $target.$set('total', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosProgressTypeValues get ProgressType => OhosProgressTypeValues($target.$child('ProgressType'));
  OhosProgressStatusValues get ProgressStatus => OhosProgressStatusValues($target.$child('ProgressStatus'));
  OhosProgressStyleValues get ProgressStyle => OhosProgressStyleValues($target.$child('ProgressStyle'));
  OhosProgressAttributeClass get ProgressAttribute => OhosProgressAttributeClass($target.$child('ProgressAttribute'));
  Future<OhosTarget> get Progress => $target.$get<OhosTarget>('Progress');
  Future<OhosViewContent> ProgressView([Map<String, Object?> options = const {}]) => $target.$child('Progress').$view(options);
  Future<OhosProgressAttribute> get ProgressInstance => $target.$get<OhosProgressAttribute>('ProgressInstance');
}

const exports = OhosExports(OhosTarget.module('component/progress'));

const api = OhosExports(OhosTarget.module('component/progress'));
