// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;

extension type const OhosHdsSnackBar(OhosTarget $target) implements OhosTarget {
  OhosHdsSnackBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `show(icon: SnackBarIconOptions, message: SnackBarMessageOptions, operation: SnackBarOperationOptions, style?: SnackBarStyleOptions): void`.
  Future<void> show$(OhosSnackBarIconOptions icon, OhosSnackBarMessageOptions message, OhosSnackBarOperationOptions operation, [OhosSnackBarStyleOptions? style]) => $target.$call<void>('show', [icon, message, operation, style ?? ohosOmitted]);
  /// ArkTS: `dismiss(): void`.
  Future<void> dismiss() => $target.$call<void>('dismiss', []);
}

extension type const OhosHdsSnackBarClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext)`.
  Future<OhosHdsSnackBar> construct(Object? uiContext) => $target.$new<OhosHdsSnackBar>([uiContext]);
}

extension type const OhosSnackBarIconOptions(OhosTarget $target) implements OhosTarget {
  OhosSnackBarIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnackBarIconOptions.options({Object? icon, num? iconType, Object? iconModifier, sdk1.OhosSymbolGlyphModifier? iconSymbolModifier}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconType != null) 'iconType': iconType, if (iconModifier != null) 'iconModifier': iconModifier, if (iconSymbolModifier != null) 'iconSymbolModifier': iconSymbolModifier}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<num?> get iconType => $target.$getOptional<num?>('iconType');
  Future<void> setIconType(num? value) => $target.$set('iconType', value);
  Future<Object?> get iconModifier => $target.$getOptional<Object?>('iconModifier');
  Future<void> setIconModifier(Object? value) => $target.$set('iconModifier', value);
  Future<sdk1.OhosSymbolGlyphModifier?> get iconSymbolModifier => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('iconSymbolModifier');
  Future<void> setIconSymbolModifier(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('iconSymbolModifier', value);
}

extension type const OhosSnackBarMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosSnackBarMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnackBarMessageOptions.options({Object? title, sdk2.OhosColorMetrics? titleColor, Object? content, sdk2.OhosColorMetrics? contentColor}) : this(OhosTarget.record({if (title != null) 'title': title, if (titleColor != null) 'titleColor': titleColor, if (content != null) 'content': content, if (contentColor != null) 'contentColor': contentColor}));
  Future<Object?> get title => $target.$getOptional<Object?>('title');
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  Future<sdk2.OhosColorMetrics?> get titleColor => $target.$getOptional<sdk2.OhosColorMetrics?>('titleColor');
  Future<void> setTitleColor(sdk2.OhosColorMetrics? value) => $target.$set('titleColor', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<sdk2.OhosColorMetrics?> get contentColor => $target.$getOptional<sdk2.OhosColorMetrics?>('contentColor');
  Future<void> setContentColor(sdk2.OhosColorMetrics? value) => $target.$set('contentColor', value);
}

extension type const OhosSnackBarOperationOptions(OhosTarget $target) implements OhosTarget {
  OhosSnackBarOperationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnackBarOperationOptions.options({num? operationType, Object? content, sdk2.OhosColorMetrics? contentColor, OhosCallable? onContentClick, Object? contentAccessibilityText, Object? contentAccessibilityDescription, OhosCallable? onCloseButtonClick, Object? closeButtonAccessibilityText, Object? closeButtonAccessibilityDescription, OhosCallable? onArrowClick, List<sdk2.OhosColorMetrics>? arrowColor, sdk2.OhosColorMetrics? highlightBackBoardColor, String? textButtonId, String? cancelButtonId, String? arrowButtonId}) : this(OhosTarget.record({if (operationType != null) 'operationType': operationType, if (content != null) 'content': content, if (contentColor != null) 'contentColor': contentColor, if (onContentClick != null) 'onContentClick': onContentClick, if (contentAccessibilityText != null) 'contentAccessibilityText': contentAccessibilityText, if (contentAccessibilityDescription != null) 'contentAccessibilityDescription': contentAccessibilityDescription, if (onCloseButtonClick != null) 'onCloseButtonClick': onCloseButtonClick, if (closeButtonAccessibilityText != null) 'closeButtonAccessibilityText': closeButtonAccessibilityText, if (closeButtonAccessibilityDescription != null) 'closeButtonAccessibilityDescription': closeButtonAccessibilityDescription, if (onArrowClick != null) 'onArrowClick': onArrowClick, if (arrowColor != null) 'arrowColor': arrowColor, if (highlightBackBoardColor != null) 'highlightBackBoardColor': highlightBackBoardColor, if (textButtonId != null) 'textButtonId': textButtonId, if (cancelButtonId != null) 'cancelButtonId': cancelButtonId, if (arrowButtonId != null) 'arrowButtonId': arrowButtonId}));
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<sdk2.OhosColorMetrics?> get contentColor => $target.$getOptional<sdk2.OhosColorMetrics?>('contentColor');
  Future<void> setContentColor(sdk2.OhosColorMetrics? value) => $target.$set('contentColor', value);
  Future<OhosTarget?> get onContentClick => $target.$getOptional<OhosTarget?>('onContentClick');
  Future<void> setOnContentClick(OhosCallable? value) => $target.$set('onContentClick', value);
  Future<Object?> get contentAccessibilityText => $target.$getOptional<Object?>('contentAccessibilityText');
  Future<void> setContentAccessibilityText(Object? value) => $target.$set('contentAccessibilityText', value);
  Future<Object?> get contentAccessibilityDescription => $target.$getOptional<Object?>('contentAccessibilityDescription');
  Future<void> setContentAccessibilityDescription(Object? value) => $target.$set('contentAccessibilityDescription', value);
  Future<OhosTarget?> get onCloseButtonClick => $target.$getOptional<OhosTarget?>('onCloseButtonClick');
  Future<void> setOnCloseButtonClick(OhosCallable? value) => $target.$set('onCloseButtonClick', value);
  Future<Object?> get closeButtonAccessibilityText => $target.$getOptional<Object?>('closeButtonAccessibilityText');
  Future<void> setCloseButtonAccessibilityText(Object? value) => $target.$set('closeButtonAccessibilityText', value);
  Future<Object?> get closeButtonAccessibilityDescription => $target.$getOptional<Object?>('closeButtonAccessibilityDescription');
  Future<void> setCloseButtonAccessibilityDescription(Object? value) => $target.$set('closeButtonAccessibilityDescription', value);
  Future<OhosTarget?> get onArrowClick => $target.$getOptional<OhosTarget?>('onArrowClick');
  Future<void> setOnArrowClick(OhosCallable? value) => $target.$set('onArrowClick', value);
  Future<List<sdk2.OhosColorMetrics>?> get arrowColor => $target.$getOptional<List<sdk2.OhosColorMetrics>?>('arrowColor', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosColorMetrics).toList());
  Future<void> setArrowColor(List<sdk2.OhosColorMetrics>? value) => $target.$set('arrowColor', value);
  Future<sdk2.OhosColorMetrics?> get highlightBackBoardColor => $target.$getOptional<sdk2.OhosColorMetrics?>('highlightBackBoardColor');
  Future<void> setHighlightBackBoardColor(sdk2.OhosColorMetrics? value) => $target.$set('highlightBackBoardColor', value);
  Future<String?> get textButtonId => $target.$getOptional<String?>('textButtonId');
  Future<void> setTextButtonId(String? value) => $target.$set('textButtonId', value);
  Future<String?> get cancelButtonId => $target.$getOptional<String?>('cancelButtonId');
  Future<void> setCancelButtonId(String? value) => $target.$set('cancelButtonId', value);
  Future<String?> get arrowButtonId => $target.$getOptional<String?>('arrowButtonId');
  Future<void> setArrowButtonId(String? value) => $target.$set('arrowButtonId', value);
}

extension type const OhosSnackBarStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosSnackBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnackBarStyleOptions.options({sdk2.OhosLengthMetrics? width, sdk2.OhosColorMetrics? backgroundColor, num? backgroundBlurStyle, num? duration, sdk2.OhosLengthMetrics? keyboardDownAvoidHeight, sdk2.OhosLengthMetrics? keyboardUpAvoidHeight, String? nextFocusId, Object? theme, num? themeColorMode, OhosCallable? pressBackCallback, num? blurStrategy}) : this(OhosTarget.record({if (width != null) 'width': width, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (duration != null) 'duration': duration, if (keyboardDownAvoidHeight != null) 'keyboardDownAvoidHeight': keyboardDownAvoidHeight, if (keyboardUpAvoidHeight != null) 'keyboardUpAvoidHeight': keyboardUpAvoidHeight, if (nextFocusId != null) 'nextFocusId': nextFocusId, if (theme != null) 'theme': theme, if (themeColorMode != null) 'themeColorMode': themeColorMode, if (pressBackCallback != null) 'pressBackCallback': pressBackCallback, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  Future<sdk2.OhosLengthMetrics?> get width => $target.$getOptional<sdk2.OhosLengthMetrics?>('width');
  Future<void> setWidth(sdk2.OhosLengthMetrics? value) => $target.$set('width', value);
  Future<sdk2.OhosColorMetrics?> get backgroundColor => $target.$getOptional<sdk2.OhosColorMetrics?>('backgroundColor');
  Future<void> setBackgroundColor(sdk2.OhosColorMetrics? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<sdk2.OhosLengthMetrics?> get keyboardDownAvoidHeight => $target.$getOptional<sdk2.OhosLengthMetrics?>('keyboardDownAvoidHeight');
  Future<void> setKeyboardDownAvoidHeight(sdk2.OhosLengthMetrics? value) => $target.$set('keyboardDownAvoidHeight', value);
  Future<sdk2.OhosLengthMetrics?> get keyboardUpAvoidHeight => $target.$getOptional<sdk2.OhosLengthMetrics?>('keyboardUpAvoidHeight');
  Future<void> setKeyboardUpAvoidHeight(sdk2.OhosLengthMetrics? value) => $target.$set('keyboardUpAvoidHeight', value);
  Future<String?> get nextFocusId => $target.$getOptional<String?>('nextFocusId');
  Future<void> setNextFocusId(String? value) => $target.$set('nextFocusId', value);
  Future<Object?> get theme => $target.$getOptional<Object?>('theme');
  Future<void> setTheme(Object? value) => $target.$set('theme', value);
  Future<num?> get themeColorMode => $target.$getOptional<num?>('themeColorMode');
  Future<void> setThemeColorMode(num? value) => $target.$set('themeColorMode', value);
  Future<OhosTarget?> get pressBackCallback => $target.$getOptional<OhosTarget?>('pressBackCallback');
  Future<void> setPressBackCallback(OhosCallable? value) => $target.$set('pressBackCallback', value);
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
  Future<void> setBlurStrategy(num? value) => $target.$set('blurStrategy', value);
}

abstract final class OhosSnackBarOperationType {
  static const TEXT_ONLY = 0;
  static const CLOSE_BUTTON_ONLY = 1;
  static const TEXT_WITH_ARROW = 2;
  static const TEXT_WITH_CLOSE = 3;
  static const HIGHLIGHT_TEXT_WITH_CLOSE = 4;
}

extension type const OhosSnackBarOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXT_ONLY => OhosSnackBarOperationType.TEXT_ONLY;
  num get CLOSE_BUTTON_ONLY => OhosSnackBarOperationType.CLOSE_BUTTON_ONLY;
  num get TEXT_WITH_ARROW => OhosSnackBarOperationType.TEXT_WITH_ARROW;
  num get TEXT_WITH_CLOSE => OhosSnackBarOperationType.TEXT_WITH_CLOSE;
  num get HIGHLIGHT_TEXT_WITH_CLOSE => OhosSnackBarOperationType.HIGHLIGHT_TEXT_WITH_CLOSE;
}

abstract final class OhosSnackBarIconType {
  static const SMALL = 0;
  static const NORMAL = 1;
}

extension type const OhosSnackBarIconTypeValues(OhosTarget $target) implements OhosTarget {
  num get SMALL => OhosSnackBarIconType.SMALL;
  num get NORMAL => OhosSnackBarIconType.NORMAL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHdsSnackBarClass get HdsSnackBar => OhosHdsSnackBarClass($target.$child('HdsSnackBar'));
  OhosSnackBarOperationTypeValues get SnackBarOperationType => OhosSnackBarOperationTypeValues($target.$child('SnackBarOperationType'));
  OhosSnackBarIconTypeValues get SnackBarIconType => OhosSnackBarIconTypeValues($target.$child('SnackBarIconType'));
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSnackBar'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsSnackBar'));
