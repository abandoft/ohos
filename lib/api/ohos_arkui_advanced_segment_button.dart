// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

extension type const OhosSegmentButtonTextItem(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonTextItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonTextItem.options({required Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

extension type const OhosSegmentButtonIconItem(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonIconItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonIconItem.options({required Object? icon, Object? iconAccessibilityText, required Object? selectedIcon, Object? selectedIconAccessibilityText, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

extension type const OhosSegmentButtonIconTextItem(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonIconTextItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonIconTextItem.options({required Object? icon, Object? iconAccessibilityText, required Object? selectedIcon, Object? selectedIconAccessibilityText, required Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

typedef OhosDimensionNoPercentage = Object?;

abstract final class OhosBorderRadiusMode {
  static const DEFAULT = 0;
  static const CUSTOM = 1;
}

extension type const OhosBorderRadiusModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosBorderRadiusMode.DEFAULT;
  num get CUSTOM => OhosBorderRadiusMode.CUSTOM;
}

extension type const OhosCommonSegmentButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosCommonSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonSegmentButtonOptions.options({Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get selectedFontColor => $target.$getOptional<Object?>('selectedFontColor');
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get selectedFontSize => $target.$getOptional<Object?>('selectedFontSize');
  Future<void> setSelectedFontSize(Object? value) => $target.$set('selectedFontSize', value);
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  Future<num?> get selectedFontWeight => $target.$getOptional<num?>('selectedFontWeight');
  Future<void> setSelectedFontWeight(num? value) => $target.$set('selectedFontWeight', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  Future<sdk1.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk1.OhosSizeOptions?>('imageSize');
  Future<void> setImageSize(sdk1.OhosSizeOptions? value) => $target.$set('imageSize', value);
  Future<Object?> get buttonPadding => $target.$getOptional<Object?>('buttonPadding');
  Future<void> setButtonPadding(Object? value) => $target.$set('buttonPadding', value);
  Future<sdk1.OhosLocalizedPadding?> get localizedButtonPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedButtonPadding');
  Future<void> setLocalizedButtonPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedButtonPadding', value);
  Future<Object?> get textPadding => $target.$getOptional<Object?>('textPadding');
  Future<void> setTextPadding(Object? value) => $target.$set('textPadding', value);
  Future<sdk1.OhosLocalizedPadding?> get localizedTextPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedTextPadding');
  Future<void> setLocalizedTextPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedTextPadding', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get borderRadiusMode => $target.$getOptional<num?>('borderRadiusMode');
  Future<void> setBorderRadiusMode(num? value) => $target.$set('borderRadiusMode', value);
  Future<Object?> get backgroundBorderRadius => $target.$getOptional<Object?>('backgroundBorderRadius');
  Future<void> setBackgroundBorderRadius(Object? value) => $target.$set('backgroundBorderRadius', value);
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
}

typedef OhosItemRestriction = List<Object?>;

typedef OhosSegmentButtonItemTuple = List<Object?>;

typedef OhosSegmentButtonItemArray = Object?;

extension type const OhosTabSegmentButtonConstructionOptions(OhosTarget $target) implements OhosTarget {
  OhosTabSegmentButtonConstructionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabSegmentButtonConstructionOptions.options({required List<Object?> buttons, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'buttons': buttons, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  OhosCommonSegmentButtonOptions get asCommonSegmentButtonOptions => OhosCommonSegmentButtonOptions($target);
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
}

extension type const OhosCapsuleSegmentButtonConstructionOptions(OhosTarget $target) implements OhosTarget {
  OhosCapsuleSegmentButtonConstructionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCapsuleSegmentButtonConstructionOptions.options({required List<Object?> buttons, bool? multiply, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'buttons': buttons, if (multiply != null) 'multiply': multiply, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  OhosCommonSegmentButtonOptions get asCommonSegmentButtonOptions => OhosCommonSegmentButtonOptions($target);
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  Future<bool?> get multiply => $target.$getOptional<bool?>('multiply');
  Future<void> setMultiply(bool? value) => $target.$set('multiply', value);
}

extension type const OhosTabSegmentButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosTabSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabSegmentButtonOptions.options({required String type$, required List<Object?> buttons, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'buttons': buttons, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  OhosTabSegmentButtonConstructionOptions get asTabSegmentButtonConstructionOptions => OhosTabSegmentButtonConstructionOptions($target);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

extension type const OhosCapsuleSegmentButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosCapsuleSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCapsuleSegmentButtonOptions.options({required String type$, required List<Object?> buttons, bool? multiply, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'buttons': buttons, if (multiply != null) 'multiply': multiply, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  OhosCapsuleSegmentButtonConstructionOptions get asCapsuleSegmentButtonConstructionOptions => OhosCapsuleSegmentButtonConstructionOptions($target);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

extension type const OhosSegmentButtonItemOptionsConstructorOptions(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonItemOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonItemOptionsConstructorOptions.options({Object? icon, Object? iconAccessibilityText, Object? selectedIcon, Object? selectedIconAccessibilityText, Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (text != null) 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

extension type const OhosSegmentButtonItemOptions(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonItemOptions.options({Object? icon, Object? iconAccessibilityText, Object? selectedIcon, Object? selectedIconAccessibilityText, Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (text != null) 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

extension type const OhosSegmentButtonItemOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: SegmentButtonItemOptionsConstructorOptions)`.
  Future<OhosSegmentButtonItemOptions> construct(OhosSegmentButtonItemOptionsConstructorOptions options) => $target.$new<OhosSegmentButtonItemOptions>([options]);
}

extension type const OhosSegmentButtonItemOptionsArray(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonItemOptionsArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `push(...items: SegmentButtonItemArray): number`.
  Future<num> push([List<Object?> items = const []]) => $target.$call<num>('push', [...items]);
  /// ArkTS: `pop(): SegmentButtonItemOptions | undefined`.
  Future<OhosSegmentButtonItemOptions?> pop() => $target.$call<OhosSegmentButtonItemOptions?>('pop', []);
  /// ArkTS: `shift(): SegmentButtonItemOptions | undefined`.
  Future<OhosSegmentButtonItemOptions?> shift() => $target.$call<OhosSegmentButtonItemOptions?>('shift', []);
  /// ArkTS: `unshift(...items: SegmentButtonItemArray): number`.
  Future<num> unshift([List<Object?> items = const []]) => $target.$call<num>('unshift', [...items]);
  /// ArkTS: `splice(start: number, deleteCount: number, ...items: SegmentButtonItemOptions[]): SegmentButtonItemOptions[]`.
  Future<List<OhosSegmentButtonItemOptions>> splice(num start, num deleteCount, [List<OhosSegmentButtonItemOptions> items = const []]) => $target.$call<List<OhosSegmentButtonItemOptions>>('splice', [start, deleteCount, ...items], (v) => (v as List).map((item) => item as OhosSegmentButtonItemOptions).toList());
}

extension type const OhosSegmentButtonItemOptionsArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(elements: SegmentButtonItemTuple)`.
  Future<OhosSegmentButtonItemOptionsArray> construct(List<Object?> elements) => $target.$new<OhosSegmentButtonItemOptionsArray>([elements]);
  /// ArkTS: `static create(elements: SegmentButtonItemTuple): SegmentButtonItemOptionsArray`.
  Future<OhosSegmentButtonItemOptionsArray> create(List<Object?> elements) => $target.$call<OhosSegmentButtonItemOptionsArray>('create', [elements]);
}

extension type const OhosSegmentButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonOptions.options({required String type$, required bool multiply, required OhosSegmentButtonItemOptionsArray buttons, required Object? fontColor, required Object? selectedFontColor, required Object? fontSize, required Object? selectedFontSize, required num fontWeight, required num selectedFontWeight, required Object? backgroundColor, required Object? selectedBackgroundColor, required sdk1.OhosSizeOptions imageSize, required Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, required Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, required num backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'multiply': multiply, 'buttons': buttons, 'fontColor': fontColor, 'selectedFontColor': selectedFontColor, 'fontSize': fontSize, 'selectedFontSize': selectedFontSize, 'fontWeight': fontWeight, 'selectedFontWeight': selectedFontWeight, 'backgroundColor': backgroundColor, 'selectedBackgroundColor': selectedBackgroundColor, 'imageSize': imageSize, 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<bool> get multiply => $target.$get<bool>('multiply');
  Future<void> setMultiply(bool value) => $target.$set('multiply', value);
  Future<OhosSegmentButtonItemOptionsArray> get buttons => $target.$get<OhosSegmentButtonItemOptionsArray>('buttons');
  Future<void> setButtons(OhosSegmentButtonItemOptionsArray value) => $target.$set('buttons', value);
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get selectedFontColor => $target.$get<Object?>('selectedFontColor');
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  Future<Object?> get fontSize => $target.$get<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get selectedFontSize => $target.$get<Object?>('selectedFontSize');
  Future<void> setSelectedFontSize(Object? value) => $target.$set('selectedFontSize', value);
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  Future<num> get selectedFontWeight => $target.$get<num>('selectedFontWeight');
  Future<void> setSelectedFontWeight(num value) => $target.$set('selectedFontWeight', value);
  Future<Object?> get backgroundColor => $target.$get<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get selectedBackgroundColor => $target.$get<Object?>('selectedBackgroundColor');
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  Future<sdk1.OhosSizeOptions> get imageSize => $target.$get<sdk1.OhosSizeOptions>('imageSize');
  Future<void> setImageSize(sdk1.OhosSizeOptions value) => $target.$set('imageSize', value);
  Future<Object?> get buttonPadding => $target.$get<Object?>('buttonPadding');
  Future<void> setButtonPadding(Object? value) => $target.$set('buttonPadding', value);
  Future<sdk1.OhosLocalizedPadding?> get localizedButtonPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedButtonPadding');
  Future<void> setLocalizedButtonPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedButtonPadding', value);
  Future<Object?> get textPadding => $target.$get<Object?>('textPadding');
  Future<void> setTextPadding(Object? value) => $target.$set('textPadding', value);
  Future<sdk1.OhosLocalizedPadding?> get localizedTextPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedTextPadding');
  Future<void> setLocalizedTextPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedTextPadding', value);
  Future<num> get backgroundBlurStyle => $target.$get<num>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num value) => $target.$set('backgroundBlurStyle', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get borderRadiusMode => $target.$getOptional<num?>('borderRadiusMode');
  Future<void> setBorderRadiusMode(num? value) => $target.$set('borderRadiusMode', value);
  Future<Object?> get backgroundBorderRadius => $target.$getOptional<Object?>('backgroundBorderRadius');
  Future<void> setBackgroundBorderRadius(Object? value) => $target.$set('backgroundBorderRadius', value);
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
}

extension type const OhosSegmentButtonOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: TabSegmentButtonOptions | CapsuleSegmentButtonOptions)`.
  Future<OhosSegmentButtonOptions> construct(Object? options) => $target.$new<OhosSegmentButtonOptions>([options]);
  /// ArkTS: `static tab(options: TabSegmentButtonConstructionOptions): SegmentButtonOptions`.
  Future<OhosSegmentButtonOptions> tab(OhosTabSegmentButtonConstructionOptions options) => $target.$call<OhosSegmentButtonOptions>('tab', [options]);
  /// ArkTS: `static capsule(options: CapsuleSegmentButtonConstructionOptions): SegmentButtonOptions`.
  Future<OhosSegmentButtonOptions> capsule(OhosCapsuleSegmentButtonConstructionOptions options) => $target.$call<OhosSegmentButtonOptions>('capsule', [options]);
}

extension type const OhosSegmentButton(OhosTarget $target) implements OhosTarget {
  OhosSegmentButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButton.options({required OhosSegmentButtonOptions options, required List<num> selectedIndexes, required Object? maxFontScale, OhosCallable? onItemClicked}) : this(OhosTarget.record({'options': options, 'selectedIndexes': selectedIndexes, 'maxFontScale': maxFontScale, if (onItemClicked != null) 'onItemClicked': onItemClicked}));
  Future<OhosSegmentButtonOptions> get options2 => $target.$get<OhosSegmentButtonOptions>('options');
  Future<void> setOptions(OhosSegmentButtonOptions value) => $target.$set('options', value);
  Future<List<num>> get selectedIndexes => $target.$get<List<num>>('selectedIndexes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSelectedIndexes(List<num> value) => $target.$set('selectedIndexes', value);
  Future<Object?> get maxFontScale => $target.$get<Object?>('maxFontScale');
  Future<void> setMaxFontScale(Object? value) => $target.$set('maxFontScale', value);
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
}

extension type const OhosSegmentButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonClass get SegmentButton => OhosSegmentButtonClass($target.$child('SegmentButton'));
  OhosSegmentButtonOptionsClass get SegmentButtonOptions => OhosSegmentButtonOptionsClass($target.$child('SegmentButtonOptions'));
  OhosSegmentButtonItemOptionsArrayClass get SegmentButtonItemOptionsArray => OhosSegmentButtonItemOptionsArrayClass($target.$child('SegmentButtonItemOptionsArray'));
  OhosSegmentButtonItemOptionsClass get SegmentButtonItemOptions => OhosSegmentButtonItemOptionsClass($target.$child('SegmentButtonItemOptions'));
  OhosBorderRadiusModeValues get BorderRadiusMode => OhosBorderRadiusModeValues($target.$child('BorderRadiusMode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButton'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButton'));
