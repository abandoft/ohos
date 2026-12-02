// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_picker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

/// Define the contents of each selector item.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerRangeContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerRangeContent].
  const OhosTextPickerRangeContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerRangeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerRangeContent` record from its named fields for use in SDK calls.
  OhosTextPickerRangeContent.options({required Object? icon, Object? text}) : this(OhosTarget.record({'icon': icon, if (text != null) 'text': text}));
  /// Image resource.
  /// If the value is a string, such as **"/common/hello.png"**, it represents the path to the image.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon: string | Resource`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Text information.
  ///
  /// NOTE:
  ///
  /// If the text length exceeds the column width, the text will be truncated.
  ///
  /// Available since API 10.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: string | Resource`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
}

/// Define the contents of text cascade picker.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTextCascadePickerRangeContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextCascadePickerRangeContent].
  const OhosTextCascadePickerRangeContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextCascadePickerRangeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextCascadePickerRangeContent` record from its named fields for use in SDK calls.
  OhosTextCascadePickerRangeContent.options({required Object? text, List<OhosTextCascadePickerRangeContent>? children}) : this(OhosTarget.record({'text': text, if (children != null) 'children': children}));
  /// Text information.
  ///
  /// NOTE:
  /// If the text length exceeds the column width, the text will be truncated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text: string | Resource`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Linkage data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `children?: TextCascadePickerRangeContent[]`.
  Future<List<OhosTextCascadePickerRangeContent>?> get children => $target.$getOptional<List<OhosTextCascadePickerRangeContent>?>('children', (v) => v == null ? null : (v as List).map((item) => item as OhosTextCascadePickerRangeContent).toList());
  /// Writes [value] to [children].
  Future<void> setChildren(List<OhosTextCascadePickerRangeContent>? value) => $target.$set('children', value);
}

/// Defines the options of TextPicker.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerOptions].
  const OhosTextPickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerOptions` record from its named fields for use in SDK calls.
  OhosTextPickerOptions.options({required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  /// Data selection range of the picker.
  /// Support the display of pictures, text and pictures plus text, or multi column plain text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `range: string[] | string[][] | Resource | TextPickerRangeContent[] | TextCascadePickerRangeContent[]`.
  Future<Object?> get range => $target.$get<Object?>('range');
  /// Writes [value] to [range].
  Future<void> setRange(Object? value) => $target.$set('range', value);
  /// Value of the current selection.
  /// Only valid when only text is displayed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value?: ResourceStr | ResourceStr[]`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Index of the default selected item in the array.
  /// The index is zero-based.
  /// For a single-column picker, use a value of the number type.
  /// For a multi-column (linked) picker, use a value of the number&#91;&#93;.
  ///
  /// Available since API 8.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected?: number | number[]`.
  Future<Object?> get selected => $target.$getOptional<Object?>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(Object? value) => $target.$set('selected', value);
  /// Width of each column in the picker.
  ///
  /// NOTE:
  ///
  /// If the text length exceeds the column width, the text will be truncated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `columnWidths?: LengthMetrics[]`.
  Future<List<Object?>?> get columnWidths => $target.$getOptional<List<Object?>?>('columnWidths', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [columnWidths].
  Future<void> setColumnWidths(List<Object?>? value) => $target.$set('columnWidths', value);
}

/// TextPickerInterface
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerInterface].
  const OhosTextPickerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the TextPicker constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: TextPickerOptions): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> invoke([OhosTextPickerOptions? options]) => $target.$apply<OhosTextPickerAttribute>([options ?? ohosOmitted]);
}

/// Defines the struct of DividerOptions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDividerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerOptions].
  const OhosDividerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDividerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DividerOptions` record from its named fields for use in SDK calls.
  OhosDividerOptions.options({Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  /// Stroke width of the divider.
  /// The unit is vp by default. You can also specify it as px. The percentage type is not supported.
  ///
  /// NOTE:
  ///
  /// If the value is less than 0, the default value is used.
  ///
  /// The maximum value allowed is half the height of the column.
  ///
  /// Available since API 12.
  ///
  /// Default: 2.0px
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeWidth?: Dimension`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Color of the divider.
  ///
  /// Available since API 12.
  ///
  /// Default: '#33000000'
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Distance between the divider and the start edge of the picker.
  /// The unit is vp by default. You can also specify it as px. The percentage type is not supported.
  ///
  /// NOTE:
  /// Values less than 0 are invalid. The maximum value allowed is the width of the column.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startMargin?: Dimension`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// Distance between the divider and the end edge of the picker.
  /// The unit is vp by default. You can also specify it as px. The percentage type is not supported.
  ///
  /// NOTE:
  ///
  /// Values less than 0 are invalid. The maximum value allowed is the width of the column.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endMargin?: Dimension`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

/// Defines the text style options.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosTextPickerTextStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerTextStyle].
  const OhosTextPickerTextStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerTextStyle` record from its named fields for use in SDK calls.
  OhosTextPickerTextStyle.options({Object? minFontSize, Object? maxFontSize, num? overflow, Object? color, sdk1.OhosFont? font}) : this(OhosTarget.record({if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (overflow != null) 'overflow': overflow, if (color != null) 'color': color, if (font != null) 'font': font}));
  /// Accesses the members inherited from [sdk2.OhosPickerTextStyle] on this value.
  sdk2.OhosPickerTextStyle get asPickerTextStyle => sdk2.OhosPickerTextStyle($target);
  /// Minimum font size, used in conjunction with maxFontSize.
  /// When minFontSize and maxFontSize are set,
  /// the size setting in font is ineffective.
  /// The default maximum number of lines is 1,
  /// and the default height adaptation mode is MIN_FONT_SIZE_FIRST.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `minFontSize?: number | string | Resource`.
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  /// Writes [value] to [minFontSize].
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  /// Maximum font size.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `maxFontSize?: number | string | Resource`.
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  /// Writes [value] to [maxFontSize].
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  /// Display mode when the text is too long.
  ///
  /// NOTE:
  /// Ineffective when set to MARQUEE.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `overflow?: TextOverflow`.
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  /// Writes [value] to [overflow].
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
}

/// Provide an interface to set the background style of selected items.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosPickerBackgroundStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerBackgroundStyle].
  const OhosPickerBackgroundStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerBackgroundStyle` record from its named fields for use in SDK calls.
  OhosPickerBackgroundStyle.options({Object? color, Object? borderRadius}) : this(OhosTarget.record({if (color != null) 'color': color, if (borderRadius != null) 'borderRadius': borderRadius}));
  /// Define the background color of selected item.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Defines the border radius of selected items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `borderRadius?: LengthMetrics | BorderRadiuses | LocalizedBorderRadiuses`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Callback of the listened scroll stop event.
///
/// - `value` — Value of the selected item.
/// - `index` — Index of the selected item.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type TextPickerScrollStopCallback = (value: string | string[], index: number | number[]) => void`.
typedef OhosTextPickerScrollStopCallback = OhosCallable;

/// Callback of TextPicker item is selected event.
///
/// - `selectItem` — Value of the selected item.
/// - `index` — Index of the selected item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTextPickerChangeCallback = (selectItem: string | string[], index: number | number[]) => void`.
typedef OhosOnTextPickerChangeCallback = OhosCallable;

/// Callback of the listened onEnterSelectedArea event.
///
/// - `value` — Value of the selected item.
/// - `index` — Index of the selected item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type TextPickerEnterSelectedAreaCallback = (value: string | string[], index: number | number[]) => void`.
typedef OhosTextPickerEnterSelectedAreaCallback = OhosCallable;

/// Style the text selector.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerAttribute].
  const OhosTextPickerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Sets the height of each item in the picker.
  ///
  /// - `value` — Height of each item in the picker.
  ///
  /// For the number type, the value range is &#91;0, +∞).
  ///
  /// For the string type, only numeric string values, for example, "56", are supported.
  ///
  /// Available since API 8.
  ///
  /// Default: 56 vp (selected) and 36 vp (unselected).
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultPickerItemHeight(value: number | string): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultPickerItemHeight(Object? value) => $target.$call<OhosTextPickerAttribute>('defaultPickerItemHeight', [value]);
  /// Sets the height of each item in the picker.
  ///
  /// - `height` — Height of each item in the picker.
  ///
  /// For the number type, the value range is &#91;0, +∞).
  ///
  /// For the string type, only numeric string values, for example, "56", are supported.
  ///
  /// Available since API 18.
  ///
  /// Default: 56 vp (selected) and 36 vp (unselected).
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultPickerItemHeight(height: Optional<number | string>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultPickerItemHeight2(Object? height) => $target.$call<OhosTextPickerAttribute>('defaultPickerItemHeight', [height ?? ohosUndefined]);
  /// Sets whether scrolling is loopable.
  ///
  /// - `value` — Whether scrolling is loopable. true: loopable; false: not loopable.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `canLoop(value: boolean): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> canLoop(bool value) => $target.$call<OhosTextPickerAttribute>('canLoop', [value]);
  /// Can scroll loop if true is set, on the contrary it can not.
  /// this API supports the undefined type for the isLoop parameter.
  ///
  /// - `isLoop` — Whether scrolling is loopable. true: loopable; false: not loopable.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> canLoop2(bool? isLoop) => $target.$call<OhosTextPickerAttribute>('canLoop', [isLoop ?? ohosUndefined]);
  /// Sets the font color, font size, and font weight for the top and bottom items.
  ///
  /// - `value` — Font color, font size, and font weight of the top and bottom items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disappearTextStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [value]);
  /// Sets the font color, font size, and font weight for the top and bottom items.
  /// This API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of the top and bottom items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// Sets the text style of disappearing items
  ///
  /// - `style` — indicates the text style of disappearing items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `disappearTextStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disappearTextStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('disappearTextStyle', [style ?? ohosUndefined]);
  /// Sets the font color, font size, and font weight for all items except the top, bottom, and selected items.
  ///
  /// - `value` — indicates the text style of normal items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('textStyle', [value]);
  /// Sets the font color, font size, and font weight for all items except the top, bottom, and selected items.
  /// This API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of all
  ///
  /// items except the top, bottom, and selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// Sets the text style of normal items
  ///
  /// - `style` — indicates the text style of normal items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> textStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('textStyle', [style ?? ohosUndefined]);
  /// Sets the font color, font size, and font weight for the selected item.
  ///
  /// - `value` — Font color, font size, and font weight of the selected item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedTextStyle(value: PickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle(sdk2.OhosPickerTextStyle value) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [value]);
  /// Sets the font color, font size, and font weight for the selected item.
  /// This API supports the undefined type for the style parameter.
  ///
  /// - `style` — Font color, font size, and font weight of the selected item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle2(sdk2.OhosPickerTextStyle? style) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// Sets the text style of selected items
  ///
  /// - `style` — indicates the text style of selected items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedTextStyle(style: Optional<PickerTextStyle | TextPickerTextStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedTextStyle3(Object? style) => $target.$call<OhosTextPickerAttribute>('selectedTextStyle', [style ?? ohosUndefined]);
  /// Sets whether to enable the text style change animation during the scrolling process.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `disableTextStyleAnimation(disabled: boolean): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> disableTextStyleAnimation(bool disabled) => $target.$call<OhosTextPickerAttribute>('disableTextStyleAnimation', [disabled]);
  /// Sets the style of the text items when the text style change animation during the scrolling process is disabled.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `defaultTextStyle(style: TextPickerTextStyle): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> defaultTextStyle(OhosTextPickerTextStyle style) => $target.$call<OhosTextPickerAttribute>('defaultTextStyle', [style]);
  /// Triggered when the OK button in the dialog box is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `onAccept(callback: (value: string, index: number) => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onAccept(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onAccept', [callback]);
  /// Triggered when the Cancel button in the dialog box is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `onCancel(callback: () => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onCancel(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onCancel', [callback]);
  /// Triggered when an item in the picker is selected.
  /// When the picker contains text only or both text and imagery,
  /// value indicates the text of the selected item.
  /// When the picker contains imagery only, value is empty.
  ///
  /// - `callback` — the callback of onChange.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: (value: string | string[], index: number | number[]) => void): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onChange', [callback]);
  /// Triggered when the text picker snaps to the selected item.
  /// Compared to onChange, this API supports the undefined type for the callback parameter.
  ///
  /// - `callback` — the callback of onChange.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange(callback: Optional<OnTextPickerChangeCallback>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosTextPickerAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Triggered when the scrolling in the text picker stops.
  /// If the scrolling is initiated by a gesture,
  /// this event is triggered when the finger is lifted from the screen and the scrolling stops.
  ///
  /// - `callback` — Triggered when the scrolling
  ///
  /// in the text picker stops.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onScrollStop(callback: TextPickerScrollStopCallback): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onScrollStop(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onScrollStop', [callback]);
  /// Triggered when the scrolling in the text picker stops.
  /// If the scrolling is initiated by a gesture,
  /// this event is triggered when the finger is lifted from the screen and the scrolling stops.
  ///
  /// - `callback` — Triggered when the scrolling
  ///
  /// in the text picker stops.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onScrollStop(callback: Optional<TextPickerScrollStopCallback>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onScrollStop2(OhosCallable? callback) => $target.$call<OhosTextPickerAttribute>('onScrollStop', [callback ?? ohosUndefined]);
  /// Triggered during the scrolling of the text picker when an item enters the divider area.
  /// When the picker contains text only or a combination of images and text,
  /// value indicates the text of the selected item. When the picker contains images only, value is empty.
  ///
  /// - `callback` — Triggered during the scrolling of
  ///
  /// the text picker when an item enters the divider area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEnterSelectedArea(callback: TextPickerEnterSelectedAreaCallback): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> onEnterSelectedArea(OhosCallable callback) => $target.$call<OhosTextPickerAttribute>('onEnterSelectedArea', [callback]);
  /// Sets the index of the default selected item in the array.
  /// Its priority is higher than that of the selected value in options.
  /// For a single-column picker, use a value of the number type.
  /// For a multi-column (linked) picker, use a value of the number&#91;&#93; type.
  ///
  /// - `value` — Index of the default selected item in the array.
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedIndex(value: number | number[]): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedIndex(Object? value) => $target.$call<OhosTextPickerAttribute>('selectedIndex', [value]);
  /// Sets the index of the default selected item in the array.
  /// Its priority is higher than that of the selected value in options.
  /// For a single-column picker, use a value of the number type. For a multi-column (linked) picker,
  /// use a value of the number&#91;&#93; type. Compared to [selectedIndex](#selectedindex10),
  /// this API supports the undefined type for the index parameter.
  ///
  /// - `index` — Index of the default selected item in the array.
  ///
  /// The index is zero-based.
  ///
  /// If index is set to undefined, the default value 0 is used.
  ///
  /// Available since API 18.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedIndex(index: Optional<number | number[]>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedIndex2(Object? index) => $target.$call<OhosTextPickerAttribute>('selectedIndex', [index ?? ohosUndefined]);
  /// Sets the divider style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `divider(value: DividerOptions | null): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> divider(OhosDividerOptions? value) => $target.$call<OhosTextPickerAttribute>('divider', [value]);
  /// Sets the divider style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `divider(textDivider: Optional<DividerOptions | null>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> divider2(OhosDividerOptions? textDivider) => $target.$call<OhosTextPickerAttribute>('divider', [textDivider ?? ohosUndefined]);
  /// Sets the height for the fade effect.
  /// If this attribute is not set, the default fade effect is displayed.
  ///
  /// NOTE:
  ///
  /// Avoid changing the attribute data during the animation process of this component.
  ///
  /// - `value` — Height of the fade effect at the top and bottom edges of the content area.
  ///
  /// Available since API 12.
  ///
  /// Default: 36vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gradientHeight(value: Dimension): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> gradientHeight(Object? value) => $target.$call<OhosTextPickerAttribute>('gradientHeight', [value]);
  /// Sets the height for the fade effect.
  /// If this attribute is not set, the default fade effect is displayed.
  /// this API supports the undefinedtype for the height parameter.
  ///
  /// NOTE:
  ///
  /// Avoid changing the attribute data during the animation process of this component.
  ///
  /// - `height` — THeight of the fade effect at the top and bottom edges of
  ///
  /// the content area.
  ///
  /// Available since API 18.
  ///
  /// Default: 36vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `gradientHeight(height: Optional<Dimension>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> gradientHeight2(Object? height) => $target.$call<OhosTextPickerAttribute>('gradientHeight', [height ?? ohosUndefined]);
  /// Specifies whether to enable haptic feedback.
  ///
  /// - `enable` — Whether to enable haptic feedback.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosTextPickerAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// Sets the sensitivity to the digital crown rotation.
  ///
  /// - `sensitivity` — Sensitivity to the digital crown rotation.
  ///
  /// Available since API 18.
  ///
  /// Default: CrownSensitivity.MEDIUM
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosTextPickerAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Sets the background style of selected items.
  ///
  /// - `style` — the background style of selected items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedBackgroundStyle(style: Optional<PickerBackgroundStyle>): TextPickerAttribute`.
  Future<OhosTextPickerAttribute> selectedBackgroundStyle(OhosPickerBackgroundStyle? style) => $target.$call<OhosTextPickerAttribute>('selectedBackgroundStyle', [style ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosTextPickerAttribute].
extension type const OhosTextPickerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerAttributeClass].
  const OhosTextPickerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextPickerAttribute` instance with its default constructor.
  Future<OhosTextPickerAttribute> construct() => $target.$new<OhosTextPickerAttribute>([]);
}

/// Defines the struct of TextPickerResult.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerResult].
  const OhosTextPickerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerResult` record from its named fields for use in SDK calls.
  OhosTextPickerResult.options({required Object? value, required Object? index}) : this(OhosTarget.record({'value': value, 'index': index}));
  /// The currently selected value.
  /// Only valid when only text is displayed.When picture or picture plus text is displayed, the value of value is "".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string | string[]`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// The subscript of the current selection.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number | number[]`.
  Future<Object?> get index => $target.$get<Object?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(Object? value) => $target.$set('index', value);
}

/// Defines the TextPickerDialogOptions for Text Picker Dialog.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerDialogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerDialogOptions].
  const OhosTextPickerDialogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerDialogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerDialogOptions` record from its named fields for use in SDK calls.
  OhosTextPickerDialogOptions.options({Object? defaultPickerItemHeight, bool? canLoop, sdk2.OhosPickerTextStyle? disappearTextStyle, sdk2.OhosPickerTextStyle? textStyle, sdk2.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk2.OhosPickerDialogButtonStyle? cancelButtonStyle, sdk2.OhosPickerTextStyle? selectedTextStyle, bool? disableTextStyleAnimation, OhosTextPickerTextStyle? defaultTextStyle, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onScrollStop, OhosCallable? onEnterSelectedArea, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, OhosPickerBackgroundStyle? selectedBackgroundStyle, required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({if (defaultPickerItemHeight != null) 'defaultPickerItemHeight': defaultPickerItemHeight, if (canLoop != null) 'canLoop': canLoop, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (disableTextStyleAnimation != null) 'disableTextStyleAnimation': disableTextStyleAnimation, if (defaultTextStyle != null) 'defaultTextStyle': defaultTextStyle, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onScrollStop != null) 'onScrollStop': onScrollStop, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selectedBackgroundStyle != null) 'selectedBackgroundStyle': selectedBackgroundStyle, 'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  /// Accesses the members inherited from [OhosTextPickerOptions] on this value.
  OhosTextPickerOptions get asTextPickerOptions => OhosTextPickerOptions($target);
  /// Height of the picker item.
  ///
  /// Available since API 8.
  ///
  /// Default: 56 vp (selected) and 36 vp (unselected)
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultPickerItemHeight?: number | string`.
  Future<Object?> get defaultPickerItemHeight => $target.$getOptional<Object?>('defaultPickerItemHeight');
  /// Writes [value] to [defaultPickerItemHeight].
  Future<void> setDefaultPickerItemHeight(Object? value) => $target.$set('defaultPickerItemHeight', value);
  /// Whether to support scroll looping.
  /// The value true means to support scroll looping, and false means the opposite.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `canLoop?: boolean`.
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  /// Writes [value] to [canLoop].
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
  /// Font color, font size, and font weight of the top and bottom items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disappearTextStyle?: PickerTextStyle`.
  Future<sdk2.OhosPickerTextStyle?> get disappearTextStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('disappearTextStyle');
  /// Writes [value] to [disappearTextStyle].
  Future<void> setDisappearTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  /// Font color, font size, and font weight of all items except the top, bottom, and selected items.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle?: PickerTextStyle`.
  Future<sdk2.OhosPickerTextStyle?> get textStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('textStyle', value);
  /// Style of accept button.
  ///
  /// NOTE:
  ///
  /// In the acceptButtonStyle and cancelButtonStyle configurations,
  ///
  /// only one primary field can be set to true at most.
  ///
  /// If both the primary fields are set to true, neither will take effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `acceptButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk2.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  /// Writes [value] to [acceptButtonStyle].
  Future<void> setAcceptButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  /// Style of cancel button.
  ///
  /// NOTE:
  ///
  /// In the acceptButtonStyle and cancelButtonStyle configurations,
  ///
  /// only one primary field can be set to true at most.
  ///
  /// If both the primary fields are set to true, neither will take effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cancelButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk2.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  /// Writes [value] to [cancelButtonStyle].
  Future<void> setCancelButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  /// Font color, font size, and font weight of the selected item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedTextStyle?: PickerTextStyle`.
  Future<sdk2.OhosPickerTextStyle?> get selectedTextStyle => $target.$getOptional<sdk2.OhosPickerTextStyle?>('selectedTextStyle');
  /// Writes [value] to [selectedTextStyle].
  Future<void> setSelectedTextStyle(sdk2.OhosPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  /// Sets whether to enable the text style change animation during the scrolling process.
  /// true: Disable the text style change animation.
  /// false: Enable the text style change animation.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `disableTextStyleAnimation?: boolean`.
  Future<bool?> get disableTextStyleAnimation => $target.$getOptional<bool?>('disableTextStyleAnimation');
  /// Writes [value] to [disableTextStyleAnimation].
  Future<void> setDisableTextStyleAnimation(bool? value) => $target.$set('disableTextStyleAnimation', value);
  /// Style of the text items when the text style change animation during the scrolling process is disabled.
  ///
  /// NOTE:
  ///
  /// It is effective only when disableTextStyleAnimation is true.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `defaultTextStyle?: TextPickerTextStyle`.
  Future<OhosTextPickerTextStyle?> get defaultTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('defaultTextStyle');
  /// Writes [value] to [defaultTextStyle].
  Future<void> setDefaultTextStyle(OhosTextPickerTextStyle? value) => $target.$set('defaultTextStyle', value);
  /// Callback invoked when the OK button in the dialog box is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAccept?: (value: TextPickerResult) => void`.
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  /// Writes [value] to [onAccept].
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  /// Callback invoked when the Cancel button in the dialog box is clicked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCancel?: () => void`.
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  /// Callback invoked when the text picker in the dialog box snaps to the selected item.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange?: (value: TextPickerResult) => void`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Callback invoked when the scrolling in the text picker of the dialog box stops.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onScrollStop?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onScrollStop => $target.$getOptional<OhosTarget?>('onScrollStop');
  /// Writes [value] to [onScrollStop].
  Future<void> setOnScrollStop(OhosCallable? value) => $target.$set('onScrollStop', value);
  /// Represents the callback triggered during the scrolling of the text picker when an item enters the divider area.
  /// Compared to the onChange event, this event is triggered earlier,
  /// specifically when the scroll distance of the current column exceeds half the height of the selected item,
  /// which indicates that the item has entered the divider area.
  ///
  /// NOTE:
  ///
  /// In scenarios where the picker contains linked columns,
  ///
  /// the use of this callback is not recommended.
  ///
  /// The reason is that it identifies nodes where items enter the divider area during scrolling.
  ///
  /// However, items that change in response to the scrolling do not themselves scroll. As a result,
  ///
  /// he callback's return values will only reflect changes for the currently scrolling column,
  ///
  /// while other non-scrolling columns will remain unchanged.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEnterSelectedArea?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  /// Writes [value] to [onEnterSelectedArea].
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  /// Mask area of the dialog box.
  /// Events outside the mask area are transparently transmitted, and events within the mask area are not.
  ///
  /// Available since API 10.
  ///
  /// Default: { x: 0, y: 0, width: '100%', height: '100%' }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Alignment mode of the dialog box in the vertical direction.
  ///
  /// Available since API 10.
  ///
  /// Default: DialogAlignment.Default
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignment?: DialogAlignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Offset of the dialog box based on the alignment settings.
  ///
  /// Available since API 10.
  ///
  /// Default: { dx: 0 , dy: 0 }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  /// Backplane color of the dialog box.
  ///
  /// Available since API 11.
  ///
  /// Default: Color.Transparent
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Background blur style of the dialog box.
  ///
  /// Available since API 11.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Options for customizing the background blur style.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Options for customizing the background effect.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Event callback when the dialog box appears.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows:
  /// onWillAppear &gt; onDidAppear &gt; (onAccept/onCancel/onChange/onScrollStop) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. You can set the callback event for changing the dialog box display effect in onDidAppear.
  /// The settings take effect next time the dialog box appears.
  ///
  /// 3. If the user closes the dialog box immediately after it appears,
  /// onWillDisappearis invoked before onDidAppear.
  ///
  /// 4. If the dialog box is closed before its entrance animation is finished, this callback is not invoked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidAppear?: () => void`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Event callback when the dialog box disappears.
  ///
  /// NOTE:
  ///
  /// The normal timing sequence is as follows:
  ///
  /// onWillAppear &gt; onDidAppear &gt; (onAccept/onCancel/onChange/onScrollStop) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDisappear?: () => void`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Event callback when the dialog box is about to appear.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows:
  ///
  /// onWillAppear &gt; onDidAppear &gt; (onAccept/onCancel/onChange/onScrollStop) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. You can set the callback event for changing the dialog box display effect in onWillAppear.
  ///
  /// the settings take effect next time the dialog box appears.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillAppear?: () => void`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Event callback when the dialog box is about to disappear.
  ///
  /// NOTE:
  ///
  /// 1. The normal timing sequence is as follows:
  /// onWillAppear &gt; onDidAppear &gt; (onAccept/onCancel/onChange/onScrollStop) &gt; onWillDisappear &gt; onDidDisappear.
  ///
  /// 2. If the user closes the dialog box immediately after it appears,
  /// onWillDisappear is invoked before onDidAppear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDisappear?: () => void`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  /// Shadow of the dialog box.
  /// Default value on 2-in-1 devices: ShadowStyle.OUTER_FLOATING_MD when the dialog box is focused
  /// and ShadowStyle.OUTER_FLOATING_SM otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  /// Whether to enable the hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: false - meaning not to enable the hover mode.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  /// Display area of the dialog box in hover mode.
  ///
  /// Available since API 14.
  ///
  /// Default: HoverModeAreaType.BOTTOM_SCREEN
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `hoverModeArea?: HoverModeAreaType`.
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  /// Writes [value] to [hoverModeArea].
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  /// Whether to enable haptic feedback.
  /// true (default): Haptic feedback is enabled.
  /// false: Haptic feedback is disabled.
  ///
  /// NOTE:
  ///
  /// To enable haptic feedback, you must declare the ohos.permission.VIBRATE permission
  ///
  /// under requestPermissions in the module.json5 file of the project.
  ///
  /// "requestPermissions": &#91;{"name": "ohos.permission.VIBRATE"}&#93;.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback?: boolean`.
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  /// Writes [value] to [enableHapticFeedback].
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  /// Background style of selected items.
  ///
  /// Available since API 20.
  ///
  /// Default: { color: $r('sys.color.comp_background_tertiary'), borderRadius: $r('sys.float.corner_radius_level12') }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedBackgroundStyle?: PickerBackgroundStyle`.
  Future<OhosPickerBackgroundStyle?> get selectedBackgroundStyle => $target.$getOptional<OhosPickerBackgroundStyle?>('selectedBackgroundStyle');
  /// Writes [value] to [selectedBackgroundStyle].
  Future<void> setSelectedBackgroundStyle(OhosPickerBackgroundStyle? value) => $target.$set('selectedBackgroundStyle', value);
}

/// Defines the TextPickerDialogOptionsExt for Text Picker Dialog.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosTextPickerDialogOptionsExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerDialogOptionsExt].
  const OhosTextPickerDialogOptionsExt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerDialogOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextPickerDialogOptionsExt` record from its named fields for use in SDK calls.
  OhosTextPickerDialogOptionsExt.options({Object? defaultPickerItemHeight, bool? canLoop, OhosTextPickerTextStyle? disappearTextStyle, OhosTextPickerTextStyle? textStyle, sdk2.OhosPickerDialogButtonStyle? acceptButtonStyle, sdk2.OhosPickerDialogButtonStyle? cancelButtonStyle, OhosTextPickerTextStyle? selectedTextStyle, bool? disableTextStyleAnimation, OhosTextPickerTextStyle? defaultTextStyle, OhosCallable? onAccept, OhosCallable? onCancel, OhosCallable? onChange, OhosCallable? onScrollStop, OhosCallable? onEnterSelectedArea, sdk2.OhosRectangle? maskRect, num? alignment, sdk1.OhosOffset? offset, Object? backgroundColor, num? backgroundBlurStyle, sdk2.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk2.OhosBackgroundEffectOptions? backgroundEffect, OhosCallable? onDidAppear, OhosCallable? onDidDisappear, OhosCallable? onWillAppear, OhosCallable? onWillDisappear, Object? shadow, bool? enableHoverMode, num? hoverModeArea, bool? enableHapticFeedback, OhosPickerBackgroundStyle? selectedBackgroundStyle, required Object? range, Object? value, Object? selected, List<Object?>? columnWidths}) : this(OhosTarget.record({if (defaultPickerItemHeight != null) 'defaultPickerItemHeight': defaultPickerItemHeight, if (canLoop != null) 'canLoop': canLoop, if (disappearTextStyle != null) 'disappearTextStyle': disappearTextStyle, if (textStyle != null) 'textStyle': textStyle, if (acceptButtonStyle != null) 'acceptButtonStyle': acceptButtonStyle, if (cancelButtonStyle != null) 'cancelButtonStyle': cancelButtonStyle, if (selectedTextStyle != null) 'selectedTextStyle': selectedTextStyle, if (disableTextStyleAnimation != null) 'disableTextStyleAnimation': disableTextStyleAnimation, if (defaultTextStyle != null) 'defaultTextStyle': defaultTextStyle, if (onAccept != null) 'onAccept': onAccept, if (onCancel != null) 'onCancel': onCancel, if (onChange != null) 'onChange': onChange, if (onScrollStop != null) 'onScrollStop': onScrollStop, if (onEnterSelectedArea != null) 'onEnterSelectedArea': onEnterSelectedArea, if (maskRect != null) 'maskRect': maskRect, if (alignment != null) 'alignment': alignment, if (offset != null) 'offset': offset, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (onDidAppear != null) 'onDidAppear': onDidAppear, if (onDidDisappear != null) 'onDidDisappear': onDidDisappear, if (onWillAppear != null) 'onWillAppear': onWillAppear, if (onWillDisappear != null) 'onWillDisappear': onWillDisappear, if (shadow != null) 'shadow': shadow, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (hoverModeArea != null) 'hoverModeArea': hoverModeArea, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (selectedBackgroundStyle != null) 'selectedBackgroundStyle': selectedBackgroundStyle, 'range': range, if (value != null) 'value': value, if (selected != null) 'selected': selected, if (columnWidths != null) 'columnWidths': columnWidths}));
  /// Accesses the members inherited from [OhosTextPickerOptions] on this value.
  OhosTextPickerOptions get asTextPickerOptions => OhosTextPickerOptions($target);
  /// Called when the default height of the selected element is set.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `defaultPickerItemHeight?: number | string`.
  Future<Object?> get defaultPickerItemHeight => $target.$getOptional<Object?>('defaultPickerItemHeight');
  /// Writes [value] to [defaultPickerItemHeight].
  Future<void> setDefaultPickerItemHeight(Object? value) => $target.$set('defaultPickerItemHeight', value);
  /// Can scroll loop if true is set, on the contrary it can not.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `canLoop?: boolean`.
  Future<bool?> get canLoop => $target.$getOptional<bool?>('canLoop');
  /// Writes [value] to [canLoop].
  Future<void> setCanLoop(bool? value) => $target.$set('canLoop', value);
  /// Text style of disappearing items.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `disappearTextStyle?: TextPickerTextStyle`.
  Future<OhosTextPickerTextStyle?> get disappearTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('disappearTextStyle');
  /// Writes [value] to [disappearTextStyle].
  Future<void> setDisappearTextStyle(OhosTextPickerTextStyle? value) => $target.$set('disappearTextStyle', value);
  /// Text style of normal items
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textStyle?: TextPickerTextStyle`.
  Future<OhosTextPickerTextStyle?> get textStyle => $target.$getOptional<OhosTextPickerTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosTextPickerTextStyle? value) => $target.$set('textStyle', value);
  /// Style of accept button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `acceptButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk2.OhosPickerDialogButtonStyle?> get acceptButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('acceptButtonStyle');
  /// Writes [value] to [acceptButtonStyle].
  Future<void> setAcceptButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('acceptButtonStyle', value);
  /// Style of cancel button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `cancelButtonStyle?: PickerDialogButtonStyle`.
  Future<sdk2.OhosPickerDialogButtonStyle?> get cancelButtonStyle => $target.$getOptional<sdk2.OhosPickerDialogButtonStyle?>('cancelButtonStyle');
  /// Writes [value] to [cancelButtonStyle].
  Future<void> setCancelButtonStyle(sdk2.OhosPickerDialogButtonStyle? value) => $target.$set('cancelButtonStyle', value);
  /// Text style of selected items
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedTextStyle?: TextPickerTextStyle`.
  Future<OhosTextPickerTextStyle?> get selectedTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('selectedTextStyle');
  /// Writes [value] to [selectedTextStyle].
  Future<void> setSelectedTextStyle(OhosTextPickerTextStyle? value) => $target.$set('selectedTextStyle', value);
  /// Defines whether to disable the text style animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `disableTextStyleAnimation?: boolean`.
  Future<bool?> get disableTextStyleAnimation => $target.$getOptional<bool?>('disableTextStyleAnimation');
  /// Writes [value] to [disableTextStyleAnimation].
  Future<void> setDisableTextStyleAnimation(bool? value) => $target.$set('disableTextStyleAnimation', value);
  /// Defines to set the default text style for options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `defaultTextStyle?: TextPickerTextStyle`.
  Future<OhosTextPickerTextStyle?> get defaultTextStyle => $target.$getOptional<OhosTextPickerTextStyle?>('defaultTextStyle');
  /// Writes [value] to [defaultTextStyle].
  Future<void> setDefaultTextStyle(OhosTextPickerTextStyle? value) => $target.$set('defaultTextStyle', value);
  /// Called when the OK button in the dialog is clicked.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onAccept?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onAccept => $target.$getOptional<OhosTarget?>('onAccept');
  /// Writes [value] to [onAccept].
  Future<void> setOnAccept(OhosCallable? value) => $target.$set('onAccept', value);
  /// Called when the Cancel button in the dialog is clicked.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onCancel?: VoidCallback`.
  Future<OhosTarget?> get onCancel => $target.$getOptional<OhosTarget?>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable? value) => $target.$set('onCancel', value);
  /// This event is triggered when a TextPicker text is selected in dialog.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onChange?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// This event is triggered when a TextPicker text is selected and scrolling has stopped in dialog.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onScrollStop?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onScrollStop => $target.$getOptional<OhosTarget?>('onScrollStop');
  /// Writes [value] to [onScrollStop].
  Future<void> setOnScrollStop(OhosCallable? value) => $target.$set('onScrollStop', value);
  /// This event is triggered when an item enters the selected area in dialog.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onEnterSelectedArea?: Callback<TextPickerResult>`.
  Future<OhosTarget?> get onEnterSelectedArea => $target.$getOptional<OhosTarget?>('onEnterSelectedArea');
  /// Writes [value] to [onEnterSelectedArea].
  Future<void> setOnEnterSelectedArea(OhosCallable? value) => $target.$set('onEnterSelectedArea', value);
  /// Mask Region of dialog. The size cannot exceed the main window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maskRect?: Rectangle`.
  Future<sdk2.OhosRectangle?> get maskRect => $target.$getOptional<sdk2.OhosRectangle?>('maskRect');
  /// Writes [value] to [maskRect].
  Future<void> setMaskRect(sdk2.OhosRectangle? value) => $target.$set('maskRect', value);
  /// Defines the dialog alignment of the screen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `alignment?: DialogAlignment`.
  Future<num?> get alignment => $target.$getOptional<num?>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num? value) => $target.$set('alignment', value);
  /// Defines the dialog offset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk1.OhosOffset?> get offset => $target.$getOptional<sdk1.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk1.OhosOffset? value) => $target.$set('offset', value);
  /// Defines the textPickerDialog's background color
  ///
  /// Available since API 20.
  ///
  /// Default: Color.Transparent
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the textPickerDialog's background blur Style
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStyle.COMPONENT_ULTRA_THICK
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Defines the textPickerDialog's background blur style with options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk2.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk2.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  /// Writes [value] to [backgroundBlurStyleOptions].
  Future<void> setBackgroundBlurStyleOptions(sdk2.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  /// Defines the textPickerDialog's background effect with options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundEffect?: BackgroundEffectOptions`.
  Future<sdk2.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk2.OhosBackgroundEffectOptions?>('backgroundEffect');
  /// Writes [value] to [backgroundEffect].
  Future<void> setBackgroundEffect(sdk2.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  /// Callback function when the dialog appears.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidAppear?: VoidCallback`.
  Future<OhosTarget?> get onDidAppear => $target.$getOptional<OhosTarget?>('onDidAppear');
  /// Writes [value] to [onDidAppear].
  Future<void> setOnDidAppear(OhosCallable? value) => $target.$set('onDidAppear', value);
  /// Callback function when the dialog disappears.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidDisappear?: VoidCallback`.
  Future<OhosTarget?> get onDidDisappear => $target.$getOptional<OhosTarget?>('onDidDisappear');
  /// Writes [value] to [onDidDisappear].
  Future<void> setOnDidDisappear(OhosCallable? value) => $target.$set('onDidDisappear', value);
  /// Callback function before the dialog openAnimation starts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillAppear?: VoidCallback`.
  Future<OhosTarget?> get onWillAppear => $target.$getOptional<OhosTarget?>('onWillAppear');
  /// Writes [value] to [onWillAppear].
  Future<void> setOnWillAppear(OhosCallable? value) => $target.$set('onWillAppear', value);
  /// Callback function before the dialog closeAnimation starts.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillDisappear?: VoidCallback`.
  Future<OhosTarget?> get onWillDisappear => $target.$getOptional<OhosTarget?>('onWillDisappear');
  /// Writes [value] to [onWillDisappear].
  Future<void> setOnWillDisappear(OhosCallable? value) => $target.$set('onWillDisappear', value);
  /// Defines the dialog's shadow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `shadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get shadow => $target.$getOptional<Object?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(Object? value) => $target.$set('shadow', value);
  /// Defines whether to respond to the hover mode.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  /// Defines the dialog's display area in hover mode.
  ///
  /// Available since API 20.
  ///
  /// Default: HoverModeAreaType.BOTTOM_SCREEN
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `hoverModeArea?: HoverModeAreaType`.
  Future<num?> get hoverModeArea => $target.$getOptional<num?>('hoverModeArea');
  /// Writes [value] to [hoverModeArea].
  Future<void> setHoverModeArea(num? value) => $target.$set('hoverModeArea', value);
  /// Enable or disable haptic feedback.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableHapticFeedback?: boolean`.
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  /// Writes [value] to [enableHapticFeedback].
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  /// Background style of selected items.
  ///
  /// Available since API 20.
  ///
  /// Default: { color: $r('sys.color.comp_background_tertiary'), borderRadius: $r('sys.float.corner_radius_level12') }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedBackgroundStyle?: PickerBackgroundStyle`.
  Future<OhosPickerBackgroundStyle?> get selectedBackgroundStyle => $target.$getOptional<OhosPickerBackgroundStyle?>('selectedBackgroundStyle');
  /// Writes [value] to [selectedBackgroundStyle].
  Future<void> setSelectedBackgroundStyle(OhosPickerBackgroundStyle? value) => $target.$set('selectedBackgroundStyle', value);
}

/// A text picker dialog box is a dialog box that allows users to select text from the given range.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextPickerDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerDialog].
  const OhosTextPickerDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextPickerDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosTextPickerDialog].
extension type const OhosTextPickerDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextPickerDialogClass].
  const OhosTextPickerDialogClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextPickerDialog` instance with its default constructor.
  Future<OhosTextPickerDialog> construct() => $target.$new<OhosTextPickerDialog>([]);
  /// Shows a text picker in the given settings.
  ///
  /// - `options` — Parameters of the text picker dialog box.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIContext#showTextPickerDialog
  ///
  /// ArkTS: `static show(options?: TextPickerDialogOptions)`.
  Future<Object?> show$([OhosTextPickerDialogOptions? options]) => $target.$call<Object?>('show', [options ?? ohosOmitted]);
}

/// The named SDK exports of `component/text_picker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Style the text selector.
  ///
  /// Accesses the SDK members of [OhosTextPickerAttributeClass].
  OhosTextPickerAttributeClass get TextPickerAttribute => OhosTextPickerAttributeClass($target.$child('TextPickerAttribute'));
  /// A text picker dialog box is a dialog box that allows users to select text from the given range.
  ///
  /// Accesses the SDK members of [OhosTextPickerDialogClass].
  OhosTextPickerDialogClass get TextPickerDialog => OhosTextPickerDialogClass($target.$child('TextPickerDialog'));
  /// Creates a text picker based on the selection range specified by range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextPicker: TextPickerInterface`.
  Future<OhosTarget> get TextPicker => $target.$get<OhosTarget>('TextPicker');
  /// Prepares the ArkUI `TextPicker` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextPickerView([Map<String, Object?> options = const {}]) => $target.$child('TextPicker').$view(options);
  /// Defines TextPicker Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextPickerInstance: TextPickerAttribute`.
  Future<OhosTextPickerAttribute> get TextPickerInstance => $target.$get<OhosTextPickerAttribute>('TextPickerInstance');
}

/// Accesses the named exports of `component/text_picker`.
const exports = OhosExports(OhosTarget.module('component/text_picker'));

/// Entry point for `component/text_picker`.
const api = OhosExports(OhosTarget.module('component/text_picker'));
