// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/styled_string` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'alert_dialog.dart' as sdk1;
import 'common.dart' as sdk2;
import 'span.dart' as sdk3;
import 'units.dart' as sdk5;

/// StyledString
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStyledString._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledString].
  const OhosStyledString(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the length of the StyledString's characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Get the literal content of the StyledString.
  ///
  /// Returns: the literal content of the StyledString
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// Get the attribute objects of the subStyledString.
  ///
  /// - `start` — the start position of the subStyledString.
  /// - `length` — the length of the subStyledString's characters.
  /// - `styledKey` — the specified type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStyles(start: number, length: number, styledKey?: StyledStringKey): Array<SpanStyle>`.
  Future<List<OhosSpanStyle>> getStyles(num start, num length, [num? styledKey]) => $target.$call<List<OhosSpanStyle>>('getStyles', [start, length, styledKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSpanStyle).toList());
  /// Judge if two attribute strings are equal.
  ///
  /// - `other` — another StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equals(other: StyledString): boolean`.
  Future<bool> equals(OhosStyledString other) => $target.$call<bool>('equals', [other]);
  /// Get the substring of the StyledString.
  ///
  /// - `start` — the start position of the subStyledString.
  /// - `length` — the length of the subStyledString's characters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subStyledString(start: number, length?: number): StyledString`.
  Future<OhosStyledString> subStyledString(num start, [num? length]) => $target.$call<OhosStyledString>('subStyledString', [start, length ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosStyledString].
extension type const OhosStyledStringClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledStringClass].
  const OhosStyledStringClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — indicates the current object value of the StyledString.
  /// - `styles` — indicates the SpanStyle objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: string | ImageAttachment | CustomSpan, styles?: Array<StyleOptions>)`.
  Future<OhosStyledString> construct(Object? value, [List<OhosStyleOptions>? styles]) => $target.$new<OhosStyledString>([value, styles ?? ohosOmitted]);
  /// Returns StyledString from the provided HTML string.
  ///
  /// - `html` — the html text will be converted to a StyledString.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 170001 - Convert Error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static fromHtml(html: string): Promise<StyledString>`.
  Future<OhosStyledString> fromHtml(String html) => $target.$call<OhosStyledString>('fromHtml', [html]);
  /// Returns HTML string from the provided StyledString.
  ///
  /// - `styledString` — the StyledString will be converted to a HTML string.
  ///
  /// Returns the HTML string converted from the provided StyledString.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `static toHtml(styledString: StyledString): string`.
  Future<String> toHtml(OhosStyledString styledString) => $target.$call<String>('toHtml', [styledString]);
}

/// StyleOptions
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyleOptions].
  const OhosStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StyleOptions` record from its named fields for use in SDK calls.
  OhosStyleOptions.options({num? start, num? length, required num styledKey, required Object? styledValue}) : this(OhosTarget.record({if (start != null) 'start': start, if (length != null) 'length': length, 'styledKey': styledKey, 'styledValue': styledValue}));
  /// The start position of the StyleOptions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
  /// The length of the modifiedStyledString's characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
  /// The attribute key of the StyleOptions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styledKey: StyledStringKey`.
  Future<num> get styledKey => $target.$get<num>('styledKey');
  /// Writes [value] to [styledKey].
  Future<void> setStyledKey(num value) => $target.$set('styledKey', value);
  /// The attribute value of the StyleOptions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styledValue: StyledStringValue`.
  Future<Object?> get styledValue => $target.$get<Object?>('styledValue');
  /// Writes [value] to [styledValue].
  Future<void> setStyledValue(Object? value) => $target.$set('styledValue', value);
}

/// SpanStyle
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSpanStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpanStyle].
  const OhosSpanStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SpanStyle` record from its named fields for use in SDK calls.
  OhosSpanStyle.options({required num start, required num length, required num styledKey, required Object? styledValue}) : this(OhosTarget.record({'start': start, 'length': length, 'styledKey': styledKey, 'styledValue': styledValue}));
  /// The start position of the SpanStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// The length of the modifiedStyledString's characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// The attribute key of the SpanStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styledKey: StyledStringKey`.
  Future<num> get styledKey => $target.$get<num>('styledKey');
  /// Writes [value] to [styledKey].
  Future<void> setStyledKey(num value) => $target.$set('styledKey', value);
  /// The attribute value of the SpanStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `styledValue: StyledStringValue`.
  Future<Object?> get styledValue => $target.$get<Object?>('styledValue');
  /// Writes [value] to [styledValue].
  Future<void> setStyledValue(Object? value) => $target.$set('styledValue', value);
}

/// TextStyleInterface
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextStyleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyleInterface].
  const OhosTextStyleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextStyleInterface` record from its named fields for use in SDK calls.
  OhosTextStyleInterface.options({Object? fontColor, Object? fontFamily, Object? fontSize, Object? fontWeight, num? fontStyle, Object? strokeWidth, Object? strokeColor, num? superscript}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSize != null) 'fontSize': fontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeColor != null) 'strokeColor': strokeColor, if (superscript != null) 'superscript': superscript}));
  /// The fontColor value of the font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// The fontFamily value of the font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFamily?: ResourceStr`.
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// The fontSize value of the font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: LengthMetrics`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The fontWeight value of the font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// The fontStyle value of the font property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// The stroke width of the text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeWidth?: LengthMetrics`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// The stroke color of the text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeColor?: ResourceColor`.
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  /// The superscript value of the font property object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `superscript?: SuperscriptStyle`.
  Future<num?> get superscript => $target.$getOptional<num?>('superscript');
  /// Writes [value] to [superscript].
  Future<void> setSuperscript(num? value) => $target.$set('superscript', value);
}

/// Defines DecorationOptions for Decoration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosDecorationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorationOptions].
  const OhosDecorationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecorationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecorationOptions` record from its named fields for use in SDK calls.
  OhosDecorationOptions.options({bool? enableMultiType}) : this(OhosTarget.record({if (enableMultiType != null) 'enableMultiType': enableMultiType}));
  /// Enable to show multi TextDecorationType at a time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableMultiType?: boolean`.
  Future<bool?> get enableMultiType => $target.$getOptional<bool?>('enableMultiType');
  /// Writes [value] to [enableMultiType].
  Future<void> setEnableMultiType(bool? value) => $target.$set('enableMultiType', value);
}

/// Defines DecorationStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDecorationStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorationStyle].
  const OhosDecorationStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecorationStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecorationStyle` record from its named fields for use in SDK calls.
  OhosDecorationStyle.options({required num type$, Object? color, num? style, num? thicknessScale, OhosDecorationOptions? options}) : this(OhosTarget.record({'type': type$, if (color != null) 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale, if (options != null) 'options': options}));
  /// Get the text decoration type of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly type: TextDecorationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Get the decorationColor of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Get the decorationStyle of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly style?: TextDecorationStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Get the thickness scale of the StyledString.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly thicknessScale?: number`.
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  /// Get the DecorationOptions of the StyledString.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly options?: DecorationOptions`.
  Future<OhosDecorationOptions?> get options2 => $target.$getOptional<OhosDecorationOptions?>('options');
}

/// Accesses the constructor and static members of [OhosDecorationStyle].
extension type const OhosDecorationStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorationStyleClass].
  const OhosDecorationStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — text decoration value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: DecorationStyleInterface)`.
  Future<OhosDecorationStyle> construct(OhosDecorationStyleInterface value) => $target.$new<OhosDecorationStyle>([value]);
  /// constructor.
  ///
  /// - `value` — text decoration value.
  /// - `options` — decoration options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(value: DecorationStyleInterface, options?: DecorationOptions)`.
  Future<OhosDecorationStyle> construct2(OhosDecorationStyleInterface value, [OhosDecorationOptions? options]) => $target.$new<OhosDecorationStyle>([value, options ?? ohosOmitted]);
}

/// DecorationStyleInterface
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDecorationStyleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorationStyleInterface].
  const OhosDecorationStyleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecorationStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecorationStyleInterface` record from its named fields for use in SDK calls.
  OhosDecorationStyleInterface.options({required num type$, Object? color, num? style, num? thicknessScale}) : this(OhosTarget.record({'type': type$, if (color != null) 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale}));
  /// The type value of the decoration property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: TextDecorationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The color value of the decoration property object.
  ///
  /// Available since API 12.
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
  /// The style value of the decoration property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: TextDecorationStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// The thickness scale of the decoration
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `thicknessScale?: number`.
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  /// Writes [value] to [thicknessScale].
  Future<void> setThicknessScale(num? value) => $target.$set('thicknessScale', value);
}

/// Defines BaselineOffsetStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBaselineOffsetStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaselineOffsetStyle].
  const OhosBaselineOffsetStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaselineOffsetStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaselineOffsetStyle` record from its named fields for use in SDK calls.
  OhosBaselineOffsetStyle.options({required num baselineOffset}) : this(OhosTarget.record({'baselineOffset': baselineOffset}));
  /// Get the baselineOffset value of the StyledString.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly baselineOffset: number`.
  Future<num> get baselineOffset => $target.$get<num>('baselineOffset');
}

/// Accesses the constructor and static members of [OhosBaselineOffsetStyle].
extension type const OhosBaselineOffsetStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaselineOffsetStyleClass].
  const OhosBaselineOffsetStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — baseline offset value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: LengthMetrics)`.
  Future<OhosBaselineOffsetStyle> construct(Object? value) => $target.$new<OhosBaselineOffsetStyle>([value]);
}

/// Defines LetterSpacingStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLetterSpacingStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLetterSpacingStyle].
  const OhosLetterSpacingStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLetterSpacingStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LetterSpacingStyle` record from its named fields for use in SDK calls.
  OhosLetterSpacingStyle.options({required num letterSpacing}) : this(OhosTarget.record({'letterSpacing': letterSpacing}));
  /// Get the letterSpacing value of the StyledString.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly letterSpacing: number`.
  Future<num> get letterSpacing => $target.$get<num>('letterSpacing');
}

/// Accesses the constructor and static members of [OhosLetterSpacingStyle].
extension type const OhosLetterSpacingStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLetterSpacingStyleClass].
  const OhosLetterSpacingStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — letter space value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: LengthMetrics)`.
  Future<OhosLetterSpacingStyle> construct(Object? value) => $target.$new<OhosLetterSpacingStyle>([value]);
}

/// Defines TextShadowStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextShadowStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextShadowStyle].
  const OhosTextShadowStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextShadowStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextShadowStyle` record from its named fields for use in SDK calls.
  OhosTextShadowStyle.options({required List<sdk2.OhosShadowOptions> textShadow}) : this(OhosTarget.record({'textShadow': textShadow}));
  /// Get the textShadow value of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly textShadow: Array<ShadowOptions>`.
  Future<List<sdk2.OhosShadowOptions>> get textShadow => $target.$get<List<sdk2.OhosShadowOptions>>('textShadow', (v) => (v as List).map((item) => item as sdk2.OhosShadowOptions).toList());
}

/// Accesses the constructor and static members of [OhosTextShadowStyle].
extension type const OhosTextShadowStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextShadowStyleClass].
  const OhosTextShadowStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — text shadow value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: ShadowOptions | Array<ShadowOptions>)`.
  Future<OhosTextShadowStyle> construct(Object? value) => $target.$new<OhosTextShadowStyle>([value]);
}

/// Defines Sets the property string background color.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosBackgroundColorStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundColorStyle].
  const OhosBackgroundColorStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackgroundColorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BackgroundColorStyle` record from its named fields for use in SDK calls.
  OhosBackgroundColorStyle.options({required sdk3.OhosTextBackgroundStyle textBackgroundStyle}) : this(OhosTarget.record({'textBackgroundStyle': textBackgroundStyle}));
  /// Get the textBackgroundStyle value of the StyledString.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly textBackgroundStyle: TextBackgroundStyle`.
  Future<sdk3.OhosTextBackgroundStyle> get textBackgroundStyle => $target.$get<sdk3.OhosTextBackgroundStyle>('textBackgroundStyle');
}

/// Accesses the constructor and static members of [OhosBackgroundColorStyle].
extension type const OhosBackgroundColorStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundColorStyleClass].
  const OhosBackgroundColorStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `textBackgroundStyle` — textBackgroundStyle value.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `constructor(textBackgroundStyle: TextBackgroundStyle)`.
  Future<OhosBackgroundColorStyle> construct(sdk3.OhosTextBackgroundStyle textBackgroundStyle) => $target.$new<OhosBackgroundColorStyle>([textBackgroundStyle]);
}

/// Defines GestureStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureStyle].
  const OhosGestureStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosGestureStyle].
extension type const OhosGestureStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureStyleClass].
  const OhosGestureStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — gesture event object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value?: GestureStyleInterface)`.
  Future<OhosGestureStyle> construct([OhosGestureStyleInterface? value]) => $target.$new<OhosGestureStyle>([value ?? ohosOmitted]);
}

/// Defines the Gesture Events.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureStyleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureStyleInterface].
  const OhosGestureStyleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GestureStyleInterface` record from its named fields for use in SDK calls.
  OhosGestureStyleInterface.options({OhosCallable? onClick, OhosCallable? onLongPress, OhosCallable? onTouch}) : this(OhosTarget.record({if (onClick != null) 'onClick': onClick, if (onLongPress != null) 'onLongPress': onLongPress, if (onTouch != null) 'onTouch': onTouch}));
  /// Trigger a click event when a click is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onClick?: Callback<ClickEvent>`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Trigger a gesture event when long press event is complete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLongPress?: Callback<GestureEvent>`.
  Future<OhosTarget?> get onLongPress => $target.$getOptional<OhosTarget?>('onLongPress');
  /// Writes [value] to [onLongPress].
  Future<void> setOnLongPress(OhosCallable? value) => $target.$set('onLongPress', value);
  /// Trigger a touch event when touched.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onTouch?: Callback<TouchEvent>`.
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  /// Writes [value] to [onTouch].
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
}

/// Defines ParagraphStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosParagraphStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphStyle].
  const OhosParagraphStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParagraphStyle` record from its named fields for use in SDK calls.
  OhosParagraphStyle.options({num? textAlign, num? textVerticalAlign, num? textIndent, num? maxLines, num? overflow, num? wordBreak, Object? leadingMargin, num? paragraphSpacing, OhosLeadingMarginSpan? leadingMarginSpan}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (textIndent != null) 'textIndent': textIndent, if (maxLines != null) 'maxLines': maxLines, if (overflow != null) 'overflow': overflow, if (wordBreak != null) 'wordBreak': wordBreak, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing, if (leadingMarginSpan != null) 'leadingMarginSpan': leadingMarginSpan}));
  /// Get the text alignment of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly textAlign?: TextAlign`.
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  /// Get the text vertical alignment of the StyledString.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly textVerticalAlign?: TextVerticalAlign`.
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  /// Get the first line indentation of the StyledString.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly textIndent?: number`.
  Future<num?> get textIndent => $target.$getOptional<num?>('textIndent');
  /// Get the maximum number of lines of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly maxLines?: number`.
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  /// Get the overflow mode of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly overflow?: TextOverflow`.
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  /// Get the wordBreak mode of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Get the leading margin of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly leadingMargin?: number | LeadingMarginPlaceholder`.
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  /// Get the paragraph spacing of the StyledString.
  /// The unit is vp.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `readonly paragraphSpacing?: number`.
  Future<num?> get paragraphSpacing => $target.$getOptional<num?>('paragraphSpacing');
  /// Get the leading margin span of the StyledString.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly leadingMarginSpan?: LeadingMarginSpan`.
  Future<OhosLeadingMarginSpan?> get leadingMarginSpan => $target.$getOptional<OhosLeadingMarginSpan?>('leadingMarginSpan');
}

/// Accesses the constructor and static members of [OhosParagraphStyle].
extension type const OhosParagraphStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphStyleClass].
  const OhosParagraphStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — paragraph property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value?: ParagraphStyleInterface)`.
  Future<OhosParagraphStyle> construct([OhosParagraphStyleInterface? value]) => $target.$new<OhosParagraphStyle>([value ?? ohosOmitted]);
}

/// ParagraphStyleInterface
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosParagraphStyleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphStyleInterface].
  const OhosParagraphStyleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParagraphStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParagraphStyleInterface` record from its named fields for use in SDK calls.
  OhosParagraphStyleInterface.options({num? textAlign, num? textVerticalAlign, Object? textIndent, num? maxLines, num? overflow, num? wordBreak, Object? leadingMargin, Object? paragraphSpacing, OhosLeadingMarginSpan? leadingMarginSpan}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (textIndent != null) 'textIndent': textIndent, if (maxLines != null) 'maxLines': maxLines, if (overflow != null) 'overflow': overflow, if (wordBreak != null) 'wordBreak': wordBreak, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing, if (leadingMarginSpan != null) 'leadingMarginSpan': leadingMarginSpan}));
  /// Alignment of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textAlign?: TextAlign`.
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  /// Vertical alignment of text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textVerticalAlign?: TextVerticalAlign`.
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  /// Writes [value] to [textVerticalAlign].
  Future<void> setTextVerticalAlign(num? value) => $target.$set('textVerticalAlign', value);
  /// Set the first line indentation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textIndent?: LengthMetrics`.
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  /// Writes [value] to [textIndent].
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  /// The maximum number of lines of content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxLines?: number`.
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  /// Writes [value] to [maxLines].
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  /// The overflow mode of the content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `overflow?: TextOverflow`.
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  /// Writes [value] to [overflow].
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  /// Set word break type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Writes [value] to [wordBreak].
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  /// Leading margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `leadingMargin?: LengthMetrics | LeadingMarginPlaceholder`.
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  /// Writes [value] to [leadingMargin].
  Future<void> setLeadingMargin(Object? value) => $target.$set('leadingMargin', value);
  /// Set the paragraph spacing of the StyledString.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `paragraphSpacing?: LengthMetrics`.
  Future<Object?> get paragraphSpacing => $target.$getOptional<Object?>('paragraphSpacing');
  /// Writes [value] to [paragraphSpacing].
  Future<void> setParagraphSpacing(Object? value) => $target.$set('paragraphSpacing', value);
  /// Leading margin span.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leadingMarginSpan?: LeadingMarginSpan`.
  Future<OhosLeadingMarginSpan?> get leadingMarginSpan => $target.$getOptional<OhosLeadingMarginSpan?>('leadingMarginSpan');
  /// Writes [value] to [leadingMarginSpan].
  Future<void> setLeadingMarginSpan(OhosLeadingMarginSpan? value) => $target.$set('leadingMarginSpan', value);
}

/// Defines LineHeightStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLineHeightStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineHeightStyle].
  const OhosLineHeightStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineHeightStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LineHeightStyle` record from its named fields for use in SDK calls.
  OhosLineHeightStyle.options({required num lineHeight}) : this(OhosTarget.record({'lineHeight': lineHeight}));
  /// Get the lineHeight value of the StyledString.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly lineHeight: number`.
  Future<num> get lineHeight => $target.$get<num>('lineHeight');
}

/// Accesses the constructor and static members of [OhosLineHeightStyle].
extension type const OhosLineHeightStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineHeightStyleClass].
  const OhosLineHeightStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `lineHeight` — line height value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(lineHeight: LengthMetrics)`.
  Future<OhosLineHeightStyle> construct(Object? lineHeight) => $target.$new<OhosLineHeightStyle>([lineHeight]);
}

/// Defines the URLStyle hyperlink that allows setting a URL string. When clicking on the text to
/// which the span is attached, the URLStyle will try to open the URL.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosUrlStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlStyle].
  const OhosUrlStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrlStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrlStyle` record from its named fields for use in SDK calls.
  OhosUrlStyle.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// Get the URL value of the StyledString.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly url: string`.
  Future<String> get url => $target.$get<String>('url');
}

/// Accesses the constructor and static members of [OhosUrlStyle].
extension type const OhosUrlStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlStyleClass].
  const OhosUrlStyleClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `url` — URL value.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `constructor(url: string)`.
  Future<OhosUrlStyle> construct(String url) => $target.$new<OhosUrlStyle>([url]);
}

/// Defines the Span Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type StyledStringValue = TextStyle | DecorationStyle | BaselineOffsetStyle | LetterSpacingStyle | TextShadowStyle | GestureStyle | ImageAttachment | ParagraphStyle | LineHeightStyle | UrlStyle | CustomSpan | UserDataSpan | BackgroundColorStyle`.
typedef OhosStyledStringValue = Object?;

/// MutableStyledString
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMutableStyledString._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMutableStyledString].
  const OhosMutableStyledString(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMutableStyledString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosStyledString] on this value.
  OhosStyledString get asStyledString => OhosStyledString($target);
  /// Replace the string of the specified range.
  ///
  /// - `start` — the start position of the replacedString.
  /// - `length` — the length of the replacedString's characters.
  /// - `other` — must be unicode string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replaceString(start: number, length: number, other: string): void`.
  Future<void> replaceString(num start, num length, String other) => $target.$call<void>('replaceString', [start, length, other]);
  /// Insert the string at the specified location.
  ///
  /// - `start` — the start position of the insertedString.
  /// - `other` — must be unicode string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertString(start: number, other: string): void`.
  Future<void> insertString(num start, String other) => $target.$call<void>('insertString', [start, other]);
  /// Remove the string of the specified range.
  ///
  /// - `start` — the start position of the removedString.
  /// - `length` — the length of the removedString's characters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeString(start: number, length: number): void`.
  Future<void> removeString(num start, num length) => $target.$call<void>('removeString', [start, length]);
  /// Replace the specified range string attribute.
  ///
  /// - `spanStyle` — the SpanStyle Object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replaceStyle(spanStyle: SpanStyle): void`.
  Future<void> replaceStyle(OhosSpanStyle spanStyle) => $target.$call<void>('replaceStyle', [spanStyle]);
  /// Add attributes to the specified range string.
  ///
  /// - `spanStyle` — the SpanStyle Object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStyle(spanStyle: SpanStyle): void`.
  Future<void> setStyle(OhosSpanStyle spanStyle) => $target.$call<void>('setStyle', [spanStyle]);
  /// Delete the specified type attributes for the specified range string.
  ///
  /// - `start` — the start position of the removedAttributeStyledString.
  /// - `length` — the length of the removedAttributeStyledString's characters.
  /// - `styledKey` — the specified attribute type's key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeStyle(start: number, length: number, styledKey: StyledStringKey): void`.
  Future<void> removeStyle(num start, num length, num styledKey) => $target.$call<void>('removeStyle', [start, length, styledKey]);
  /// Delete all attributes for the specified range styledString.
  ///
  /// - `start` — the start position of the attributeRemovedStyledString's characters.
  /// - `length` — the length of the attributeRemovedStyledString's characters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeStyles(start: number, length: number): void`.
  Future<void> removeStyles(num start, num length) => $target.$call<void>('removeStyles', [start, length]);
  /// Delete all attributes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearStyles(): void`.
  Future<void> clearStyles() => $target.$call<void>('clearStyles', []);
  /// Replace the StyledString of the specified range.
  ///
  /// - `start` — the start position of the replacedStyledString.
  /// - `length` — the length of the replacedStyledString's characters.
  /// - `other` — new StyledString.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replaceStyledString(start: number, length: number, other: StyledString): void`.
  Future<void> replaceStyledString(num start, num length, OhosStyledString other) => $target.$call<void>('replaceStyledString', [start, length, other]);
  /// Insert new StyledString at the specified location.
  ///
  /// - `start` — the start position of the insertedStyledString.
  /// - `other` — new StyledString.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertStyledString(start: number, other: StyledString): void`.
  Future<void> insertStyledString(num start, OhosStyledString other) => $target.$call<void>('insertStyledString', [start, other]);
  /// Append new StyledString at the end.
  ///
  /// - `other` — new StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appendStyledString(other: StyledString): void`.
  Future<void> appendStyledString(OhosStyledString other) => $target.$call<void>('appendStyledString', [other]);
}

/// Accesses the constructor and static members of [OhosMutableStyledString].
extension type const OhosMutableStyledStringClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMutableStyledStringClass].
  const OhosMutableStyledStringClass(OhosTarget $target) : this._($target);
  /// Creates a native `MutableStyledString` instance with its default constructor.
  Future<OhosMutableStyledString> construct() => $target.$new<OhosMutableStyledString>([]);
}

/// the attribute type of the StyledString
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosStyledStringKey {
  /// The key of TextStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FONT = 0;
  /// The key of DecorationStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DECORATION = 1;
  /// The key of BaselineOffsetStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BASELINE_OFFSET = 2;
  /// The key of LetterSpacingStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LETTER_SPACING = 3;
  /// The key of TextShadowStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TEXT_SHADOW = 4;
  /// The key of LineHeightStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const LINE_HEIGHT = 5;
  /// The key of BackgroundColorStyle.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const BACKGROUND_COLOR = 6;
  /// The key of UrlStyle.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const URL = 7;
  /// The key of GestureStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const GESTURE = 100;
  /// The key of ParagraphStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PARAGRAPH_STYLE = 200;
  /// The key of ImageAttachment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE = 300;
  /// The key of CustomSpan.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CUSTOM_SPAN = 400;
  /// The key of UserDataSpan.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const USER_DATA = 500;
}

/// Accesses the values of [OhosStyledStringKey] through its SDK namespace.
extension type const OhosStyledStringKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledStringKeyValues].
  const OhosStyledStringKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStyledStringKey.FONT].
  num get FONT => OhosStyledStringKey.FONT;
  /// The SDK value [OhosStyledStringKey.DECORATION].
  num get DECORATION => OhosStyledStringKey.DECORATION;
  /// The SDK value [OhosStyledStringKey.BASELINE_OFFSET].
  num get BASELINE_OFFSET => OhosStyledStringKey.BASELINE_OFFSET;
  /// The SDK value [OhosStyledStringKey.LETTER_SPACING].
  num get LETTER_SPACING => OhosStyledStringKey.LETTER_SPACING;
  /// The SDK value [OhosStyledStringKey.TEXT_SHADOW].
  num get TEXT_SHADOW => OhosStyledStringKey.TEXT_SHADOW;
  /// The SDK value [OhosStyledStringKey.LINE_HEIGHT].
  num get LINE_HEIGHT => OhosStyledStringKey.LINE_HEIGHT;
  /// The SDK value [OhosStyledStringKey.BACKGROUND_COLOR].
  num get BACKGROUND_COLOR => OhosStyledStringKey.BACKGROUND_COLOR;
  /// The SDK value [OhosStyledStringKey.URL].
  num get URL => OhosStyledStringKey.URL;
  /// The SDK value [OhosStyledStringKey.GESTURE].
  num get GESTURE => OhosStyledStringKey.GESTURE;
  /// The SDK value [OhosStyledStringKey.PARAGRAPH_STYLE].
  num get PARAGRAPH_STYLE => OhosStyledStringKey.PARAGRAPH_STYLE;
  /// The SDK value [OhosStyledStringKey.IMAGE].
  num get IMAGE => OhosStyledStringKey.IMAGE;
  /// The SDK value [OhosStyledStringKey.CUSTOM_SPAN].
  num get CUSTOM_SPAN => OhosStyledStringKey.CUSTOM_SPAN;
  /// The SDK value [OhosStyledStringKey.USER_DATA].
  num get USER_DATA => OhosStyledStringKey.USER_DATA;
}

/// Defines ImageAttachment.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosImageAttachment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttachment].
  const OhosImageAttachment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAttachment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAttachment` record from its named fields for use in SDK calls.
  OhosImageAttachment.options({required Object? value, sdk5.OhosSizeOptions? size, sdk5.OhosSizeOptions? sizeInVp, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter, bool? supportSvg2}) : this(OhosTarget.record({'value': value, if (size != null) 'size': size, if (sizeInVp != null) 'sizeInVp': sizeInVp, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter, if (supportSvg2 != null) 'supportSvg2': supportSvg2}));
  /// Get the image content of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly value: PixelMap`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Get the imageSize of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly size?: SizeOptions`.
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  /// Get the imageSize of the StyledString.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `readonly sizeInVp?: SizeOptions`.
  Future<sdk5.OhosSizeOptions?> get sizeInVp => $target.$getOptional<sdk5.OhosSizeOptions?>('sizeInVp');
  /// Get the ImageSpanAlignment of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly verticalAlign?: ImageSpanAlignment`.
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  /// Get the imageFit of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly objectFit?: ImageFit`.
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  /// Get the imageAttachmentLayoutStyle of the StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly layoutStyle?: ImageAttachmentLayoutStyle`.
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  /// Get the imageAttachment colorFilter of the StyledString.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `readonly colorFilter?: ColorFilterType`.
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  /// Gets the svg support state.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly supportSvg2?: boolean`.
  Future<bool?> get supportSvg2 => $target.$getOptional<bool?>('supportSvg2');
}

/// Accesses the constructor and static members of [OhosImageAttachment].
extension type const OhosImageAttachmentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttachmentClass].
  const OhosImageAttachmentClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `value` — image attachment object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(value: ImageAttachmentInterface)`.
  Future<OhosImageAttachment> construct(OhosImageAttachmentInterface value) => $target.$new<OhosImageAttachment>([value]);
  /// constructor supported by AttachmentType.
  ///
  /// - `attachment` — image attachment object.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `constructor(attachment: Optional<AttachmentType>)`.
  Future<OhosImageAttachment> construct2(Object? attachment) => $target.$new<OhosImageAttachment>([attachment ?? ohosUndefined]);
}

/// Defines the ResourceImageAttachmentOptions.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosResourceImageAttachmentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResourceImageAttachmentOptions].
  const OhosResourceImageAttachmentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResourceImageAttachmentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResourceImageAttachmentOptions` record from its named fields for use in SDK calls.
  OhosResourceImageAttachmentOptions.options({required Object? resourceValue, sdk5.OhosSizeOptions? size, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter, bool? syncLoad, bool? supportSvg2}) : this(OhosTarget.record({'resourceValue': resourceValue ?? ohosUndefined, if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter, if (syncLoad != null) 'syncLoad': syncLoad, if (supportSvg2 != null) 'supportSvg2': supportSvg2}));
  /// The content of the ResourceImageAttachment.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `resourceValue: Optional<ResourceStr>`.
  Future<Object?> get resourceValue => $target.$get<Object?>('resourceValue');
  /// Writes [value] to [resourceValue].
  Future<void> setResourceValue(Object? value) => $target.$set('resourceValue', value ?? ohosUndefined);
  /// size of the ResourceImage.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk5.OhosSizeOptions? value) => $target.$set('size', value);
  /// Image vertical align.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `verticalAlign?: ImageSpanAlignment`.
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  /// Writes [value] to [verticalAlign].
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  /// Sets the zoom type of the ImageAttachment.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `objectFit?: ImageFit`.
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  /// Writes [value] to [objectFit].
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  /// The Image Layout Style of the Resource Image.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `layoutStyle?: ImageAttachmentLayoutStyle`.
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  /// Writes [value] to [layoutStyle].
  Future<void> setLayoutStyle(OhosImageAttachmentLayoutStyle? value) => $target.$set('layoutStyle', value);
  /// Sets the color filter effect on the image attachment.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `colorFilter?: ColorFilterType`.
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  /// Writes [value] to [colorFilter].
  Future<void> setColorFilter(Object? value) => $target.$set('colorFilter', value);
  /// Sets the synchronous or asynchronous mode for image loading.
  /// The default parameter type is bool, and the default value is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `syncLoad?: boolean`.
  Future<bool?> get syncLoad => $target.$getOptional<bool?>('syncLoad');
  /// Writes [value] to [syncLoad].
  Future<void> setSyncLoad(bool? value) => $target.$set('syncLoad', value);
  /// Sets the range of SVG parsing capabilities supported through enable switch.
  /// The default value is false.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `supportSvg2?: boolean`.
  Future<bool?> get supportSvg2 => $target.$getOptional<bool?>('supportSvg2');
  /// Writes [value] to [supportSvg2].
  Future<void> setSupportSvg2(bool? value) => $target.$set('supportSvg2', value);
}

/// Defines the ImageAttachmentInterface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosImageAttachmentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttachmentInterface].
  const OhosImageAttachmentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAttachmentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAttachmentInterface` record from its named fields for use in SDK calls.
  OhosImageAttachmentInterface.options({required Object? value, sdk5.OhosSizeOptions? size, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter}) : this(OhosTarget.record({'value': value, if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter}));
  /// The content of the ImageAttachment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: PixelMap`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Image size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk5.OhosSizeOptions? value) => $target.$set('size', value);
  /// Image vertical align.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verticalAlign?: ImageSpanAlignment`.
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  /// Writes [value] to [verticalAlign].
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  /// Image fit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `objectFit?: ImageFit`.
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  /// Writes [value] to [objectFit].
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  /// The Image Layout Style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layoutStyle?: ImageAttachmentLayoutStyle`.
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  /// Writes [value] to [layoutStyle].
  Future<void> setLayoutStyle(OhosImageAttachmentLayoutStyle? value) => $target.$set('layoutStyle', value);
  /// Sets the color filter effect on the image attachment.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `colorFilter?: ColorFilterType`.
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  /// Writes [value] to [colorFilter].
  Future<void> setColorFilter(Object? value) => $target.$set('colorFilter', value);
}

/// Defines the Attachment Type.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type AttachmentType = ImageAttachmentInterface | ResourceImageAttachmentOptions`.
typedef OhosAttachmentType = Object?;

/// Defines the ColorFilter Type.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type ColorFilterType = ColorFilter | DrawingColorFilter`.
typedef OhosColorFilterType = Object?;

/// Defines the ImageAttachment Layout Style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosImageAttachmentLayoutStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttachmentLayoutStyle].
  const OhosImageAttachmentLayoutStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAttachmentLayoutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAttachmentLayoutStyle` record from its named fields for use in SDK calls.
  OhosImageAttachmentLayoutStyle.options({Object? margin, Object? padding, Object? borderRadius}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (padding != null) 'padding': padding, if (borderRadius != null) 'borderRadius': borderRadius}));
  /// Outer Margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `margin?: LengthMetrics | Margin`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  /// Inner margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `padding?: LengthMetrics | Padding`.
  Future<Object?> get padding => $target.$getOptional<Object?>('padding');
  /// Writes [value] to [padding].
  Future<void> setPadding(Object? value) => $target.$set('padding', value);
  /// Border radius.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderRadius?: LengthMetrics | BorderRadiuses`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Defines the CustomSpanMetrics interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomSpanMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomSpanMetrics].
  const OhosCustomSpanMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomSpanMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomSpanMetrics` record from its named fields for use in SDK calls.
  OhosCustomSpanMetrics.options({required num width, num? height}) : this(OhosTarget.record({'width': width, if (height != null) 'height': height}));
  /// CustomSpan Width.
  /// The unit is vp.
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
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// CustomSpan Height.
  /// The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

/// Defines the CustomSpanDrawInfo interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomSpanDrawInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomSpanDrawInfo].
  const OhosCustomSpanDrawInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomSpanDrawInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomSpanDrawInfo` record from its named fields for use in SDK calls.
  OhosCustomSpanDrawInfo.options({required num x, required num lineTop, required num lineBottom, required num baseline}) : this(OhosTarget.record({'x': x, 'lineTop': lineTop, 'lineBottom': lineBottom, 'baseline': baseline}));
  /// CustomSpan's offset relative to the parent component.
  /// The unit is px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The top position of the line where customSpan is located.
  /// The unit is px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineTop: number`.
  Future<num> get lineTop => $target.$get<num>('lineTop');
  /// Writes [value] to [lineTop].
  Future<void> setLineTop(num value) => $target.$set('lineTop', value);
  /// The bottom position of the line where customSpan is located.
  /// The unit is px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineBottom: number`.
  Future<num> get lineBottom => $target.$get<num>('lineBottom');
  /// Writes [value] to [lineBottom].
  Future<void> setLineBottom(num value) => $target.$set('lineBottom', value);
  /// The baseline offset of the line where customSpan is located.
  /// The unit is px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `baseline: number`.
  Future<num> get baseline => $target.$get<num>('baseline');
  /// Writes [value] to [baseline].
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
}

/// Defines the CustomSpanMeasureInfo interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomSpanMeasureInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomSpanMeasureInfo].
  const OhosCustomSpanMeasureInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomSpanMeasureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomSpanMeasureInfo` record from its named fields for use in SDK calls.
  OhosCustomSpanMeasureInfo.options({required num fontSize}) : this(OhosTarget.record({'fontSize': fontSize}));
  /// Current component's fontSize value.
  /// The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize: number`.
  Future<num> get fontSize => $target.$get<num>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
}

/// Defines the LeadingMarginSpanDrawInfo interface.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosLeadingMarginSpanDrawInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLeadingMarginSpanDrawInfo].
  const OhosLeadingMarginSpanDrawInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLeadingMarginSpanDrawInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LeadingMarginSpanDrawInfo` record from its named fields for use in SDK calls.
  OhosLeadingMarginSpanDrawInfo.options({required num x, required num top, required num bottom, required num baseline, required num direction, required num start, required num end, required bool first}) : this(OhosTarget.record({'x': x, 'top': top, 'bottom': bottom, 'baseline': baseline, 'direction': direction, 'start': start, 'end': end, 'first': first}));
  /// The x offset of the line.
  /// The unit is px.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The top position of the line.
  /// The unit is px.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The bottom position of the line.
  /// The unit is px.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// The baseline offset of the line.
  /// The unit is px.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baseline: number`.
  Future<num> get baseline => $target.$get<num>('baseline');
  /// Writes [value] to [baseline].
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  /// The direction of text. The default value is TextDirection.DEFAULT.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `direction: TextDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// The start index of the first character in the current line relative to the component text content.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// The end index of the first character in the current line relative to the component text content.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
  /// Whether current line is first line of a paragraph.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `first: boolean`.
  Future<bool> get first => $target.$get<bool>('first');
  /// Writes [value] to [first].
  Future<void> setFirst(bool value) => $target.$set('first', value);
}

/// Defines CustomSpan.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomSpan].
  const OhosCustomSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Measure the size of custom span.
  ///
  /// Returns: CustomSpan Size
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `abstract onMeasure(measureInfo: CustomSpanMeasureInfo): CustomSpanMetrics`.
  Future<OhosCustomSpanMetrics> onMeasure(OhosCustomSpanMeasureInfo measureInfo) => $target.$call<OhosCustomSpanMetrics>('onMeasure', [measureInfo]);
  /// Draw the custom span.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `abstract onDraw(context: DrawContext, drawInfo: CustomSpanDrawInfo): void`.
  Future<void> onDraw(Object? context, OhosCustomSpanDrawInfo drawInfo) => $target.$call<void>('onDraw', [context, drawInfo]);
  /// Invalidate all components that use the object, which will cause a re-render of all components.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
}

/// Accesses the constructor and static members of [OhosCustomSpan].
extension type const OhosCustomSpanClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomSpanClass].
  const OhosCustomSpanClass(OhosTarget $target) : this._($target);

}

/// Defines UserDataSpan. Used to store and obtain user data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosUserDataSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserDataSpan].
  const OhosUserDataSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserDataSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosUserDataSpan].
extension type const OhosUserDataSpanClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserDataSpanClass].
  const OhosUserDataSpanClass(OhosTarget $target) : this._($target);

}

/// Defines LeadingMarginSpan.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosLeadingMarginSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLeadingMarginSpan].
  const OhosLeadingMarginSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLeadingMarginSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Draw the leading margin span.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `abstract onDraw(context: DrawContext, drawInfo: LeadingMarginSpanDrawInfo): void`.
  Future<void> onDraw(Object? context, OhosLeadingMarginSpanDrawInfo drawInfo) => $target.$call<void>('onDraw', [context, drawInfo]);
  /// Get the amount by which to adjust the leading margin.
  ///
  /// Returns: the literal content of the StyledString
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `abstract getLeadingMargin(): LengthMetrics`.
  Future<Object?> getLeadingMargin() => $target.$call<Object?>('getLeadingMargin', []);
}

/// Accesses the constructor and static members of [OhosLeadingMarginSpan].
extension type const OhosLeadingMarginSpanClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLeadingMarginSpanClass].
  const OhosLeadingMarginSpanClass(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `component/styled_string`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// StyledString
  ///
  /// Accesses the SDK members of [OhosStyledStringClass].
  OhosStyledStringClass get StyledString => OhosStyledStringClass($target.$child('StyledString'));
  /// Defines TextStyle in the AlertDialog.
  ///
  /// Accesses the SDK members of [sdk1.OhosTextStyleClass].
  sdk1.OhosTextStyleClass get TextStyle => sdk1.OhosTextStyleClass($target.$child('TextStyle'));
  /// Defines DecorationStyle.
  ///
  /// Accesses the SDK members of [OhosDecorationStyleClass].
  OhosDecorationStyleClass get DecorationStyle => OhosDecorationStyleClass($target.$child('DecorationStyle'));
  /// Defines BaselineOffsetStyle.
  ///
  /// Accesses the SDK members of [OhosBaselineOffsetStyleClass].
  OhosBaselineOffsetStyleClass get BaselineOffsetStyle => OhosBaselineOffsetStyleClass($target.$child('BaselineOffsetStyle'));
  /// Defines LetterSpacingStyle.
  ///
  /// Accesses the SDK members of [OhosLetterSpacingStyleClass].
  OhosLetterSpacingStyleClass get LetterSpacingStyle => OhosLetterSpacingStyleClass($target.$child('LetterSpacingStyle'));
  /// Defines TextShadowStyle.
  ///
  /// Accesses the SDK members of [OhosTextShadowStyleClass].
  OhosTextShadowStyleClass get TextShadowStyle => OhosTextShadowStyleClass($target.$child('TextShadowStyle'));
  /// Defines Sets the property string background color.
  ///
  /// Accesses the SDK members of [OhosBackgroundColorStyleClass].
  OhosBackgroundColorStyleClass get BackgroundColorStyle => OhosBackgroundColorStyleClass($target.$child('BackgroundColorStyle'));
  /// Defines GestureStyle.
  ///
  /// Accesses the SDK members of [OhosGestureStyleClass].
  OhosGestureStyleClass get GestureStyle => OhosGestureStyleClass($target.$child('GestureStyle'));
  /// Defines ParagraphStyle.
  ///
  /// Accesses the SDK members of [OhosParagraphStyleClass].
  OhosParagraphStyleClass get ParagraphStyle => OhosParagraphStyleClass($target.$child('ParagraphStyle'));
  /// Defines LineHeightStyle.
  ///
  /// Accesses the SDK members of [OhosLineHeightStyleClass].
  OhosLineHeightStyleClass get LineHeightStyle => OhosLineHeightStyleClass($target.$child('LineHeightStyle'));
  /// Defines the URLStyle hyperlink that allows setting a URL string. When clicking on the text to
  /// which the span is attached, the URLStyle will try to open the URL.
  ///
  /// Accesses the SDK members of [OhosUrlStyleClass].
  OhosUrlStyleClass get UrlStyle => OhosUrlStyleClass($target.$child('UrlStyle'));
  /// MutableStyledString
  ///
  /// Accesses the SDK members of [OhosMutableStyledStringClass].
  OhosMutableStyledStringClass get MutableStyledString => OhosMutableStyledStringClass($target.$child('MutableStyledString'));
  /// the attribute type of the StyledString
  ///
  /// Accesses the SDK members of [OhosStyledStringKeyValues].
  OhosStyledStringKeyValues get StyledStringKey => OhosStyledStringKeyValues($target.$child('StyledStringKey'));
  /// Defines ImageAttachment.
  ///
  /// Accesses the SDK members of [OhosImageAttachmentClass].
  OhosImageAttachmentClass get ImageAttachment => OhosImageAttachmentClass($target.$child('ImageAttachment'));
  /// Defines CustomSpan.
  ///
  /// Accesses the SDK members of [OhosCustomSpanClass].
  OhosCustomSpanClass get CustomSpan => OhosCustomSpanClass($target.$child('CustomSpan'));
  /// Defines UserDataSpan. Used to store and obtain user data.
  ///
  /// Accesses the SDK members of [OhosUserDataSpanClass].
  OhosUserDataSpanClass get UserDataSpan => OhosUserDataSpanClass($target.$child('UserDataSpan'));
  /// Defines LeadingMarginSpan.
  ///
  /// Accesses the SDK members of [OhosLeadingMarginSpanClass].
  OhosLeadingMarginSpanClass get LeadingMarginSpan => OhosLeadingMarginSpanClass($target.$child('LeadingMarginSpan'));
}

/// Accesses the named exports of `component/styled_string`.
const exports = OhosExports(OhosTarget.module('component/styled_string'));

/// Entry point for `component/styled_string`.
const api = OhosExports(OhosTarget.module('component/styled_string'));
