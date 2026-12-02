// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosIconType {
  static const BADGE = 1;
  static const NORMAL_ICON = 2;
  static const SYSTEM_ICON = 3;
  static const HEAD_SCULPTURE = 4;
  static const APP_ICON = 5;
  static const PREVIEW = 6;
  static const LONGITUDINAL = 7;
  static const VERTICAL = 8;
}

extension type const OhosIconTypeValues(OhosTarget $target) implements OhosTarget {
  num get BADGE => OhosIconType.BADGE;
  num get NORMAL_ICON => OhosIconType.NORMAL_ICON;
  num get SYSTEM_ICON => OhosIconType.SYSTEM_ICON;
  num get HEAD_SCULPTURE => OhosIconType.HEAD_SCULPTURE;
  num get APP_ICON => OhosIconType.APP_ICON;
  num get PREVIEW => OhosIconType.PREVIEW;
  num get LONGITUDINAL => OhosIconType.LONGITUDINAL;
  num get VERTICAL => OhosIconType.VERTICAL;
}

extension type const OhosOperateIcon(OhosTarget $target) implements OhosTarget {
  OhosOperateIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperateIcon.options({required Object? value, Object? symbolStyle, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosOperateIconClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperateIcon> construct() => $target.$new<OhosOperateIcon>([]);
}

extension type const OhosOperateCheck(OhosTarget $target) implements OhosTarget {
  OhosOperateCheck.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperateCheck.options({bool? isCheck, OhosCallable? onChange, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (onChange != null) 'onChange': onChange, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosOperateCheckClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperateCheck> construct() => $target.$new<OhosOperateCheck>([]);
}

extension type const OhosOperateButton(OhosTarget $target) implements OhosTarget {
  OhosOperateButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperateButton.options({Object? text, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (text != null) 'text': text, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosOperateButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperateButton> construct() => $target.$new<OhosOperateButton>([]);
}

extension type const OhosContentItem(OhosTarget $target) implements OhosTarget {
  OhosContentItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContentItem.options({num? iconStyle, Object? icon, Object? symbolStyle, Object? primaryText, Object? secondaryText, Object? description}) : this(OhosTarget.record({if (iconStyle != null) 'iconStyle': iconStyle, if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (primaryText != null) 'primaryText': primaryText, if (secondaryText != null) 'secondaryText': secondaryText, if (description != null) 'description': description}));
  Future<num?> get iconStyle => $target.$getOptional<num?>('iconStyle');
  Future<void> setIconStyle(num? value) => $target.$set('iconStyle', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<Object?> get primaryText => $target.$getOptional<Object?>('primaryText');
  Future<void> setPrimaryText(Object? value) => $target.$set('primaryText', value);
  Future<Object?> get secondaryText => $target.$getOptional<Object?>('secondaryText');
  Future<void> setSecondaryText(Object? value) => $target.$set('secondaryText', value);
  Future<Object?> get description => $target.$getOptional<Object?>('description');
  Future<void> setDescription(Object? value) => $target.$set('description', value);
}

extension type const OhosContentItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContentItem> construct() => $target.$new<OhosContentItem>([]);
}

extension type const OhosOperateItem(OhosTarget $target) implements OhosTarget {
  OhosOperateItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperateItem.options({OhosOperateIcon? icon, OhosOperateIcon? subIcon, OhosOperateButton? button, OhosOperateCheck? switch$, OhosOperateCheck? checkbox, OhosOperateCheck? radio, Object? image, Object? symbolStyle, Object? text, OhosOperateIcon? arrow}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (subIcon != null) 'subIcon': subIcon, if (button != null) 'button': button, if (switch$ != null) 'switch': switch$, if (checkbox != null) 'checkbox': checkbox, if (radio != null) 'radio': radio, if (image != null) 'image': image, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (text != null) 'text': text, if (arrow != null) 'arrow': arrow}));
  Future<OhosOperateIcon?> get icon => $target.$getOptional<OhosOperateIcon?>('icon');
  Future<void> setIcon(OhosOperateIcon? value) => $target.$set('icon', value);
  Future<OhosOperateIcon?> get subIcon => $target.$getOptional<OhosOperateIcon?>('subIcon');
  Future<void> setSubIcon(OhosOperateIcon? value) => $target.$set('subIcon', value);
  Future<OhosOperateButton?> get button => $target.$getOptional<OhosOperateButton?>('button');
  Future<void> setButton(OhosOperateButton? value) => $target.$set('button', value);
  Future<OhosOperateCheck?> get switch$ => $target.$getOptional<OhosOperateCheck?>('switch');
  Future<void> setSwitch$(OhosOperateCheck? value) => $target.$set('switch', value);
  Future<OhosOperateCheck?> get checkbox => $target.$getOptional<OhosOperateCheck?>('checkbox');
  Future<void> setCheckbox(OhosOperateCheck? value) => $target.$set('checkbox', value);
  Future<OhosOperateCheck?> get radio => $target.$getOptional<OhosOperateCheck?>('radio');
  Future<void> setRadio(OhosOperateCheck? value) => $target.$set('radio', value);
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<OhosOperateIcon?> get arrow => $target.$getOptional<OhosOperateIcon?>('arrow');
  Future<void> setArrow(OhosOperateIcon? value) => $target.$set('arrow', value);
}

extension type const OhosOperateItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperateItem> construct() => $target.$new<OhosOperateItem>([]);
}

extension type const OhosComposeListItem(OhosTarget $target) implements OhosTarget {
  OhosComposeListItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComposeListItem.options({OhosContentItem? contentItem, OhosOperateItem? operateItem}) : this(OhosTarget.record({if (contentItem != null) 'contentItem': contentItem, if (operateItem != null) 'operateItem': operateItem}));
  Future<OhosContentItem?> get contentItem => $target.$getOptional<OhosContentItem?>('contentItem');
  Future<void> setContentItem(OhosContentItem? value) => $target.$set('contentItem', value);
  Future<OhosOperateItem?> get operateItem => $target.$getOptional<OhosOperateItem?>('operateItem');
  Future<void> setOperateItem(OhosOperateItem? value) => $target.$set('operateItem', value);
}

extension type const OhosComposeListItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIconTypeValues get IconType => OhosIconTypeValues($target.$child('IconType'));
  OhosOperateIconClass get OperateIcon => OhosOperateIconClass($target.$child('OperateIcon'));
  OhosOperateCheckClass get OperateCheck => OhosOperateCheckClass($target.$child('OperateCheck'));
  OhosOperateButtonClass get OperateButton => OhosOperateButtonClass($target.$child('OperateButton'));
  OhosContentItemClass get ContentItem => OhosContentItemClass($target.$child('ContentItem'));
  OhosOperateItemClass get OperateItem => OhosOperateItemClass($target.$child('OperateItem'));
  OhosComposeListItemClass get ComposeListItem => OhosComposeListItemClass($target.$child('ComposeListItem'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeListItem'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeListItem'));
