// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsActionBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import 'arkui_button_modifier.dart' as sdk3;

/// Defines the HdsActionBar.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsActionBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsActionBar].
  const OhosHdsActionBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsActionBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsActionBar` record from its named fields for use in SDK calls.
  OhosHdsActionBar.options({OhosActionBarButton? primaryButton, OhosCallable? primaryButtonBuilder, sdk1.OhosLengthMetrics? primaryButtonBuilderWidth, List<OhosActionBarButton>? startButtons, List<OhosActionBarButton>? endButtons, OhosActionBarStyle? actionBarStyle, bool? isExpand, OhosCallable? $isExpand, num? blurStrategy}) : this(OhosTarget.record({if (primaryButton != null) 'primaryButton': primaryButton, if (primaryButtonBuilder != null) 'primaryButtonBuilder': primaryButtonBuilder, if (primaryButtonBuilderWidth != null) 'primaryButtonBuilderWidth': primaryButtonBuilderWidth, if (startButtons != null) 'startButtons': startButtons, if (endButtons != null) 'endButtons': endButtons, if (actionBarStyle != null) 'actionBarStyle': actionBarStyle, if (isExpand != null) 'isExpand': isExpand, if ($isExpand != null) '\$isExpand': $isExpand, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  /// Sets the primary button of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param primaryButton?: ActionBarButton`.
  Future<OhosActionBarButton?> get primaryButton => $target.$getOptional<OhosActionBarButton?>('primaryButton');
  /// Customizes the primary button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@BuilderParam primaryButtonBuilder?: CustomBuilder`.
  Future<OhosTarget?> get primaryButtonBuilder => $target.$getOptional<OhosTarget?>('primaryButtonBuilder');
  /// Writes [value] to [primaryButtonBuilder].
  Future<void> setPrimaryButtonBuilder(OhosCallable? value) => $target.$set('primaryButtonBuilder', value);
  /// When the primary button is a CustomBuilder, the width of the primary button must be passed in by the user.
  /// If the primaryButtonBuilderWidth is not passed in, there will be problems about the back panel width.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param primaryButtonBuilderWidth?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get primaryButtonBuilderWidth => $target.$getOptional<sdk1.OhosLengthMetrics?>('primaryButtonBuilderWidth');
  /// Sets the start buttons of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param startButtons?: Array<ActionBarButton>`.
  Future<List<OhosActionBarButton>?> get startButtons => $target.$getOptional<List<OhosActionBarButton>?>('startButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosActionBarButton).toList());
  /// Sets the end buttons of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param endButtons?: Array<ActionBarButton>`.
  Future<List<OhosActionBarButton>?> get endButtons => $target.$getOptional<List<OhosActionBarButton>?>('endButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosActionBarButton).toList());
  /// Sets the style of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param actionBarStyle?: ActionBarStyle`.
  Future<OhosActionBarStyle?> get actionBarStyle => $target.$getOptional<OhosActionBarStyle?>('actionBarStyle');
  /// Sets the isExpand status of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param isExpand?: boolean`.
  Future<bool?> get isExpand => $target.$getOptional<bool?>('isExpand');
  /// Sets the callBack function of the isExpand status of the HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Event $isExpand?: Callback<boolean>`.
  Future<OhosTarget?> get $isExpand => $target.$getOptional<OhosTarget?>('\$isExpand');
  /// Writes [value] to [$isExpand].
  Future<void> set$isExpand(OhosCallable? value) => $target.$set('\$isExpand', value);
  /// Sets the blur effective strategy for HdsActionBar.
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStrategy.ADAPTIVE
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param blurStrategy?: BlurStrategy`.
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
}

/// Accesses the constructor and static members of [OhosHdsActionBar].
extension type const OhosHdsActionBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsActionBarClass].
  const OhosHdsActionBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `HdsActionBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the options of the ActionBarButtonOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosActionBarButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarButtonOptions].
  const OhosActionBarButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionBarButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionBarButtonOptions` record from its named fields for use in SDK calls.
  OhosActionBarButtonOptions.options({sdk1.OhosLengthMetrics? width, sdk1.OhosColorMetrics? backgroundColor, Object? shadowStyle, bool? enabled, OhosCallable? onClick, Object? baseIcon, Object? altIcon, sdk1.OhosColorMetrics? iconFillColor, sdk1.OhosLengthMetrics? iconSize, Object? baseIconSymbolGlyphModifier, Object? altIconSymbolGlyphModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, String? id, Object? hoverTips, sdk3.OhosButtonModifier? buttonModifier}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowStyle != null) 'shadowStyle': shadowStyle, if (enabled != null) 'enabled': enabled, if (onClick != null) 'onClick': onClick, if (baseIcon != null) 'baseIcon': baseIcon, if (altIcon != null) 'altIcon': altIcon, if (iconFillColor != null) 'iconFillColor': iconFillColor, if (iconSize != null) 'iconSize': iconSize, if (baseIconSymbolGlyphModifier != null) 'baseIconSymbolGlyphModifier': baseIconSymbolGlyphModifier, if (altIconSymbolGlyphModifier != null) 'altIconSymbolGlyphModifier': altIconSymbolGlyphModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (id != null) 'id': id, if (hoverTips != null) 'hoverTips': hoverTips, if (buttonModifier != null) 'buttonModifier': buttonModifier}));
  /// Sets the width of the ActionBarButton.
  /// Unit supports px, vp, fp, lpx, but doesn't support percent
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `width?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get width => $target.$getOptional<sdk1.OhosLengthMetrics?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(sdk1.OhosLengthMetrics? value) => $target.$set('width', value);
  /// Sets the backgroundColor of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Sets the shadow options or the shadow style of the button.
  ///
  /// Available since API 20.
  ///
  /// Default: ShadowStyle.OUTER_DEFAULT_LG
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shadowStyle?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadowStyle => $target.$getOptional<Object?>('shadowStyle');
  /// Writes [value] to [shadowStyle].
  Future<void> setShadowStyle(Object? value) => $target.$set('shadowStyle', value);
  /// Sets the enabled status of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Sets the onclick event of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClick?: Callback<void>`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Sets the baseIcon of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `baseIcon?: ResourceStr`.
  Future<Object?> get baseIcon => $target.$getOptional<Object?>('baseIcon');
  /// Writes [value] to [baseIcon].
  Future<void> setBaseIcon(Object? value) => $target.$set('baseIcon', value);
  /// Sets the altIcon of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `altIcon?: ResourceStr`.
  Future<Object?> get altIcon => $target.$getOptional<Object?>('altIcon');
  /// Writes [value] to [altIcon].
  Future<void> setAltIcon(Object? value) => $target.$set('altIcon', value);
  /// Sets the icon color of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconFillColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get iconFillColor => $target.$getOptional<sdk1.OhosColorMetrics?>('iconFillColor');
  /// Writes [value] to [iconFillColor].
  Future<void> setIconFillColor(sdk1.OhosColorMetrics? value) => $target.$set('iconFillColor', value);
  /// Sets the icon size of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconSize?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get iconSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(sdk1.OhosLengthMetrics? value) => $target.$set('iconSize', value);
  /// Sets the baseIconSymbolGlyphModifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `baseIconSymbolGlyphModifier?: SymbolGlyphModifier`.
  Future<Object?> get baseIconSymbolGlyphModifier => $target.$getOptional<Object?>('baseIconSymbolGlyphModifier');
  /// Writes [value] to [baseIconSymbolGlyphModifier].
  Future<void> setBaseIconSymbolGlyphModifier(Object? value) => $target.$set('baseIconSymbolGlyphModifier', value);
  /// Sets the altIconSymbolGlyphModifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `altIconSymbolGlyphModifier?: SymbolGlyphModifier`.
  Future<Object?> get altIconSymbolGlyphModifier => $target.$getOptional<Object?>('altIconSymbolGlyphModifier');
  /// Writes [value] to [altIconSymbolGlyphModifier].
  Future<void> setAltIconSymbolGlyphModifier(Object? value) => $target.$set('altIconSymbolGlyphModifier', value);
  /// Sets the accessibilityText of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Sets the accessibilityDescription of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Sets the accessibilityLevel of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Sets the ActionBarButton ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// Sets the tips for the hover status of the button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hoverTips?: ResourceStr`.
  Future<Object?> get hoverTips => $target.$getOptional<Object?>('hoverTips');
  /// Writes [value] to [hoverTips].
  Future<void> setHoverTips(Object? value) => $target.$set('hoverTips', value);
  /// Sets the modifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `buttonModifier?: ButtonModifier`.
  Future<sdk3.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk3.OhosButtonModifier?>('buttonModifier');
  /// Writes [value] to [buttonModifier].
  Future<void> setButtonModifier(sdk3.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
}

/// Defines ActionBarButton.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosActionBarButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarButton].
  const OhosActionBarButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionBarButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionBarButton` record from its named fields for use in SDK calls.
  OhosActionBarButton.options({sdk1.OhosLengthMetrics? width, sdk1.OhosColorMetrics? backgroundColor, Object? shadowStyle, bool? enabled, Object? baseIcon, Object? altIcon, sdk1.OhosColorMetrics? iconFillColor, sdk1.OhosLengthMetrics? iconSize, Object? baseIconSymbolGlyphModifier, Object? altIconSymbolGlyphModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, String? id, Object? hoverTips, sdk3.OhosButtonModifier? buttonModifier}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (shadowStyle != null) 'shadowStyle': shadowStyle, if (enabled != null) 'enabled': enabled, if (baseIcon != null) 'baseIcon': baseIcon, if (altIcon != null) 'altIcon': altIcon, if (iconFillColor != null) 'iconFillColor': iconFillColor, if (iconSize != null) 'iconSize': iconSize, if (baseIconSymbolGlyphModifier != null) 'baseIconSymbolGlyphModifier': baseIconSymbolGlyphModifier, if (altIconSymbolGlyphModifier != null) 'altIconSymbolGlyphModifier': altIconSymbolGlyphModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (id != null) 'id': id, if (hoverTips != null) 'hoverTips': hoverTips, if (buttonModifier != null) 'buttonModifier': buttonModifier}));
  /// Sets the width of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace width?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get width => $target.$getOptional<sdk1.OhosLengthMetrics?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(sdk1.OhosLengthMetrics? value) => $target.$set('width', value);
  /// Sets the backgroundColor of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Sets the shadow options or the shadow style of the button.
  ///
  /// Available since API 20.
  ///
  /// Default: ShadowStyle.OUTER_DEFAULT_LG
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace shadowStyle?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadowStyle => $target.$getOptional<Object?>('shadowStyle');
  /// Writes [value] to [shadowStyle].
  Future<void> setShadowStyle(Object? value) => $target.$set('shadowStyle', value);
  /// Sets the enabled status of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Sets the baseIcon of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace baseIcon?: ResourceStr`.
  Future<Object?> get baseIcon => $target.$getOptional<Object?>('baseIcon');
  /// Writes [value] to [baseIcon].
  Future<void> setBaseIcon(Object? value) => $target.$set('baseIcon', value);
  /// Sets the altIcon of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace altIcon?: ResourceStr`.
  Future<Object?> get altIcon => $target.$getOptional<Object?>('altIcon');
  /// Writes [value] to [altIcon].
  Future<void> setAltIcon(Object? value) => $target.$set('altIcon', value);
  /// Sets the iconFillColor of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace iconFillColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get iconFillColor => $target.$getOptional<sdk1.OhosColorMetrics?>('iconFillColor');
  /// Writes [value] to [iconFillColor].
  Future<void> setIconFillColor(sdk1.OhosColorMetrics? value) => $target.$set('iconFillColor', value);
  /// Sets the iconSize of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace iconSize?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get iconSize => $target.$getOptional<sdk1.OhosLengthMetrics?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(sdk1.OhosLengthMetrics? value) => $target.$set('iconSize', value);
  /// Sets the baseIconSymbolGlyphModifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace baseIconSymbolGlyphModifier?: SymbolGlyphModifier`.
  Future<Object?> get baseIconSymbolGlyphModifier => $target.$getOptional<Object?>('baseIconSymbolGlyphModifier');
  /// Writes [value] to [baseIconSymbolGlyphModifier].
  Future<void> setBaseIconSymbolGlyphModifier(Object? value) => $target.$set('baseIconSymbolGlyphModifier', value);
  /// Sets the altIconSymbolGlyphModifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace altIconSymbolGlyphModifier?: SymbolGlyphModifier`.
  Future<Object?> get altIconSymbolGlyphModifier => $target.$getOptional<Object?>('altIconSymbolGlyphModifier');
  /// Writes [value] to [altIconSymbolGlyphModifier].
  Future<void> setAltIconSymbolGlyphModifier(Object? value) => $target.$set('altIconSymbolGlyphModifier', value);
  /// Sets the accessibilityText of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Sets the accessibilityDescription of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Sets the accessibilityLevel of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Sets the ActionBarButton ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// Sets the tips for the hover status of the button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace hoverTips?: ResourceStr`.
  Future<Object?> get hoverTips => $target.$getOptional<Object?>('hoverTips');
  /// Writes [value] to [hoverTips].
  Future<void> setHoverTips(Object? value) => $target.$set('hoverTips', value);
  /// Sets the modifier of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace buttonModifier?: ButtonModifier`.
  Future<sdk3.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk3.OhosButtonModifier?>('buttonModifier');
  /// Writes [value] to [buttonModifier].
  Future<void> setButtonModifier(sdk3.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
}

/// Accesses the constructor and static members of [OhosActionBarButton].
extension type const OhosActionBarButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarButtonClass].
  const OhosActionBarButtonClass(OhosTarget $target) : this._($target);
  /// The constructor of ActionBarButton
  ///
  /// - `options` — the options of the ActionBarButton
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(options: ActionBarButtonOptions)`.
  Future<OhosActionBarButton> construct(OhosActionBarButtonOptions options) => $target.$new<OhosActionBarButton>([options]);
}

/// Defines the options of the ActionBarStyleOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosActionBarStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarStyleOptions].
  const OhosActionBarStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionBarStyleOptions` record from its named fields for use in SDK calls.
  OhosActionBarStyleOptions.options({sdk1.OhosLengthMetrics? height, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosLengthMetrics? innerSpace, sdk1.OhosLengthMetrics? startSpace, sdk1.OhosLengthMetrics? endSpace, bool? enabled, bool? isHorizontal, bool? isPrimaryIconChanged}) : this(OhosTarget.record({if (height != null) 'height': height, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (innerSpace != null) 'innerSpace': innerSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace, if (enabled != null) 'enabled': enabled, if (isHorizontal != null) 'isHorizontal': isHorizontal, if (isPrimaryIconChanged != null) 'isPrimaryIconChanged': isPrimaryIconChanged}));
  /// Sets the height of the ActionBar.
  /// Unit supports px, vp, fp, lpx, but doesn't support percent
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `height?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get height => $target.$getOptional<sdk1.OhosLengthMetrics?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(sdk1.OhosLengthMetrics? value) => $target.$set('height', value);
  /// Sets the backgroundBlurStyle of the ActionBar.
  /// Unit supports px, vp, fp, lpx, but doesn't support percent.
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStyle.COMPONENT_REGULAR
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Sets the backgroundColor of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Specifies the distance between two adjacent buttons.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `innerSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get innerSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('innerSpace');
  /// Writes [value] to [innerSpace].
  Future<void> setInnerSpace(sdk1.OhosLengthMetrics? value) => $target.$set('innerSpace', value);
  /// Sets the distance between the start button left side and the left border of the button panel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get startSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('startSpace');
  /// Writes [value] to [startSpace].
  Future<void> setStartSpace(sdk1.OhosLengthMetrics? value) => $target.$set('startSpace', value);
  /// Sets the distance between the end button right side and the right border of the button panel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `endSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get endSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('endSpace');
  /// Writes [value] to [endSpace].
  Future<void> setEndSpace(sdk1.OhosLengthMetrics? value) => $target.$set('endSpace', value);
  /// Sets the enabled status of the ActionBar.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Sets the horizontal status or the vertical status of the ActionBar.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isHorizontal?: boolean`.
  Future<bool?> get isHorizontal => $target.$getOptional<bool?>('isHorizontal');
  /// Writes [value] to [isHorizontal].
  Future<void> setIsHorizontal(bool? value) => $target.$set('isHorizontal', value);
  /// Sets the changed status of the primary button icon.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isPrimaryIconChanged?: boolean`.
  Future<bool?> get isPrimaryIconChanged => $target.$getOptional<bool?>('isPrimaryIconChanged');
  /// Writes [value] to [isPrimaryIconChanged].
  Future<void> setIsPrimaryIconChanged(bool? value) => $target.$set('isPrimaryIconChanged', value);
}

/// Defines ActionBarStyle.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosActionBarStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarStyle].
  const OhosActionBarStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionBarStyle` record from its named fields for use in SDK calls.
  OhosActionBarStyle.options({sdk1.OhosLengthMetrics? height, num? backgroundBlurStyle, sdk1.OhosColorMetrics? backgroundColor, sdk1.OhosLengthMetrics? innerSpace, sdk1.OhosLengthMetrics? startSpace, sdk1.OhosLengthMetrics? endSpace, bool? enabled, bool? isHorizontal, bool? isPrimaryIconChanged}) : this(OhosTarget.record({if (height != null) 'height': height, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (innerSpace != null) 'innerSpace': innerSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace, if (enabled != null) 'enabled': enabled, if (isHorizontal != null) 'isHorizontal': isHorizontal, if (isPrimaryIconChanged != null) 'isPrimaryIconChanged': isPrimaryIconChanged}));
  /// Sets the height of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace height?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get height => $target.$getOptional<sdk1.OhosLengthMetrics?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(sdk1.OhosLengthMetrics? value) => $target.$set('height', value);
  /// Sets the backgroundBlurStyle of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStyle.COMPONENT_REGULAR
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Sets the backgroundColor of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace backgroundColor?: ColorMetrics`.
  Future<sdk1.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk1.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk1.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Specifies the distance between two adjacent buttons.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace innerSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get innerSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('innerSpace');
  /// Writes [value] to [innerSpace].
  Future<void> setInnerSpace(sdk1.OhosLengthMetrics? value) => $target.$set('innerSpace', value);
  /// Sets the distance between the start button left side and the left border of the button panel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace startSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get startSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('startSpace');
  /// Writes [value] to [startSpace].
  Future<void> setStartSpace(sdk1.OhosLengthMetrics? value) => $target.$set('startSpace', value);
  /// Sets the distance between the end button right side and the right border of the button panel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace endSpace?: LengthMetrics`.
  Future<sdk1.OhosLengthMetrics?> get endSpace => $target.$getOptional<sdk1.OhosLengthMetrics?>('endSpace');
  /// Writes [value] to [endSpace].
  Future<void> setEndSpace(sdk1.OhosLengthMetrics? value) => $target.$set('endSpace', value);
  /// Sets the enabled status of the ActionBarButton.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Sets the horizontal status or the vertical status of the ActionBar.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace isHorizontal?: boolean`.
  Future<bool?> get isHorizontal => $target.$getOptional<bool?>('isHorizontal');
  /// Writes [value] to [isHorizontal].
  Future<void> setIsHorizontal(bool? value) => $target.$set('isHorizontal', value);
  /// Sets the changed status of the primary button icon.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Trace isPrimaryIconChanged?: boolean`.
  Future<bool?> get isPrimaryIconChanged => $target.$getOptional<bool?>('isPrimaryIconChanged');
  /// Writes [value] to [isPrimaryIconChanged].
  Future<void> setIsPrimaryIconChanged(bool? value) => $target.$set('isPrimaryIconChanged', value);
}

/// Accesses the constructor and static members of [OhosActionBarStyle].
extension type const OhosActionBarStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionBarStyleClass].
  const OhosActionBarStyleClass(OhosTarget $target) : this._($target);
  /// The constructor of ActionBarStyle
  ///
  /// - `options` — the options of the ActionBar
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(options: ActionBarStyleOptions)`.
  Future<OhosActionBarStyle> construct(OhosActionBarStyleOptions options) => $target.$new<OhosActionBarStyle>([options]);
}

/// The named SDK exports of `@hms.hds.HdsActionBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the HdsActionBar.
  ///
  /// Accesses the SDK members of [OhosHdsActionBarClass].
  OhosHdsActionBarClass get HdsActionBar => OhosHdsActionBarClass($target.$child('HdsActionBar'));
  /// Defines ActionBarButton.
  ///
  /// Accesses the SDK members of [OhosActionBarButtonClass].
  OhosActionBarButtonClass get ActionBarButton => OhosActionBarButtonClass($target.$child('ActionBarButton'));
  /// Defines ActionBarStyle.
  ///
  /// Accesses the SDK members of [OhosActionBarStyleClass].
  OhosActionBarStyleClass get ActionBarStyle => OhosActionBarStyleClass($target.$child('ActionBarStyle'));
}

/// Accesses the named exports of `@hms.hds.HdsActionBar`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsActionBar'));

/// Entry point for `@hms.hds.HdsActionBar`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsActionBar'));
