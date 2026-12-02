// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsSnackBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;

/// Defines the HdsSnackBar class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSnackBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSnackBar].
  const OhosHdsSnackBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSnackBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Show HdsSnackBar.
  ///
  /// - `icon` — the start icon of the SnackBar
  /// - `message` — the middle message of the SnackBar
  /// - `operation` — the operation of the SnackBar
  /// - `style` — the style of the SnackBar
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `show(icon: SnackBarIconOptions, message: SnackBarMessageOptions, operation: SnackBarOperationOptions, style?: SnackBarStyleOptions): void`.
  Future<void> show$(OhosSnackBarIconOptions icon, OhosSnackBarMessageOptions message, OhosSnackBarOperationOptions operation, [OhosSnackBarStyleOptions? style]) => $target.$call<void>('show', [icon, message, operation, style ?? ohosOmitted]);
  /// Dismiss HdsSnackBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `dismiss(): void`.
  Future<void> dismiss() => $target.$call<void>('dismiss', []);
}

/// Accesses the constructor and static members of [OhosHdsSnackBar].
extension type const OhosHdsSnackBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSnackBarClass].
  const OhosHdsSnackBarClass(OhosTarget $target) : this._($target);
  /// The constructor of HdsSnackBar.
  ///
  /// - `uiContext` — the uiContext of Application
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `constructor(uiContext: UIContext)`.
  Future<OhosHdsSnackBar> construct(Object? uiContext) => $target.$new<OhosHdsSnackBar>([uiContext]);
}

/// Defines the options of the SnackBarIcon.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosSnackBarIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarIconOptions].
  const OhosSnackBarIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnackBarIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnackBarIconOptions` record from its named fields for use in SDK calls.
  OhosSnackBarIconOptions.options({Object? icon, num? iconType, Object? iconModifier, sdk1.OhosSymbolGlyphModifier? iconSymbolModifier}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconType != null) 'iconType': iconType, if (iconModifier != null) 'iconModifier': iconModifier, if (iconSymbolModifier != null) 'iconSymbolModifier': iconSymbolModifier}));
  /// Sets the icon of the SnackBarIconOptions, support SymbolGlyph and Image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Sets the icon type of the SnackBarIconOptions.
  ///
  /// Available since API 20.
  ///
  /// Default: SnackBarIconType.SMALL
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconType?: SnackBarIconType`.
  Future<num?> get iconType => $target.$getOptional<num?>('iconType');
  /// Writes [value] to [iconType].
  Future<void> setIconType(num? value) => $target.$set('iconType', value);
  /// Sets the icon modifier of the SnackBarIconOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconModifier?: ImageModifier`.
  Future<Object?> get iconModifier => $target.$getOptional<Object?>('iconModifier');
  /// Writes [value] to [iconModifier].
  Future<void> setIconModifier(Object? value) => $target.$set('iconModifier', value);
  /// Sets the icon modifier for the SnackBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconSymbolModifier?: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier?> get iconSymbolModifier => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('iconSymbolModifier');
  /// Writes [value] to [iconSymbolModifier].
  Future<void> setIconSymbolModifier(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('iconSymbolModifier', value);
}

/// Defines the options of the SnackBarMessage.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosSnackBarMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarMessageOptions].
  const OhosSnackBarMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnackBarMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnackBarMessageOptions` record from its named fields for use in SDK calls.
  OhosSnackBarMessageOptions.options({Object? title, sdk2.OhosColorMetrics? titleColor, Object? content, sdk2.OhosColorMetrics? contentColor}) : this(OhosTarget.record({if (title != null) 'title': title, if (titleColor != null) 'titleColor': titleColor, if (content != null) 'content': content, if (contentColor != null) 'contentColor': contentColor}));
  /// Sets the title of the SnackBarMessage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: ResourceStr`.
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Sets the title color of the SnackBarMessage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `titleColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get titleColor => $target.$getOptional<sdk2.OhosColorMetrics?>('titleColor');
  /// Writes [value] to [titleColor].
  Future<void> setTitleColor(sdk2.OhosColorMetrics? value) => $target.$set('titleColor', value);
  /// Sets the content of the SnackBarMessage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the content color of the SnackBarMessage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contentColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get contentColor => $target.$getOptional<sdk2.OhosColorMetrics?>('contentColor');
  /// Writes [value] to [contentColor].
  Future<void> setContentColor(sdk2.OhosColorMetrics? value) => $target.$set('contentColor', value);
}

/// Defines the options of the SnackBarOperation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosSnackBarOperationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarOperationOptions].
  const OhosSnackBarOperationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnackBarOperationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnackBarOperationOptions` record from its named fields for use in SDK calls.
  OhosSnackBarOperationOptions.options({num? operationType, Object? content, sdk2.OhosColorMetrics? contentColor, OhosCallable? onContentClick, Object? contentAccessibilityText, Object? contentAccessibilityDescription, OhosCallable? onCloseButtonClick, Object? closeButtonAccessibilityText, Object? closeButtonAccessibilityDescription, OhosCallable? onArrowClick, List<sdk2.OhosColorMetrics>? arrowColor, sdk2.OhosColorMetrics? highlightBackBoardColor, String? textButtonId, String? cancelButtonId, String? arrowButtonId}) : this(OhosTarget.record({if (operationType != null) 'operationType': operationType, if (content != null) 'content': content, if (contentColor != null) 'contentColor': contentColor, if (onContentClick != null) 'onContentClick': onContentClick, if (contentAccessibilityText != null) 'contentAccessibilityText': contentAccessibilityText, if (contentAccessibilityDescription != null) 'contentAccessibilityDescription': contentAccessibilityDescription, if (onCloseButtonClick != null) 'onCloseButtonClick': onCloseButtonClick, if (closeButtonAccessibilityText != null) 'closeButtonAccessibilityText': closeButtonAccessibilityText, if (closeButtonAccessibilityDescription != null) 'closeButtonAccessibilityDescription': closeButtonAccessibilityDescription, if (onArrowClick != null) 'onArrowClick': onArrowClick, if (arrowColor != null) 'arrowColor': arrowColor, if (highlightBackBoardColor != null) 'highlightBackBoardColor': highlightBackBoardColor, if (textButtonId != null) 'textButtonId': textButtonId, if (cancelButtonId != null) 'cancelButtonId': cancelButtonId, if (arrowButtonId != null) 'arrowButtonId': arrowButtonId}));
  /// Sets the operationType of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `operationType?: SnackBarOperationType`.
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  /// Writes [value] to [operationType].
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  /// Sets the content of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Sets the content color of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contentColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get contentColor => $target.$getOptional<sdk2.OhosColorMetrics?>('contentColor');
  /// Writes [value] to [contentColor].
  Future<void> setContentColor(sdk2.OhosColorMetrics? value) => $target.$set('contentColor', value);
  /// Sets the content onclick callback event of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onContentClick?: Callback<void>`.
  Future<OhosTarget?> get onContentClick => $target.$getOptional<OhosTarget?>('onContentClick');
  /// Writes [value] to [onContentClick].
  Future<void> setOnContentClick(OhosCallable? value) => $target.$set('onContentClick', value);
  /// Sets the contentAccessibilityText of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contentAccessibilityText?: ResourceStr`.
  Future<Object?> get contentAccessibilityText => $target.$getOptional<Object?>('contentAccessibilityText');
  /// Writes [value] to [contentAccessibilityText].
  Future<void> setContentAccessibilityText(Object? value) => $target.$set('contentAccessibilityText', value);
  /// Sets the contentAccessibilityDescription of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contentAccessibilityDescription?: ResourceStr`.
  Future<Object?> get contentAccessibilityDescription => $target.$getOptional<Object?>('contentAccessibilityDescription');
  /// Writes [value] to [contentAccessibilityDescription].
  Future<void> setContentAccessibilityDescription(Object? value) => $target.$set('contentAccessibilityDescription', value);
  /// Sets the button onclick callback event of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCloseButtonClick?: Callback<void>`.
  Future<OhosTarget?> get onCloseButtonClick => $target.$getOptional<OhosTarget?>('onCloseButtonClick');
  /// Writes [value] to [onCloseButtonClick].
  Future<void> setOnCloseButtonClick(OhosCallable? value) => $target.$set('onCloseButtonClick', value);
  /// Sets the closeButtonAccessibilityText of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `closeButtonAccessibilityText?: ResourceStr`.
  Future<Object?> get closeButtonAccessibilityText => $target.$getOptional<Object?>('closeButtonAccessibilityText');
  /// Writes [value] to [closeButtonAccessibilityText].
  Future<void> setCloseButtonAccessibilityText(Object? value) => $target.$set('closeButtonAccessibilityText', value);
  /// Sets the closeButtonAccessibilityDescription of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `closeButtonAccessibilityDescription?: ResourceStr`.
  Future<Object?> get closeButtonAccessibilityDescription => $target.$getOptional<Object?>('closeButtonAccessibilityDescription');
  /// Writes [value] to [closeButtonAccessibilityDescription].
  Future<void> setCloseButtonAccessibilityDescription(Object? value) => $target.$set('closeButtonAccessibilityDescription', value);
  /// Sets the arrow onclick callback event of the SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onArrowClick?: Callback<void>`.
  Future<OhosTarget?> get onArrowClick => $target.$getOptional<OhosTarget?>('onArrowClick');
  /// Writes [value] to [onArrowClick].
  Future<void> setOnArrowClick(OhosCallable? value) => $target.$set('onArrowClick', value);
  /// Sets the color of the right arrow in the right area of the HdsSnackBar
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `arrowColor?: ColorMetrics[]`.
  Future<List<sdk2.OhosColorMetrics>?> get arrowColor => $target.$getOptional<List<sdk2.OhosColorMetrics>?>('arrowColor', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosColorMetrics).toList());
  /// Writes [value] to [arrowColor].
  Future<void> setArrowColor(List<sdk2.OhosColorMetrics>? value) => $target.$set('arrowColor', value);
  /// Sets the background color of the highlighted text button in the right area of the HdsSnackBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `highlightBackBoardColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get highlightBackBoardColor => $target.$getOptional<sdk2.OhosColorMetrics?>('highlightBackBoardColor');
  /// Writes [value] to [highlightBackBoardColor].
  Future<void> setHighlightBackBoardColor(sdk2.OhosColorMetrics? value) => $target.$set('highlightBackBoardColor', value);
  /// Component ID of textButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `textButtonId?: string`.
  Future<String?> get textButtonId => $target.$getOptional<String?>('textButtonId');
  /// Writes [value] to [textButtonId].
  Future<void> setTextButtonId(String? value) => $target.$set('textButtonId', value);
  /// Component ID of cacelButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `cancelButtonId?: string`.
  Future<String?> get cancelButtonId => $target.$getOptional<String?>('cancelButtonId');
  /// Writes [value] to [cancelButtonId].
  Future<void> setCancelButtonId(String? value) => $target.$set('cancelButtonId', value);
  /// Component ID of arrowButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `arrowButtonId?: string`.
  Future<String?> get arrowButtonId => $target.$getOptional<String?>('arrowButtonId');
  /// Writes [value] to [arrowButtonId].
  Future<void> setArrowButtonId(String? value) => $target.$set('arrowButtonId', value);
}

/// Defines the options of the SnackBarStyle.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosSnackBarStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarStyleOptions].
  const OhosSnackBarStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnackBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnackBarStyleOptions` record from its named fields for use in SDK calls.
  OhosSnackBarStyleOptions.options({sdk2.OhosLengthMetrics? width, sdk2.OhosColorMetrics? backgroundColor, num? backgroundBlurStyle, num? duration, sdk2.OhosLengthMetrics? keyboardDownAvoidHeight, sdk2.OhosLengthMetrics? keyboardUpAvoidHeight, String? nextFocusId, Object? theme, num? themeColorMode, OhosCallable? pressBackCallback, num? blurStrategy}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (duration != null) 'duration': duration, if (keyboardDownAvoidHeight != null) 'keyboardDownAvoidHeight': keyboardDownAvoidHeight, if (keyboardUpAvoidHeight != null) 'keyboardUpAvoidHeight': keyboardUpAvoidHeight, if (nextFocusId != null) 'nextFocusId': nextFocusId, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (pressBackCallback != null) 'pressBackCallback': pressBackCallback, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  /// Sets the width of the SnackBarStyleOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `width?: LengthMetrics`.
  Future<sdk2.OhosLengthMetrics?> get width => $target.$getOptional<sdk2.OhosLengthMetrics?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(sdk2.OhosLengthMetrics? value) => $target.$set('width', value);
  /// Sets the backgroundColor of the SnackBarStyleOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk2.OhosColorMetrics?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(sdk2.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  /// Sets the backgroundBlurStyle of the SnackBarStyleOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Sets the duration of the SnackBarStyleOptions.
  /// If the duration is set to less than or equal to 0, snackBar doesn't disappear.
  ///
  /// Available since API 20.
  ///
  /// Default: 5000
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Sets the keyboardDownAvoidHeight of the SnackBarStyleOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `keyboardDownAvoidHeight?: LengthMetrics`.
  Future<sdk2.OhosLengthMetrics?> get keyboardDownAvoidHeight => $target.$getOptional<sdk2.OhosLengthMetrics?>('keyboardDownAvoidHeight');
  /// Writes [value] to [keyboardDownAvoidHeight].
  Future<void> setKeyboardDownAvoidHeight(sdk2.OhosLengthMetrics? value) => $target.$set('keyboardDownAvoidHeight', value);
  /// Sets the keyboardUpAvoidHeight of the SnackBarStyleOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `keyboardUpAvoidHeight?: LengthMetrics`.
  Future<sdk2.OhosLengthMetrics?> get keyboardUpAvoidHeight => $target.$getOptional<sdk2.OhosLengthMetrics?>('keyboardUpAvoidHeight');
  /// Writes [value] to [keyboardUpAvoidHeight].
  Future<void> setKeyboardUpAvoidHeight(sdk2.OhosLengthMetrics? value) => $target.$set('keyboardUpAvoidHeight', value);
  /// Sets the focusId of the next component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `nextFocusId?: string`.
  Future<String?> get nextFocusId => $target.$getOptional<String?>('nextFocusId');
  /// Writes [value] to [nextFocusId].
  Future<void> setNextFocusId(String? value) => $target.$set('nextFocusId', value);
  /// Sets the theme.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `theme?: Theme | CustomTheme`.
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  /// Writes [value] to [theme].
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  /// Sets the theme color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `themeColorMode?: ThemeColorMode`.
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  /// Writes [value] to [themeColorMode].
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  /// Sets the pressBackCallback function of the SnackBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `pressBackCallback?: Callback<void>`.
  Future<OhosTarget?> get pressBackCallback => $target.$getOptional<OhosTarget?>('pressBackCallback');
  /// Writes [value] to [pressBackCallback].
  Future<void> setPressBackCallback(OhosCallable? value) => $target.$set('pressBackCallback', value);
  /// Sets the blur effective strategy for SnackBar.
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStrategy.ADAPTIVE
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `blurStrategy?: BlurStrategy`.
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
  /// Writes [value] to [blurStrategy].
  Future<void> setBlurStrategy(num? value) => $target.$set('blurStrategy', value);
}

/// Indicates the operation type of SnackBarOperationType.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
abstract final class OhosSnackBarOperationType {
  /// Indicates the text in SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const TEXT_ONLY = 0;
  /// Indicates the close button in SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const CLOSE_BUTTON_ONLY = 1;
  /// Indicates the text and arrow button in SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const TEXT_WITH_ARROW = 2;
  /// Indicates the text and close button in SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const TEXT_WITH_CLOSE = 3;
  /// Indicates the highlight text and close button in SnackBarOperation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const HIGHLIGHT_TEXT_WITH_CLOSE = 4;
}

/// Accesses the values of [OhosSnackBarOperationType] through its SDK namespace.
extension type const OhosSnackBarOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarOperationTypeValues].
  const OhosSnackBarOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSnackBarOperationType.TEXT_ONLY].
  num get TEXT_ONLY => OhosSnackBarOperationType.TEXT_ONLY;
  /// The SDK value [OhosSnackBarOperationType.CLOSE_BUTTON_ONLY].
  num get CLOSE_BUTTON_ONLY => OhosSnackBarOperationType.CLOSE_BUTTON_ONLY;
  /// The SDK value [OhosSnackBarOperationType.TEXT_WITH_ARROW].
  num get TEXT_WITH_ARROW => OhosSnackBarOperationType.TEXT_WITH_ARROW;
  /// The SDK value [OhosSnackBarOperationType.TEXT_WITH_CLOSE].
  num get TEXT_WITH_CLOSE => OhosSnackBarOperationType.TEXT_WITH_CLOSE;
  /// The SDK value [OhosSnackBarOperationType.HIGHLIGHT_TEXT_WITH_CLOSE].
  num get HIGHLIGHT_TEXT_WITH_CLOSE => OhosSnackBarOperationType.HIGHLIGHT_TEXT_WITH_CLOSE;
}

/// Indicates the icon type of SnackBarIconType.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
abstract final class OhosSnackBarIconType {
  /// Indicates the small icon in SnackBarIconType.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const SMALL = 0;
  /// Indicates the system icon in SnackBarIconType.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  static const NORMAL = 1;
}

/// Accesses the values of [OhosSnackBarIconType] through its SDK namespace.
extension type const OhosSnackBarIconTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnackBarIconTypeValues].
  const OhosSnackBarIconTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSnackBarIconType.SMALL].
  num get SMALL => OhosSnackBarIconType.SMALL;
  /// The SDK value [OhosSnackBarIconType.NORMAL].
  num get NORMAL => OhosSnackBarIconType.NORMAL;
}

/// The named SDK exports of `@hms.hds.HdsSnackBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the HdsSnackBar class.
  ///
  /// Accesses the SDK members of [OhosHdsSnackBarClass].
  OhosHdsSnackBarClass get HdsSnackBar => OhosHdsSnackBarClass($target.$child('HdsSnackBar'));
  /// Indicates the operation type of SnackBarOperationType.
  ///
  /// Accesses the SDK members of [OhosSnackBarOperationTypeValues].
  OhosSnackBarOperationTypeValues get SnackBarOperationType => OhosSnackBarOperationTypeValues($target.$child('SnackBarOperationType'));
  /// Indicates the icon type of SnackBarIconType.
  ///
  /// Accesses the SDK members of [OhosSnackBarIconTypeValues].
  OhosSnackBarIconTypeValues get SnackBarIconType => OhosSnackBarIconTypeValues($target.$child('SnackBarIconType'));
}

/// Accesses the named exports of `@hms.hds.HdsSnackBar`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSnackBar'));

/// Entry point for `@hms.hds.HdsSnackBar`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsSnackBar'));
