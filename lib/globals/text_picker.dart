// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosTextPickerRangeContent(OhosTarget $target) implements OhosTarget {
  OhosTextPickerRangeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerRangeContent.options({required Object? icon, Object? text}) : this(OhosTarget.record({'icon': icon, if (text != null) 'text': text}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
}

extension type const OhosTextCascadePickerRangeContent(OhosTarget $target) implements OhosTarget {
  OhosTextCascadePickerRangeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextCascadePickerRangeContent.options({required Object? text, List<OhosTextCascadePickerRangeContent>? children}) : this(OhosTarget.record({'text': text, if (children != null) 'children': children}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<List<OhosTextCascadePickerRangeContent>?> get children => $target.$getOptional<List<OhosTextCascadePickerRangeContent>?>('children', (v) => v == null ? null : (v as List).map((item) => item as OhosTextCascadePickerRangeContent).toList());
  Future<void> setChildren(List<OhosTextCascadePickerRangeContent>? value) => $target.$set('children', value);
}

extension type const OhosTextPickerOptions(OhosTarget $target) implements OhosTarget {
  OhosTextPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerOptions.options({required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  Future<Object?> get range => $target.$get<Object?>('range');
  Future<void> setRange(Object? value) => $target.$set('range', value);
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get selected => $target.$getOptional<Object?>('selected');
  Future<void> setSelected(Object? value) => $target.$set('selected', value);
  Future<List<Object?>?> get columnWidths => $target.$getOptional<List<Object?>?>('columnWidths', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setColumnWidths(List<Object?>? value) => $target.$set('columnWidths', value);
}

extension type const OhosTextPickerInterface(OhosTarget $target) implements OhosTarget {
  OhosTextPickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: TextPickerOptions): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> invoke([OhosTextPickerOptions? options]) => $target.$apply<OhosTextPickerAttribute>([options ?? ohosOmitted]);
}

extension type const OhosDividerOptions(OhosTarget $target) implements OhosTarget {
  OhosDividerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDividerOptions.options({Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

extension type const OhosTextPickerTextStyle(OhosTarget $target) implements OhosTarget {
  OhosTextPickerTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerTextStyle.options({Object? minFontSize, Object? maxFontSize, num? overflow, Object? color, sdk1.OhosFont? font}) : this(OhosTarget.record({if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (overflow != null) 'overflow': overflow, if (color != null) 'color': color, if (font != null) 'font': font}));
  sdk2.OhosPickerTextStyle get asPickerTextStyle => sdk2.OhosPickerTextStyle($target);
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
}

extension type const OhosPickerBackgroundStyle(OhosTarget $target) implements OhosTarget {
  OhosPickerBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerBackgroundStyle.options({Object? color, Object? borderRadius}) : this(OhosTarget.record({if (color != null) 'color': color, if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

typedef OhosTextPickerScrollStopCallback = OhosCallable;

typedef OhosOnTextPickerChangeCallback = OhosCallable;

typedef OhosTextPickerEnterSelectedAreaCallback = OhosCallable;

extension type const OhosTextPickerAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextPickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `defaultPickerItemHeight(value: number | string): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultPickerItemHeight(Object? value) => $target.$call<OhosTextPickerAttribute>('defaultPickerItemHeight', [value]);
  /// ArkTS: `defaultPickerItemHeight(height: Optional<number | string>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultPickerItemHeight2(Object? height) => $target.$call<OhosTextPickerAttribute>('defaultPickerItemHeight', [height ?? ohosUndefined]);
  /// ArkTS: `canLoop(value: boolean): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> canLoop(bool value) => $target.$call<OhosTextPickerAttribute>('canLoop', [value]);
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> canLoop2(bool? isLoop) => $target.$call<OhosTextPickerAttribute>('canLoop', [isLoop ?? ohosUndefined]);
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [value]);
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `textStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('textStyle', [value]);
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [value]);
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// ArkTS: `disableTextStyleAnimation(disabled: boolean): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disableTextStyleAnimation(bool disabled) => $target.$call<OhosTextPickerAttribute>('disableTextStyleAnimation', [disabled]);
  /// ArkTS: `defaultTextStyle(style: TextPickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultTextStyle(OhosTextPickerTextStyle style) => $target.$call<OhosTextPickerAttribute>('defaultTextStyle', [style]);
  /// ArkTS: `onAccept(callback: (value: string, index: number) => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onAccept(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onAccept', [callback]);
  /// ArkTS: `onCancel(callback: () => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onCancel(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onCancel', [callback]);
  /// ArkTS: `onChange(callback: (value: string | string[], index: number | number[]) => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnTextPickerChangeCallback>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosTextPickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `onScrollStop(callback: TextPickerScrollStopCallback): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onScrollStop(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onScrollStop', [callback]);
  /// ArkTS: `onScrollStop(callback: Optional<TextPickerScrollStopCallback>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onScrollStop2(OhosCallable? callback) => $target.$call<OhosTextPickerAttribute>('onScrollStop', [callback ?? ohosUndefined]);
  /// ArkTS: `onEnterSelectedArea(callback: TextPickerEnterSelectedAreaCallback): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onEnterSelectedArea(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onEnterSelectedArea', [callback]);
  /// ArkTS: `selectedIndex(value: number | number[]): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedIndex(Object? value) => $target.$call<OhosTextPickerAttribute>('selectedIndex', [value]);
  /// ArkTS: `selectedIndex(index: Optional<number | number[]>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedIndex2(Object? index) => $target.$call<OhosTextPickerAttribute>('selectedIndex', [index ?? ohosUndefined]);
  /// ArkTS: `divider(value: DividerOptions | null): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> divider(OhosDividerOptions? value) => $target.$call<OhosTextPickerAttribute>('divider', [value]);
  /// ArkTS: `divider(textDivider: Optional<DividerOptions | null>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> divider2(OhosDividerOptions? textDivider) => $target.$call<OhosTextPickerAttribute>('divider', [textDivider ?? ohosUndefined]);
  /// ArkTS: `gradientHeight(value: Dimension): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> gradientHeight(Object? value) => $target.$call<OhosTextPickerAttribute>('gradientHeight', [value]);
  /// ArkTS: `gradientHeight(height: Optional<Dimension>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> gradientHeight2(Object? height) => $target.$call<OhosTextPickerAttribute>('gradientHeight', [height ?? ohosUndefined]);
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosTextPickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosTextPickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `selectedBackgroundStyle(style: Optional<PickerBackgroundStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedBackgroundStyle(OhosPickerBackgroundStyle? style) => $target.$call<OhosTextPickerAttribute>('selectedBackgroundStyle', [style ?? ohosUndefined]);
}

extension type const OhosTextPickerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextPickerAttribute> construct() => $target.$new<OhosTextPickerAttribute>([]);
}

extension type const OhosTextPickerResult(OhosTarget $target) implements OhosTarget {
  OhosTextPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerResult.options({required Object? value, required Object? index}) : this(OhosTarget.record({'value': value, 'index': index}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get index => $target.$get<Object?>('index');
  Future<void> setIndex(Object? value) => $target.$set('index', value);
}

extension type const OhosTextPickerDialogOptions(OhosTarget $target) implements OhosTarget {
  OhosTextPickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerDialogOptions.options({Object? defaultPickerItemHeight, bool? canLoop, sdk2.OhosPickerTextStyle? disappearTextStyle, sdk2.OhosPickerTextStyle? textStyle, sdk2.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk2.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk2.OhosPickerTextStyle? selectedTextStyle, bool? disableTextStyleAnimation, OhosTextPickerTextStyle? defaultTextStyle, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onScrollStop, OhosCallable? onEnterSelectedArea, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, OhosPickerBackgroundStyle? selectedBackgroundStyle, required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({if (defaultPickerItemHeight != null) 'defaultPickerItemHeight': defaultPickerItemHeight, if (canLoop != null) 'canLoop': canLoop, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (disableTextStyleAnimation != null) 'disableTextStyleAnimation': disableTextStyleAnimation, if (defaultTextStyle != null) 'defaultTextStyle': defaultTextStyle, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onScrollStop != null) 'onScrollStop': onScrollStop, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selectedBackgroundStyle != null) 'selectedBackgroundStyle': selectedBackgroundStyle, 'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  OhosTextPickerOptions get asTextPickerOptions => OhosTextPickerOptions($target);
  Future<Object?> get defaultPickerItemHeight => $target.$getOptional<Object?>('defaultPickerItemHeight');
  Future<void> setDefaultPickerItemHeight(Object? value) => $target.$set('defaultPickerItemHeight', value);
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
  Future<sdk2.OhosPickerTextStyle?> get disappearTextStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('disappearTextStyle');
  Future<void> setDisappearTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  Future<sdk2.OhosPickerTextStyle?> get textStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('textStyle');
  Future<void> setTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('textStyle', value);
  Future<sdk2.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  Future<void> setAcceptButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  Future<sdk2.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  Future<void> setCancelButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  Future<sdk2.OhosPickerTextStyle?> get selectedTextStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('selectedTextStyle');
  Future<void> setSelectedTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  Future<bool?> get disableTextStyleAnimation => $target.$getOptional<bool?>('disableTextStyleAnimation');
  Future<void> setDisableTextStyleAnimation(bool? value) => $target.$set('disableTextStyleAnimation', value);
  Future<OhosTextPickerTextStyle?> get defaultTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('defaultTextStyle');
  Future<void> setDefaultTextStyle(OhosTextPickerTextStyle? value) => $target.$set('defaultTextStyle', value);
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onScrollStop => $target.$getOptional<OhosTarget?>('onScrollStop');
  Future<void> setOnScrollStop(OhosCallable? value) => $target.$set('onScrollStop', value);
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  Future<OhosPickerBackgroundStyle?> get selectedBackgroundStyle => $target.$getOptional<OhosPickerBackgroundStyle?>('selectedBackgroundStyle');
  Future<void> setSelectedBackgroundStyle(OhosPickerBackgroundStyle? value) => $target.$set('selectedBackgroundStyle', value);
}

extension type const OhosTextPickerDialogOptionsExt(OhosTarget $target) implements OhosTarget {
  OhosTextPickerDialogOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextPickerDialogOptionsExt.options({Object? defaultPickerItemHeight, bool? canLoop, OhosTextPickerTextStyle? disappearTextStyle, OhosTextPickerTextStyle? textStyle, sdk2.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk2.OhosPickerDialogButtonStyle? cancelButtonStyle, OhosTextPickerTextStyle? selectedTextStyle, bool? disableTextStyleAnimation, OhosTextPickerTextStyle? defaultTextStyle, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onScrollStop, OhosCallable? onEnterSelectedArea, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, OhosPickerBackgroundStyle? selectedBackgroundStyle, required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({if (defaultPickerItemHeight != null) 'defaultPickerItemHeight': defaultPickerItemHeight, if (canLoop != null) 'canLoop': canLoop, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (disableTextStyleAnimation != null) 'disableTextStyleAnimation': disableTextStyleAnimation, if (defaultTextStyle != null) 'defaultTextStyle': defaultTextStyle, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onScrollStop != null) 'onScrollStop': onScrollStop, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selectedBackgroundStyle != null) 'selectedBackgroundStyle': selectedBackgroundStyle, 'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  OhosTextPickerOptions get asTextPickerOptions => OhosTextPickerOptions($target);
  Future<Object?> get defaultPickerItemHeight => $target.$getOptional<Object?>('defaultPickerItemHeight');
  Future<void> setDefaultPickerItemHeight(Object? value) => $target.$set('defaultPickerItemHeight', value);
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
  Future<OhosTextPickerTextStyle?> get disappearTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('disappearTextStyle');
  Future<void> setDisappearTextStyle(OhosTextPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  Future<OhosTextPickerTextStyle?> get textStyle => $target.$getOptional<OhosTextPickerTextStyle?>('textStyle');
  Future<void> setTextStyle(OhosTextPickerTextStyle? value) => $target.$set('textStyle', value);
  Future<sdk2.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  Future<void> setAcceptButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  Future<sdk2.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  Future<void> setCancelButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  Future<OhosTextPickerTextStyle?> get selectedTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('selectedTextStyle');
  Future<void> setSelectedTextStyle(OhosTextPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  Future<bool?> get disableTextStyleAnimation => $target.$getOptional<bool?>('disableTextStyleAnimation');
  Future<void> setDisableTextStyleAnimation(bool? value) => $target.$set('disableTextStyleAnimation', value);
  Future<OhosTextPickerTextStyle?> get defaultTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('defaultTextStyle');
  Future<void> setDefaultTextStyle(OhosTextPickerTextStyle? value) => $target.$set('defaultTextStyle', value);
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onScrollStop => $target.$getOptional<OhosTarget?>('onScrollStop');
  Future<void> setOnScrollStop(OhosCallable? value) => $target.$set('onScrollStop', value);
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  Future<OhosPickerBackgroundStyle?> get selectedBackgroundStyle => $target.$getOptional<OhosPickerBackgroundStyle?>('selectedBackgroundStyle');
  Future<void> setSelectedBackgroundStyle(OhosPickerBackgroundStyle? value) => $target.$set('selectedBackgroundStyle', value);
}

extension type const OhosTextPickerDialog(OhosTarget $target) implements OhosTarget {
  OhosTextPickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosTextPickerDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextPickerDialog> construct() => $target.$new<OhosTextPickerDialog>([]);
  /// ArkTS: `static show(options?: TextPickerDialogOptions)`.
  Future<Object?> show$([OhosTextPickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextPickerAttributeClass get TextPickerAttribute => OhosTextPickerAttributeClass($target.$child('TextPickerAttribute'));
  OhosTextPickerDialogClass get TextPickerDialog => OhosTextPickerDialogClass($target.$child('TextPickerDialog'));
  Future<OhosTarget> get TextPicker => $target.$get<OhosTarget>('TextPicker');
  Future<OhosViewContent> TextPickerView([Map<String, Object?> options = const {}]) => $target.$child('TextPicker').$view(options);
  Future<OhosTextPickerAttribute> get TextPickerInstance => $target.$get<OhosTextPickerAttribute>('TextPickerInstance');
}

const exports = OhosExports(OhosTarget.module('component/text_picker'));

const api = OhosExports(OhosTarget.module('component/text_picker'));
