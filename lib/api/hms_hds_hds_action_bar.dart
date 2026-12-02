// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import 'arkui_button_modifier.dart' as sdk3;

extension type const OhosHdsActionBar(OhosTarget $target) implements OhosTarget {
  OhosHdsActionBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsActionBar.options({OhosActionBarButton? primaryButton, OhosCallable? primaryButtonBuilder, sdk1.OhosLengthMetrics? primaryButtonBuilderWidth, List<OhosActionBarButton>? startButtons, List<OhosActionBarButton>? endButtons, OhosActionBarStyle? actionBarStyle, bool? isExpand, OhosCallable? $isExpand, num? blurStrategy}) : this(OhosTarget.record({if (primaryButton != null) 'primaryButton': primaryButton, if (primaryButtonBuilder != null) 'primaryButtonBuilder': primaryButtonBuilder, if (primaryButtonBuilderWidth != null) 'primaryButtonBuilderWidth': primaryButtonBuilderWidth, if (startButtons != null) 'startButtons': startButtons, if (endButtons != null) 'endButtons': endButtons, if (actionBarStyle != null) 'actionBarStyle': actionBarStyle, if (isExpand != null) 'isExpand': isExpand, if ($isExpand != null) '\$isExpand': $isExpand, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  Future<OhosActionBarButton?> get primaryButton => $target.$getOptional<OhosActionBarButton?>('primaryButton');
  Future<OhosTarget?> get primaryButtonBuilder => $target.$getOptional<OhosTarget?>('primaryButtonBuilder');
  Future<void> setPrimaryButtonBuilder(OhosCallable? value) => $target.$set('primaryButtonBuilder', value);
  Future<sdk1.OhosLengthMetrics?> get primaryButtonBuilderWidth => $target.$getOptional<sdk1.OhosLengthMetrics?>('primaryButtonBuilderWidth');
  Future<List<OhosActionBarButton>?> get startButtons => $target.$getOptional<List<OhosActionBarButton>?>('startButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosActionBarButton).toList());
  Future<List<OhosActionBarButton>?> get endButtons => $target.$getOptional<List<OhosActionBarButton>?>('endButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosActionBarButton).toList());
  Future<OhosActionBarStyle?> get actionBarStyle => $target.$getOptional<OhosActionBarStyle?>('actionBarStyle');
  Future<bool?> get isExpand => $target.$getOptional<bool?>('isExpand');
  Future<OhosTarget?> get $isExpand => $target.$getOptional<OhosTarget?>('\$isExpand');
  Future<void> set$isExpand(OhosCallable? value) => $target.$set('\$isExpand', value);
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
}

extension type const OhosHdsActionBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosActionBarButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosActionBarButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionBarButtonOptions.options({sdk1.OhosLengthMetrics? width, sdk1.OhosColorMetrics? backgroundColor, Object? shadowStyle, bool? enabled, OhosCallable? onClick, Object? baseIcon, Object? altIcon, sdk1.OhosColorMetrics? iconFillColor, sdk1.OhosLengthMetrics? iconSize, Object? baseIconSymbolGlyphModifier, Object? altIconSymbolGlyphModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, String? id, Object? hoverTips, sdk3.OhosButtonModifier? buttonModifier}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowStyle != null) 'shadowStyle': shadowStyle, if (enabled != null) 'enabled': enabled, if (onClick != null) 'onClick': onClick, if (baseIcon != null) 'baseIcon': baseIcon, if (altIcon != null) 'altIcon': altIcon, if (iconFillColor != null) 'iconFillColor': iconFillColor, if (iconSize != null) 'iconSize': iconSize, if (baseIconSymbolGlyphModifier != null) 'baseIconSymbolGlyphModifier': baseIconSymbolGlyphModifier, if (altIconSymbolGlyphModifier != null) 'altIconSymbolGlyphModifier': altIconSymbolGlyphModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (id != null) 'id': id, if (hoverTips != null) 'hoverTips': hoverTips, if (buttonModifier != null) 'buttonModifier': buttonModifier}));
  Future<sdk1.OhosLengthMetrics?> get width => $target.$getOptional<sdk1.OhosLengthMetrics?>('width');
  Future<void> setWidth(sdk1.OhosLengthMetrics? value) => $target.$set('width', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<Object?> get shadowStyle => $target.$getOptional<Object?>('shadowStyle');
  Future<void> setShadowStyle(Object? value) => $target.$set('shadowStyle', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<Object?> get baseIcon => $target.$getOptional<Object?>('baseIcon');
  Future<void> setBaseIcon(Object? value) => $target.$set('baseIcon', value);
  Future<Object?> get altIcon => $target.$getOptional<Object?>('altIcon');
  Future<void> setAltIcon(Object? value) => $target.$set('altIcon', value);
  Future<sdk1.OhosColorMetrics?> get iconFillColor => $target.$getOptional<sdk1.OhosColorMetrics?>('iconFillColor');
  Future<void> setIconFillColor(sdk1.OhosColorMetrics? value) => $target.$set('iconFillColor', value);
  Future<sdk1.OhosLengthMetrics?> get iconSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('iconSize');
  Future<void> setIconSize(sdk1.OhosLengthMetrics? value) => $target.$set('iconSize', value);
  Future<Object?> get baseIconSymbolGlyphModifier => $target.$getOptional<Object?>('baseIconSymbolGlyphModifier');
  Future<void> setBaseIconSymbolGlyphModifier(Object? value) => $target.$set('baseIconSymbolGlyphModifier', value);
  Future<Object?> get altIconSymbolGlyphModifier => $target.$getOptional<Object?>('altIconSymbolGlyphModifier');
  Future<void> setAltIconSymbolGlyphModifier(Object? value) => $target.$set('altIconSymbolGlyphModifier', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<Object?> get hoverTips => $target.$getOptional<Object?>('hoverTips');
  Future<void> setHoverTips(Object? value) => $target.$set('hoverTips', value);
  Future<sdk3.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk3.OhosButtonModifier?>('buttonModifier');
  Future<void> setButtonModifier(sdk3.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
}

extension type const OhosActionBarButton(OhosTarget $target) implements OhosTarget {
  OhosActionBarButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionBarButton.options({sdk1.OhosLengthMetrics? width, sdk1.OhosColorMetrics? backgroundColor, Object? shadowStyle, bool? enabled, Object? baseIcon, Object? altIcon, sdk1.OhosColorMetrics? iconFillColor, sdk1.OhosLengthMetrics? iconSize, Object? baseIconSymbolGlyphModifier, Object? altIconSymbolGlyphModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, String? id, Object? hoverTips, sdk3.OhosButtonModifier? buttonModifier}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowStyle != null) 'shadowStyle': shadowStyle, if (enabled != null) 'enabled': enabled, if (baseIcon != null) 'baseIcon': baseIcon, if (altIcon != null) 'altIcon': altIcon, if (iconFillColor != null) 'iconFillColor': iconFillColor, if (iconSize != null) 'iconSize': iconSize, if (baseIconSymbolGlyphModifier != null) 'baseIconSymbolGlyphModifier': baseIconSymbolGlyphModifier, if (altIconSymbolGlyphModifier != null) 'altIconSymbolGlyphModifier': altIconSymbolGlyphModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (id != null) 'id': id, if (hoverTips != null) 'hoverTips': hoverTips, if (buttonModifier != null) 'buttonModifier': buttonModifier}));
  Future<sdk1.OhosLengthMetrics?> get width => $target.$getOptional<sdk1.OhosLengthMetrics?>('width');
  Future<void> setWidth(sdk1.OhosLengthMetrics? value) => $target.$set('width', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<Object?> get shadowStyle => $target.$getOptional<Object?>('shadowStyle');
  Future<void> setShadowStyle(Object? value) => $target.$set('shadowStyle', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<Object?> get baseIcon => $target.$getOptional<Object?>('baseIcon');
  Future<void> setBaseIcon(Object? value) => $target.$set('baseIcon', value);
  Future<Object?> get altIcon => $target.$getOptional<Object?>('altIcon');
  Future<void> setAltIcon(Object? value) => $target.$set('altIcon', value);
  Future<sdk1.OhosColorMetrics?> get iconFillColor => $target.$getOptional<sdk1.OhosColorMetrics?>('iconFillColor');
  Future<void> setIconFillColor(sdk1.OhosColorMetrics? value) => $target.$set('iconFillColor', value);
  Future<sdk1.OhosLengthMetrics?> get iconSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('iconSize');
  Future<void> setIconSize(sdk1.OhosLengthMetrics? value) => $target.$set('iconSize', value);
  Future<Object?> get baseIconSymbolGlyphModifier => $target.$getOptional<Object?>('baseIconSymbolGlyphModifier');
  Future<void> setBaseIconSymbolGlyphModifier(Object? value) => $target.$set('baseIconSymbolGlyphModifier', value);
  Future<Object?> get altIconSymbolGlyphModifier => $target.$getOptional<Object?>('altIconSymbolGlyphModifier');
  Future<void> setAltIconSymbolGlyphModifier(Object? value) => $target.$set('altIconSymbolGlyphModifier', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<Object?> get hoverTips => $target.$getOptional<Object?>('hoverTips');
  Future<void> setHoverTips(Object? value) => $target.$set('hoverTips', value);
  Future<sdk3.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk3.OhosButtonModifier?>('buttonModifier');
  Future<void> setButtonModifier(sdk3.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
}

extension type const OhosActionBarButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ActionBarButtonOptions)`.
  Future<OhosActionBarButton> construct(OhosActionBarButtonOptions options) => $target.$new<OhosActionBarButton>([options]);
}

extension type const OhosActionBarStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosActionBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionBarStyleOptions.options({sdk1.OhosLengthMetrics? height, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosLengthMetrics? innerSpace, sdk1.OhosLengthMetrics? startSpace, sdk1.OhosLengthMetrics? endSpace, bool? enabled, bool? isHorizontal, bool? isPrimaryIconChanged}) : this(OhosTarget.record({if (height != null) 'height': height, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (innerSpace != null) 'innerSpace': innerSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace, if (enabled != null) 'enabled': enabled, if (isHorizontal != null) 'isHorizontal': isHorizontal, if (isPrimaryIconChanged != null) 'isPrimaryIconChanged': isPrimaryIconChanged}));
  Future<sdk1.OhosLengthMetrics?> get height => $target.$getOptional<sdk1.OhosLengthMetrics?>('height');
  Future<void> setHeight(sdk1.OhosLengthMetrics? value) => $target.$set('height', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<sdk1.OhosLengthMetrics?> get innerSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('innerSpace');
  Future<void> setInnerSpace(sdk1.OhosLengthMetrics? value) => $target.$set('innerSpace', value);
  Future<sdk1.OhosLengthMetrics?> get startSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('startSpace');
  Future<void> setStartSpace(sdk1.OhosLengthMetrics? value) => $target.$set('startSpace', value);
  Future<sdk1.OhosLengthMetrics?> get endSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('endSpace');
  Future<void> setEndSpace(sdk1.OhosLengthMetrics? value) => $target.$set('endSpace', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get isHorizontal => $target.$getOptional<bool?>('isHorizontal');
  Future<void> setIsHorizontal(bool? value) => $target.$set('isHorizontal', value);
  Future<bool?> get isPrimaryIconChanged => $target.$getOptional<bool?>('isPrimaryIconChanged');
  Future<void> setIsPrimaryIconChanged(bool? value) => $target.$set('isPrimaryIconChanged', value);
}

extension type const OhosActionBarStyle(OhosTarget $target) implements OhosTarget {
  OhosActionBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionBarStyle.options({sdk1.OhosLengthMetrics? height, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosLengthMetrics? innerSpace, sdk1.OhosLengthMetrics? startSpace, sdk1.OhosLengthMetrics? endSpace, bool? enabled, bool? isHorizontal, bool? isPrimaryIconChanged}) : this(OhosTarget.record({if (height != null) 'height': height, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (innerSpace != null) 'innerSpace': innerSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace, if (enabled != null) 'enabled': enabled, if (isHorizontal != null) 'isHorizontal': isHorizontal, if (isPrimaryIconChanged != null) 'isPrimaryIconChanged': isPrimaryIconChanged}));
  Future<sdk1.OhosLengthMetrics?> get height => $target.$getOptional<sdk1.OhosLengthMetrics?>('height');
  Future<void> setHeight(sdk1.OhosLengthMetrics? value) => $target.$set('height', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<sdk1.OhosLengthMetrics?> get innerSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('innerSpace');
  Future<void> setInnerSpace(sdk1.OhosLengthMetrics? value) => $target.$set('innerSpace', value);
  Future<sdk1.OhosLengthMetrics?> get startSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('startSpace');
  Future<void> setStartSpace(sdk1.OhosLengthMetrics? value) => $target.$set('startSpace', value);
  Future<sdk1.OhosLengthMetrics?> get endSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('endSpace');
  Future<void> setEndSpace(sdk1.OhosLengthMetrics? value) => $target.$set('endSpace', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get isHorizontal => $target.$getOptional<bool?>('isHorizontal');
  Future<void> setIsHorizontal(bool? value) => $target.$set('isHorizontal', value);
  Future<bool?> get isPrimaryIconChanged => $target.$getOptional<bool?>('isPrimaryIconChanged');
  Future<void> setIsPrimaryIconChanged(bool? value) => $target.$set('isPrimaryIconChanged', value);
}

extension type const OhosActionBarStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: ActionBarStyleOptions)`.
  Future<OhosActionBarStyle> construct(OhosActionBarStyleOptions options) => $target.$new<OhosActionBarStyle>([options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHdsActionBarClass get HdsActionBar => OhosHdsActionBarClass($target.$child('HdsActionBar'));
  OhosActionBarButtonClass get ActionBarButton => OhosActionBarButtonClass($target.$child('ActionBarButton'));
  OhosActionBarStyleClass get ActionBarStyle => OhosActionBarStyleClass($target.$child('ActionBarStyle'));
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsActionBar'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsActionBar'));
