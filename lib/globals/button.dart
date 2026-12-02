// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

abstract final class OhosButtonType {
  static const ROUNDED_RECTANGLE = 3;
}

extension type const OhosButtonTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Capsule => $target.$get<Object?>('Capsule');
  Future<Object?> get Circle => $target.$get<Object?>('Circle');
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  num get ROUNDED_RECTANGLE => OhosButtonType.ROUNDED_RECTANGLE;
}

abstract final class OhosButtonStyleMode {
  static const NORMAL = 0;
  static const EMPHASIZED = 1;
  static const TEXTUAL = 2;
}

extension type const OhosButtonStyleModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosButtonStyleMode.NORMAL;
  num get EMPHASIZED => OhosButtonStyleMode.EMPHASIZED;
  num get TEXTUAL => OhosButtonStyleMode.TEXTUAL;
}

abstract final class OhosButtonRole {
  static const NORMAL = 0;
  static const ERROR = 1;
}

extension type const OhosButtonRoleValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosButtonRole.NORMAL;
  num get ERROR => OhosButtonRole.ERROR;
}

typedef OhosButtonTriggerClickCallback = OhosCallable;

extension type const OhosButtonConfiguration(OhosTarget $target) implements OhosTarget {
  OhosButtonConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonConfiguration.options({required String label, required bool pressed, required OhosCallable triggerClick, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'label': label, 'pressed': pressed, 'triggerClick': triggerClick, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<String> get label => $target.$get<String>('label');
  Future<void> setLabel(String value) => $target.$set('label', value);
  Future<bool> get pressed => $target.$get<bool>('pressed');
  Future<void> setPressed(bool value) => $target.$set('pressed', value);
  Future<OhosTarget> get triggerClick => $target.$get<OhosTarget>('triggerClick');
  Future<void> setTriggerClick(OhosCallable value) => $target.$set('triggerClick', value);
}

abstract final class OhosControlSize {
  static const SMALL = 'small';
  static const NORMAL = 'normal';
}

extension type const OhosControlSizeValues(OhosTarget $target) implements OhosTarget {
  String get SMALL => OhosControlSize.SMALL;
  String get NORMAL => OhosControlSize.NORMAL;
}

extension type const OhosButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonOptions.options({num? type$, bool? stateEffect, num? buttonStyle, String? controlSize, num? role}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (stateEffect != null) 'stateEffect': stateEffect, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (controlSize != null) 'controlSize': controlSize, if (role != null) 'role': role}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<bool?> get stateEffect => $target.$getOptional<bool?>('stateEffect');
  Future<void> setStateEffect(bool? value) => $target.$set('stateEffect', value);
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  Future<String?> get controlSize => $target.$getOptional<String?>('controlSize');
  Future<void> setControlSize(String? value) => $target.$set('controlSize', value);
  Future<num?> get role => $target.$getOptional<num?>('role');
  Future<void> setRole(num? value) => $target.$set('role', value);
}

extension type const OhosButtonInterface(OhosTarget $target) implements OhosTarget {
  OhosButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke() => $target.$apply<OhosButtonAttribute>([]);
  /// ArkTS: `(options: ButtonOptions): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke2(OhosButtonOptions options) => $target.$apply<OhosButtonAttribute>([options]);
  /// ArkTS: `(label: ResourceStr, options?: ButtonOptions): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke3(Object? label, [OhosButtonOptions? options]) => $target.$apply<OhosButtonAttribute>([label, options ?? ohosOmitted]);
}

extension type const OhosLabelStyle(OhosTarget $target) implements OhosTarget {
  OhosLabelStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLabelStyle.options({num? overflow, num? maxLines, Object? minFontSize, Object? maxFontSize, num? heightAdaptivePolicy, sdk2.OhosFont? font, Object? selectedColor, Object? unselectedColor}) : this(OhosTarget.record({if (overflow != null) 'overflow': overflow, if (maxLines != null) 'maxLines': maxLines, if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (heightAdaptivePolicy != null) 'heightAdaptivePolicy': heightAdaptivePolicy, if (font != null) 'font': font, if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor}));
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  Future<num?> get heightAdaptivePolicy => $target.$getOptional<num?>('heightAdaptivePolicy');
  Future<void> setHeightAdaptivePolicy(num? value) => $target.$set('heightAdaptivePolicy', value);
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
}

extension type const OhosButtonAttribute(OhosTarget $target) implements OhosTarget {
  OhosButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `type(value: ButtonType): ButtonAttribute`.
  Future<OhosButtonAttribute> type$(num value) => $target.$call<OhosButtonAttribute>('type', [value]);
  /// ArkTS: `stateEffect(value: boolean): ButtonAttribute`.
  Future<OhosButtonAttribute> stateEffect(bool value) => $target.$call<OhosButtonAttribute>('stateEffect', [value]);
  /// ArkTS: `buttonStyle(value: ButtonStyleMode): ButtonAttribute`.
  Future<OhosButtonAttribute> buttonStyle(num value) => $target.$call<OhosButtonAttribute>('buttonStyle', [value]);
  /// ArkTS: `controlSize(value: ControlSize): ButtonAttribute`.
  Future<OhosButtonAttribute> controlSize(String value) => $target.$call<OhosButtonAttribute>('controlSize', [value]);
  /// ArkTS: `role(value: ButtonRole): ButtonAttribute`.
  Future<OhosButtonAttribute> role(num value) => $target.$call<OhosButtonAttribute>('role', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): ButtonAttribute`.
  Future<OhosButtonAttribute> fontColor(Object? value) => $target.$call<OhosButtonAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): ButtonAttribute`.
  Future<OhosButtonAttribute> fontSize(Object? value) => $target.$call<OhosButtonAttribute>('fontSize', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string): ButtonAttribute`.
  Future<OhosButtonAttribute> fontWeight(Object? value) => $target.$call<OhosButtonAttribute>('fontWeight', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): ButtonAttribute`.
  Future<OhosButtonAttribute> fontStyle(num value) => $target.$call<OhosButtonAttribute>('fontStyle', [value]);
  /// ArkTS: `fontFamily(value: string | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> fontFamily(Object? value) => $target.$call<OhosButtonAttribute>('fontFamily', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<ButtonConfiguration>): ButtonAttribute`.
  Future<OhosButtonAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosButtonAttribute>('contentModifier', [modifier]);
  /// ArkTS: `labelStyle(value: LabelStyle): ButtonAttribute`.
  Future<OhosButtonAttribute> labelStyle(OhosLabelStyle value) => $target.$call<OhosButtonAttribute>('labelStyle', [value]);
  /// ArkTS: `minFontScale(scale: number | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> minFontScale(Object? scale) => $target.$call<OhosButtonAttribute>('minFontScale', [scale]);
  /// ArkTS: `maxFontScale(scale: number | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> maxFontScale(Object? scale) => $target.$call<OhosButtonAttribute>('maxFontScale', [scale]);
}

extension type const OhosButtonAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosButtonAttribute> construct() => $target.$new<OhosButtonAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosButtonTypeValues get ButtonType => OhosButtonTypeValues($target.$child('ButtonType'));
  OhosButtonStyleModeValues get ButtonStyleMode => OhosButtonStyleModeValues($target.$child('ButtonStyleMode'));
  OhosButtonRoleValues get ButtonRole => OhosButtonRoleValues($target.$child('ButtonRole'));
  OhosControlSizeValues get ControlSize => OhosControlSizeValues($target.$child('ControlSize'));
  OhosButtonAttributeClass get ButtonAttribute => OhosButtonAttributeClass($target.$child('ButtonAttribute'));
  Future<OhosTarget> get Button => $target.$get<OhosTarget>('Button');
  Future<OhosViewContent> ButtonView([Map<String, Object?> options = const {}]) => $target.$child('Button').$view(options);
  Future<OhosButtonAttribute> get ButtonInstance => $target.$get<OhosButtonAttribute>('ButtonInstance');
}

const exports = OhosExports(OhosTarget.module('component/button'));

const api = OhosExports(OhosTarget.module('component/button'));
