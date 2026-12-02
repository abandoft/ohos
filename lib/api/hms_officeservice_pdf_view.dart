// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.officeservice.PdfView` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_officeservice_pdfservice.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

/// Defines the business logic of the PDF view.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfViewManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfViewManager].
  const OhosPdfViewManager(OhosTarget $target) : this._($target);
  /// Supported annotation types on PDF pages
  ///
  /// Accesses the SDK members of [OhosSupportedAnnotationTypeValues].
  OhosSupportedAnnotationTypeValues get SupportedAnnotationType => OhosSupportedAnnotationTypeValues($target.$child('SupportedAnnotationType'));
  /// Supported annotation change types on PDF pages
  ///
  /// Accesses the SDK members of [OhosAnnotationEditTypeValues].
  OhosAnnotationEditTypeValues get AnnotationEditType => OhosAnnotationEditTypeValues($target.$child('AnnotationEditType'));
  /// Displays the page turning direction of the document.
  ///
  /// Accesses the SDK members of [OhosDisplayDirectionValues].
  OhosDisplayDirectionValues get DisplayDirection => OhosDisplayDirectionValues($target.$child('DisplayDirection'));
  /// The information of PageRects.
  ///
  /// Accesses the SDK members of [OhosPageRectsClass].
  OhosPageRectsClass get PageRects => OhosPageRectsClass($target.$child('PageRects'));
  /// Rectangular area of selected text
  ///
  /// Accesses the SDK members of [OhosSelectedRectsClass].
  OhosSelectedRectsClass get SelectedRects => OhosSelectedRectsClass($target.$child('SelectedRects'));
  /// ActionType that requires service redirection.
  ///
  /// Accesses the SDK members of [OhosRedirectTypeValues].
  OhosRedirectTypeValues get RedirectType => OhosRedirectTypeValues($target.$child('RedirectType'));
  /// The information of Redirect Info.
  ///
  /// Accesses the SDK members of [OhosRedirectInfoClass].
  OhosRedirectInfoClass get RedirectInfo => OhosRedirectInfoClass($target.$child('RedirectInfo'));
  /// The information of SelectedAnnotation.
  ///
  /// Accesses the SDK members of [OhosSelectedAnnotationClass].
  OhosSelectedAnnotationClass get SelectedAnnotation => OhosSelectedAnnotationClass($target.$child('SelectedAnnotation'));
  /// The param of registerScrollListener function.
  ///
  /// Accesses the SDK members of [OhosScrollParamClass].
  OhosScrollParamClass get ScrollParam => OhosScrollParamClass($target.$child('ScrollParam'));
  /// The param of registerTextSelectedListener function.
  ///
  /// Accesses the SDK members of [OhosTextSelectedParamClass].
  OhosTextSelectedParamClass get TextSelectedParam => OhosTextSelectedParamClass($target.$child('TextSelectedParam'));
  /// The param of registerImageSelectedListener function.
  ///
  /// Accesses the SDK members of [OhosImageSelectedParamClass].
  OhosImageSelectedParamClass get ImageSelectedParam => OhosImageSelectedParamClass($target.$child('ImageSelectedParam'));
  /// The param of registerAnnotationChangedListener function.
  /// When there is a callback, the value is always 1. If the value does not change, the callback is not performed.
  ///
  /// Accesses the SDK members of [OhosAnnotationChangedParamClass].
  OhosAnnotationChangedParamClass get AnnotationChangedParam => OhosAnnotationChangedParamClass($target.$child('AnnotationChangedParam'));
  /// The nested scroll mode of the PdfView.
  ///
  /// Accesses the SDK members of [OhosPdfNestedScrollModeValues].
  OhosPdfNestedScrollModeValues get PdfNestedScrollMode => OhosPdfNestedScrollModeValues($target.$child('PdfNestedScrollMode'));
  /// The information of pdf page controller.
  ///
  /// Accesses the SDK members of [OhosPdfControllerClass].
  OhosPdfControllerClass get PdfController => OhosPdfControllerClass($target.$child('PdfController'));
}

/// Supported annotation types on PDF pages
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosSupportedAnnotationType {
  /// Sticky unknown type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNKNOWN = 0;
  /// Free text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FREE_TEXT = 3;
  /// Line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LINE = 4;
  /// Square, including rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const SQUARE = 5;
  /// Oval, including circle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OVAL = 6;
  /// Polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const POLYGON = 7;
  /// Highlight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIGHLIGHT = 9;
  /// Underline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNDERLINE = 10;
  /// Strikethrough.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STRIKETHROUGH = 12;
}

/// Accesses the values of [OhosSupportedAnnotationType] through its SDK namespace.
extension type const OhosSupportedAnnotationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSupportedAnnotationTypeValues].
  const OhosSupportedAnnotationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSupportedAnnotationType.UNKNOWN].
  num get UNKNOWN => OhosSupportedAnnotationType.UNKNOWN;
  /// The SDK value [OhosSupportedAnnotationType.FREE_TEXT].
  num get FREE_TEXT => OhosSupportedAnnotationType.FREE_TEXT;
  /// The SDK value [OhosSupportedAnnotationType.LINE].
  num get LINE => OhosSupportedAnnotationType.LINE;
  /// The SDK value [OhosSupportedAnnotationType.SQUARE].
  num get SQUARE => OhosSupportedAnnotationType.SQUARE;
  /// The SDK value [OhosSupportedAnnotationType.OVAL].
  num get OVAL => OhosSupportedAnnotationType.OVAL;
  /// The SDK value [OhosSupportedAnnotationType.POLYGON].
  num get POLYGON => OhosSupportedAnnotationType.POLYGON;
  /// The SDK value [OhosSupportedAnnotationType.HIGHLIGHT].
  num get HIGHLIGHT => OhosSupportedAnnotationType.HIGHLIGHT;
  /// The SDK value [OhosSupportedAnnotationType.UNDERLINE].
  num get UNDERLINE => OhosSupportedAnnotationType.UNDERLINE;
  /// The SDK value [OhosSupportedAnnotationType.STRIKETHROUGH].
  num get STRIKETHROUGH => OhosSupportedAnnotationType.STRIKETHROUGH;
}

/// Supported annotation change types on PDF pages
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosAnnotationEditType {
  /// add.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const ADD = 0;
  /// modify.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const MODIFY = 1;
  /// delete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const DELETE = 2;
}

/// Accesses the values of [OhosAnnotationEditType] through its SDK namespace.
extension type const OhosAnnotationEditTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnnotationEditTypeValues].
  const OhosAnnotationEditTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnnotationEditType.ADD].
  num get ADD => OhosAnnotationEditType.ADD;
  /// The SDK value [OhosAnnotationEditType.MODIFY].
  num get MODIFY => OhosAnnotationEditType.MODIFY;
  /// The SDK value [OhosAnnotationEditType.DELETE].
  num get DELETE => OhosAnnotationEditType.DELETE;
}

/// Displays the page turning direction of the document.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosDisplayDirection {
  /// Vertical.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const VERTICAL = 0;
  /// Horizontal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HORIZONTAL = 1;
}

/// Accesses the values of [OhosDisplayDirection] through its SDK namespace.
extension type const OhosDisplayDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayDirectionValues].
  const OhosDisplayDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplayDirection.VERTICAL].
  num get VERTICAL => OhosDisplayDirection.VERTICAL;
  /// The SDK value [OhosDisplayDirection.HORIZONTAL].
  num get HORIZONTAL => OhosDisplayDirection.HORIZONTAL;
}

/// The information of PageRects.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPageRects._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageRects].
  const OhosPageRects(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageRects` record from its named fields for use in SDK calls.
  OhosPageRects.options({required num pageIndex, required List<sdk1.OhosPdfRect> rectArray}) : this(OhosTarget.record({'pageIndex': pageIndex, 'rectArray': rectArray}));
  /// The PageRects page index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageIndex: number`.
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num value) => $target.$set('pageIndex', value);
  /// The array of PdfRect in order describing the rect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rectArray: Array<pdfService.PdfRect>`.
  Future<List<sdk1.OhosPdfRect>> get rectArray => $target.$get<List<sdk1.OhosPdfRect>>('rectArray', (v) => (v as List).map((item) => item as sdk1.OhosPdfRect).toList());
  /// Writes [value] to [rectArray].
  Future<void> setRectArray(List<sdk1.OhosPdfRect> value) => $target.$set('rectArray', value);
}

/// Accesses the constructor and static members of [OhosPageRects].
extension type const OhosPageRectsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageRectsClass].
  const OhosPageRectsClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// - `pageIndex` — The PageRects page index.
  /// - `rectArray` — The array of PdfRect in order describing the rect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor(pageIndex: number, rectArray: Array<pdfService.PdfRect>)`.
  Future<OhosPageRects> construct(num pageIndex, List<sdk1.OhosPdfRect> rectArray) => $target.$new<OhosPageRects>([pageIndex, rectArray]);
}

/// Rectangular area of selected text
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosSelectedRects._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedRects].
  const OhosSelectedRects(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectedRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectedRects` record from its named fields for use in SDK calls.
  OhosSelectedRects.options({required num isRotated, required num pageIndex, required List<sdk1.OhosPdfRect> rectArray}) : this(OhosTarget.record({'isRotated': isRotated, 'pageIndex': pageIndex, 'rectArray': rectArray}));
  /// Accesses the members inherited from [OhosPageRects] on this value.
  OhosPageRects get asPageRects => OhosPageRects($target);
  /// Whether the SelectedRects is rotate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isRotated: number`.
  Future<num> get isRotated => $target.$get<num>('isRotated');
  /// Writes [value] to [isRotated].
  Future<void> setIsRotated(num value) => $target.$set('isRotated', value);
}

/// Accesses the constructor and static members of [OhosSelectedRects].
extension type const OhosSelectedRectsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedRectsClass].
  const OhosSelectedRectsClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// - `pageIndex` — The page index.
  /// - `rectArray` — The Page rect area.
  /// - `isRotated` — Whether the PageWithRect is rotate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor(pageIndex: number, rectArray: Array<pdfService.PdfRect>, isRotated: number)`.
  Future<OhosSelectedRects> construct(num pageIndex, List<sdk1.OhosPdfRect> rectArray, num isRotated) => $target.$new<OhosSelectedRects>([pageIndex, rectArray, isRotated]);
}

/// ActionType that requires service redirection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosRedirectType {
  /// uri.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const URI = 6;
  /// launch, local file path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LAUNCH = 4;
}

/// Accesses the values of [OhosRedirectType] through its SDK namespace.
extension type const OhosRedirectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRedirectTypeValues].
  const OhosRedirectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRedirectType.URI].
  num get URI => OhosRedirectType.URI;
  /// The SDK value [OhosRedirectType.LAUNCH].
  num get LAUNCH => OhosRedirectType.LAUNCH;
}

/// The information of Redirect Info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosRedirectInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRedirectInfo].
  const OhosRedirectInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRedirectInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RedirectInfo` record from its named fields for use in SDK calls.
  OhosRedirectInfo.options({required String content, required num actionType}) : this(OhosTarget.record({'content': content, 'actionType': actionType}));
  /// The redirect info content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// The RedirectType action type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `actionType: RedirectType`.
  Future<num> get actionType => $target.$get<num>('actionType');
  /// Writes [value] to [actionType].
  Future<void> setActionType(num value) => $target.$set('actionType', value);
}

/// Accesses the constructor and static members of [OhosRedirectInfo].
extension type const OhosRedirectInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRedirectInfoClass].
  const OhosRedirectInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// - `content` — The redirect info content
  /// - `actionType` — The RedirectType action type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor(content: string, actionType: RedirectType)`.
  Future<OhosRedirectInfo> construct(String content, num actionType) => $target.$new<OhosRedirectInfo>([content, actionType]);
}

/// The information of SelectedAnnotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosSelectedAnnotation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedAnnotation].
  const OhosSelectedAnnotation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectedAnnotation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectedAnnotation` record from its named fields for use in SDK calls.
  OhosSelectedAnnotation.options({required num annotationIndex, required num pageIndex, required num annotationType, required num color, List<sdk1.OhosPdfRect>? rect, List<sdk1.OhosPdfPoint>? points}) : this(OhosTarget.record({'annotationIndex': annotationIndex, 'pageIndex': pageIndex, 'annotationType': annotationType, 'color': color, if (rect != null) 'rect': rect, if (points != null) 'points': points}));
  /// The pdf Annotation index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly annotationIndex: number`.
  Future<num> get annotationIndex => $target.$get<num>('annotationIndex');
  /// The pdf Annotation page index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly pageIndex: number`.
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  /// The pdf annotation type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly annotationType: SupportedAnnotationType`.
  Future<num> get annotationType => $target.$get<num>('annotationType');
  /// The pdf annotation color. - Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly color: number`.
  Future<num> get color => $target.$get<num>('color');
  /// The array of pdf annotation rect area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly rect?: Array<pdfService.PdfRect>`.
  Future<List<sdk1.OhosPdfRect>?> get rect => $target.$getOptional<List<sdk1.OhosPdfRect>?>('rect', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPdfRect).toList());
  /// The pdf annotation points.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `readonly points?: Array<pdfService.PdfPoint>`.
  Future<List<sdk1.OhosPdfPoint>?> get points => $target.$getOptional<List<sdk1.OhosPdfPoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPdfPoint).toList());
}

/// Accesses the constructor and static members of [OhosSelectedAnnotation].
extension type const OhosSelectedAnnotationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedAnnotationClass].
  const OhosSelectedAnnotationClass(OhosTarget $target) : this._($target);
  /// Creates a native `SelectedAnnotation` instance with its default constructor.
  Future<OhosSelectedAnnotation> construct() => $target.$new<OhosSelectedAnnotation>([]);
}

/// The param of registerScrollListener function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosScrollParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollParam].
  const OhosScrollParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollParam` record from its named fields for use in SDK calls.
  OhosScrollParam.options({required num offsetX, required num offsetY, required num pdfWidth, required num pdfHeight, required num viewWidth, required num viewHeight}) : this(OhosTarget.record({'offsetX': offsetX, 'offsetY': offsetY, 'pdfWidth': pdfWidth, 'pdfHeight': pdfHeight, 'viewWidth': viewWidth, 'viewHeight': viewHeight}));
  /// offset X, the parameter is the percentage offset
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `offsetX: number`.
  Future<num> get offsetX => $target.$get<num>('offsetX');
  /// Writes [value] to [offsetX].
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  /// offset Y, the parameter is the percentage offset
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `offsetY: number`.
  Future<num> get offsetY => $target.$get<num>('offsetY');
  /// Writes [value] to [offsetY].
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  /// pdf width, the parameter is the total width of the scaled PDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pdfWidth: number`.
  Future<num> get pdfWidth => $target.$get<num>('pdfWidth');
  /// Writes [value] to [pdfWidth].
  Future<void> setPdfWidth(num value) => $target.$set('pdfWidth', value);
  /// pdf height, the parameter is the total height of the scaled PDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pdfHeight: number`.
  Future<num> get pdfHeight => $target.$get<num>('pdfHeight');
  /// Writes [value] to [pdfHeight].
  Future<void> setPdfHeight(num value) => $target.$set('pdfHeight', value);
  /// The width of the control, For example, if DPI = 1.25, the viewWidth is approximately the outer width * 1.25.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `viewWidth: number`.
  Future<num> get viewWidth => $target.$get<num>('viewWidth');
  /// Writes [value] to [viewWidth].
  Future<void> setViewWidth(num value) => $target.$set('viewWidth', value);
  /// The height of the control, For example, if DPI = 1.25, the viewHeight is approximately the outer height * 1.25.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `viewHeight: number`.
  Future<num> get viewHeight => $target.$get<num>('viewHeight');
  /// Writes [value] to [viewHeight].
  Future<void> setViewHeight(num value) => $target.$set('viewHeight', value);
}

/// Accesses the constructor and static members of [OhosScrollParam].
extension type const OhosScrollParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollParamClass].
  const OhosScrollParamClass(OhosTarget $target) : this._($target);
  /// Creates a native `ScrollParam` instance with its default constructor.
  Future<OhosScrollParam> construct() => $target.$new<OhosScrollParam>([]);
}

/// The param of registerTextSelectedListener function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosTextSelectedParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSelectedParam].
  const OhosTextSelectedParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextSelectedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextSelectedParam` record from its named fields for use in SDK calls.
  OhosTextSelectedParam.options({required String text, required List<OhosSelectedRects> pdfRect}) : this(OhosTarget.record({'text': text, 'pdfRect': pdfRect}));
  /// The text parameter is the selected text. If text is empty, the selection is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// The selected text is in rectangular areas of the PDF page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pdfRect: Array<SelectedRects>`.
  Future<List<OhosSelectedRects>> get pdfRect => $target.$get<List<OhosSelectedRects>>('pdfRect', (v) => (v as List).map((item) => item as OhosSelectedRects).toList());
  /// Writes [value] to [pdfRect].
  Future<void> setPdfRect(List<OhosSelectedRects> value) => $target.$set('pdfRect', value);
}

/// Accesses the constructor and static members of [OhosTextSelectedParam].
extension type const OhosTextSelectedParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSelectedParamClass].
  const OhosTextSelectedParamClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextSelectedParam` instance with its default constructor.
  Future<OhosTextSelectedParam> construct() => $target.$new<OhosTextSelectedParam>([]);
}

/// The param of registerImageSelectedListener function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosImageSelectedParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSelectedParam].
  const OhosImageSelectedParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSelectedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageSelectedParam` record from its named fields for use in SDK calls.
  OhosImageSelectedParam.options({required num imageType, ByteBuffer? buffer, sdk1.OhosPdfRect? pdfRect, num? pageIndex}) : this(OhosTarget.record({'imageType': imageType, if (buffer != null) 'buffer': buffer, if (pdfRect != null) 'pdfRect': pdfRect, if (pageIndex != null) 'pageIndex': pageIndex}));
  /// image type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `imageType: pdfService.ImageFormat`.
  Future<num> get imageType => $target.$get<num>('imageType');
  /// Writes [value] to [imageType].
  Future<void> setImageType(num value) => $target.$set('imageType', value);
  /// The buffer parameter is the image content. If the buffer is empty, the selection is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `buffer?: ArrayBuffer`.
  Future<ByteBuffer?> get buffer => $target.$getOptional<ByteBuffer?>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(ByteBuffer? value) => $target.$set('buffer', value);
  /// Rectangular area of the selected image on the PDF page
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pdfRect?: pdfService.PdfRect`.
  Future<sdk1.OhosPdfRect?> get pdfRect => $target.$getOptional<sdk1.OhosPdfRect?>('pdfRect');
  /// Writes [value] to [pdfRect].
  Future<void> setPdfRect(sdk1.OhosPdfRect? value) => $target.$set('pdfRect', value);
  /// page index
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageIndex?: number`.
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
}

/// Accesses the constructor and static members of [OhosImageSelectedParam].
extension type const OhosImageSelectedParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSelectedParamClass].
  const OhosImageSelectedParamClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageSelectedParam` instance with its default constructor.
  Future<OhosImageSelectedParam> construct() => $target.$new<OhosImageSelectedParam>([]);
}

/// The param of registerAnnotationChangedListener function.
/// When there is a callback, the value is always 1. If the value does not change, the callback is not performed.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosAnnotationChangedParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnnotationChangedParam].
  const OhosAnnotationChangedParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnnotationChangedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnnotationChangedParam` record from its named fields for use in SDK calls.
  OhosAnnotationChangedParam.options({required num color, required num annotationType, required List<num> pageIndexArray, required num controlType}) : this(OhosTarget.record({'color': color, 'annotationType': annotationType, 'pageIndexArray': pageIndexArray, 'controlType': controlType}));
  /// color - Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `color: number`.
  Future<num> get color => $target.$get<num>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num value) => $target.$set('color', value);
  /// annotation type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `annotationType: SupportedAnnotationType`.
  Future<num> get annotationType => $target.$get<num>('annotationType');
  /// Writes [value] to [annotationType].
  Future<void> setAnnotationType(num value) => $target.$set('annotationType', value);
  /// annotation index list
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageIndexArray: Array<number>`.
  Future<List<num>> get pageIndexArray => $target.$get<List<num>>('pageIndexArray', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pageIndexArray].
  Future<void> setPageIndexArray(List<num> value) => $target.$set('pageIndexArray', value);
  /// annotation edit type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `controlType: AnnotationEditType`.
  Future<num> get controlType => $target.$get<num>('controlType');
  /// Writes [value] to [controlType].
  Future<void> setControlType(num value) => $target.$set('controlType', value);
}

/// Accesses the constructor and static members of [OhosAnnotationChangedParam].
extension type const OhosAnnotationChangedParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnnotationChangedParamClass].
  const OhosAnnotationChangedParamClass(OhosTarget $target) : this._($target);
  /// Creates a native `AnnotationChangedParam` instance with its default constructor.
  Future<OhosAnnotationChangedParam> construct() => $target.$new<OhosAnnotationChangedParam>([]);
}

/// The nested scroll mode of the PdfView.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
///
/// Available only in the stage model.
abstract final class OhosPdfNestedScrollMode {
  /// Only scrolls the PdfView itself.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  static const SELF_ONLY = 0;
  /// Scrolls the PdfView firstly. When the PdfView reaches the boundary, scrolls its parent component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  static const SELF_FIRST = 1;
}

/// Accesses the values of [OhosPdfNestedScrollMode] through its SDK namespace.
extension type const OhosPdfNestedScrollModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfNestedScrollModeValues].
  const OhosPdfNestedScrollModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPdfNestedScrollMode.SELF_ONLY].
  num get SELF_ONLY => OhosPdfNestedScrollMode.SELF_ONLY;
  /// The SDK value [OhosPdfNestedScrollMode.SELF_FIRST].
  num get SELF_FIRST => OhosPdfNestedScrollMode.SELF_FIRST;
}

/// The nested scroll options of the PdfView
///
/// Available since API 22.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
///
/// Available only in the stage model.
extension type const OhosPdfNestedScrollOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfNestedScrollOptions].
  const OhosPdfNestedScrollOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfNestedScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfNestedScrollOptions` record from its named fields for use in SDK calls.
  OhosPdfNestedScrollOptions.options({num? scrollUp, num? scrollDown, num? scrollLeft, num? scrollRight}) : this(OhosTarget.record({if (scrollUp != null) 'scrollUp': scrollUp, if (scrollDown != null) 'scrollDown': scrollDown, if (scrollLeft != null) 'scrollLeft': scrollLeft, if (scrollRight != null) 'scrollRight': scrollRight}));
  /// The nested scroll mode which controls the behavior when the PdfView scrolls up.
  ///
  /// Available since API 22.
  ///
  /// Default: SELF_ONLY
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `scrollUp?: PdfNestedScrollMode`.
  Future<num?> get scrollUp => $target.$getOptional<num?>('scrollUp');
  /// Writes [value] to [scrollUp].
  Future<void> setScrollUp(num? value) => $target.$set('scrollUp', value);
  /// The nested scroll mode which controls the behavior when the PdfView scrolls down.
  ///
  /// Available since API 22.
  ///
  /// Default: SELF_ONLY
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `scrollDown?: PdfNestedScrollMode`.
  Future<num?> get scrollDown => $target.$getOptional<num?>('scrollDown');
  /// Writes [value] to [scrollDown].
  Future<void> setScrollDown(num? value) => $target.$set('scrollDown', value);
  /// The nested scroll mode which controls the behavior when the PdfView scrolls left.
  ///
  /// Available since API 22.
  ///
  /// Default: SELF_ONLY
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `scrollLeft?: PdfNestedScrollMode`.
  Future<num?> get scrollLeft => $target.$getOptional<num?>('scrollLeft');
  /// Writes [value] to [scrollLeft].
  Future<void> setScrollLeft(num? value) => $target.$set('scrollLeft', value);
  /// The nested scroll mode which controls the behavior when the PdfView scrolls right.
  ///
  /// Available since API 22.
  ///
  /// Default: SELF_ONLY
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `scrollRight?: PdfNestedScrollMode`.
  Future<num?> get scrollRight => $target.$getOptional<num?>('scrollRight');
  /// Writes [value] to [scrollRight].
  Future<void> setScrollRight(num? value) => $target.$set('scrollRight', value);
}

/// The information of pdf page controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfController].
  const OhosPdfController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the view offset for PdfView page scrolling
  ///
  /// - `offsetX` — The percentage offset for horizontal scrolling. For example,
  /// if the total width is 1000 and you want to move to 500, pass 0.5.
  /// - `offsetY` — Percentage offset for vertical scrolling. Same as offsetX.
  /// - `refreshView` — Whether to refresh the view. In general, you should not constantly
  /// refresh the view while your finger is pressed, as this can cause lag.
  /// Refreshes the view only when the finger is raised.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setViewOffset(offsetX: number, offsetY: number, refreshView: boolean): void`.
  Future<void> setViewOffset(num offsetX, num offsetY, bool refreshView) => $target.$call<void>('setViewOffset', [offsetX, offsetY, refreshView]);
  /// Obtain the thumbnail of the corresponding PDF page.
  ///
  /// - `pageIndex` — page index
  /// - `isSync` — Whether to obtain the latest thumbnail synchronously
  ///
  /// Returns: Image PixelMap object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPagePixelMap(pageIndex: number, isSync?: boolean): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> getPagePixelMap(num pageIndex, [bool? isSync]) => $target.$call<sdk2.OhosPixelMap>('getPagePixelMap', [pageIndex, isSync ?? ohosOmitted]);
  /// Register Scroll Listener.
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerScrollListener(listener: Callback<ScrollParam>): void`.
  Future<void> registerScrollListener(OhosCallable listener) => $target.$call<void>('registerScrollListener', [listener]);
  /// Set whether the page supports dragging.
  ///
  /// - `verticalEnabled` — Indicates whether to enable vertical dragging.
  /// - `horizontalEnabled` — Whether to enable horizontal dragging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `enablePageDrag(verticalEnabled: boolean, horizontalEnabled: boolean): void`.
  Future<void> enablePageDrag(bool verticalEnabled, bool horizontalEnabled) => $target.$call<void>('enablePageDrag', [verticalEnabled, horizontalEnabled]);
  /// Loads a file and displays a specified page.
  ///
  /// - `path` — file path
  /// - `password` — file password
  /// - `initPageIndex` — Initial Page Number
  /// - `onProgress` — Progress callback where progress is the progress.
  /// Whether to cancel the opening depends on the return value of the callback function.
  /// If the return value is not 0, the opening is canceled.
  ///
  /// Returns: parse result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `loadDocument(path: string, password?: string, initPageIndex?: number, onProgress?: Callback<number>): Promise<pdfService.ParseResult>`.
  Future<num> loadDocument(String path, [String? password, num? initPageIndex, OhosCallable? onProgress]) => $target.$call<num>('loadDocument', [path, password ?? ohosOmitted, initPageIndex ?? ohosOmitted, onProgress ?? ohosOmitted]);
  /// Releasing a Loaded File
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `releaseDocument(): void`.
  Future<void> releaseDocument() => $target.$call<void>('releaseDocument', []);
  /// Setting the highlight area
  ///
  /// - `rectArray` — The array of PageRects
  /// - `color` — highlight color - Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setHighlightRects(rectArray: Array<PageRects>, color?: number): void`.
  Future<void> setHighlightRects(List<OhosPageRects> rectArray, [num? color]) => $target.$call<void>('setHighlightRects', [rectArray, color ?? ohosOmitted]);
  /// Sets the highlighted text area.
  ///
  /// - `pageIndex` — page index
  /// - `textArray` — Array of text to be highlighted.
  /// - `color` — highlight color - Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setHighlightText(pageIndex: number, textArray: string[], color: number): void`.
  Future<void> setHighlightText(num pageIndex, List<String> textArray, num color) => $target.$call<void>('setHighlightText', [pageIndex, textArray, color]);
  /// Sets the magnification of the view.
  ///
  /// - `zoom` — Scaling (0.1 - 10).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageZoom(zoom: number): void`.
  Future<void> setPageZoom(num zoom) => $target.$call<void>('setPageZoom', [zoom]);
  /// Gets the zoom factor of the view
  ///
  /// Returns: get page zoom number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageZoom(): number`.
  Future<num> getPageZoom() => $target.$call<num>('getPageZoom', []);
  /// Set the page layout mode: Single/Double = 1/2
  ///
  /// - `columnCount` — Layout mode: 1 = single-page mode, 2 = double-page mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageLayout(columnCount: pdfService.PageLayout): void`.
  Future<void> setPageLayout(num columnCount) => $target.$call<void>('setPageLayout', [columnCount]);
  /// Obtain the page layout mode: Single/Double = 1/2
  ///
  /// Returns: Layout mode: 1 = single-page mode, 2 = double-page mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageLayout(): pdfService.PageLayout`.
  Future<num> getPageLayout() => $target.$call<num>('getPageLayout', []);
  /// Sets whether the pages are consecutive. Only vertical alignment is supported.
  ///
  /// - `isContinuous` — Indicates whether to scroll continuously.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageContinuous(isContinuous: boolean): void`.
  Future<void> setPageContinuous(bool isContinuous) => $target.$call<void>('setPageContinuous', [isContinuous]);
  /// Obtains whether pages are consecutively arranged. Only vertical arrangement is supported.
  ///
  /// Returns: Whether to scroll continuously
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isPageContinuous(): boolean`.
  Future<bool> isPageContinuous() => $target.$call<bool>('isPageContinuous', []);
  /// Set the page fit mode.
  ///
  /// - `pageFit` — Fit mode: 0 = no fit,
  /// 1 = fit whole page, 2 = fit page width, 3 = fit page height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageFit(pageFit: pdfService.PageFit): void`.
  Future<void> setPageFit(num pageFit) => $target.$call<void>('setPageFit', [pageFit]);
  /// Get the page fit mode.
  ///
  /// Returns: PageFit - Fit mode: 0 = no fit,
  /// 1 = fit whole page, 2 = fit page width, 3 = fit page height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageFit(): pdfService.PageFit`.
  Future<num> getPageFit() => $target.$call<num>('getPageFit', []);
  /// Set the spacing between pages
  ///
  /// - `horizontal` — Spacing between the left and right pages in two-page mode.
  /// - `vertical` — Spacing between the upper and lower pages
  /// in continuous scrolling mode. The default value is the same as row.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageSpacing(horizontal: number, vertical?: number): void`.
  Future<void> setPageSpacing(num horizontal, [num? vertical]) => $target.$call<void>('setPageSpacing', [horizontal, vertical ?? ohosOmitted]);
  /// Spacing between left and right pages in two-page mode
  ///
  /// Returns: page horizontal spacing
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageHorizontalSpacing(): number`.
  Future<num> getPageHorizontalSpacing() => $target.$call<num>('getPageHorizontalSpacing', []);
  /// Spacing between the upper and lower pages.
  ///
  /// Returns: page vertical spacing
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageVerticalSpacing(): number`.
  Future<num> getPageVerticalSpacing() => $target.$call<num>('getPageVerticalSpacing', []);
  /// Obtains the total number of pages in a document.
  ///
  /// Returns: get page count
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageCount(): number`.
  Future<num> getPageCount() => $target.$call<num>('getPageCount', []);
  /// Obtains the current page number.
  ///
  /// Returns: current page index
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageIndex(): number`.
  Future<num> getPageIndex() => $target.$call<num>('getPageIndex', []);
  /// Go to the head of the specified page
  ///
  /// - `pageIndex` — page index
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `goToPage(pageIndex: number): void`.
  Future<void> goToPage(num pageIndex) => $target.$call<void>('goToPage', [pageIndex]);
  /// Rotate the specified page (only the display effect is rotated, not the content): 0/90/180/270
  ///
  /// - `pageIndex` — page index
  /// - `angle` — angle of rotation: 0/90/180/270
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPageRotation(pageIndex: number, angle: pdfService.RotationAngle): void`.
  Future<void> setPageRotation(num pageIndex, num angle) => $target.$call<void>('setPageRotation', [pageIndex, angle]);
  /// Obtain the rotation degree of the specified page
  /// (the rotation is only the display effect, not the content): 0/90/180/270
  ///
  /// - `pageIndex` — page index
  ///
  /// Returns: angle of rotation: 0/90/180/270
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageRotation(pageIndex: number): pdfService.RotationAngle`.
  Future<num> getPageRotation(num pageIndex) => $target.$call<num>('getPageRotation', [pageIndex]);
  /// Switch between common operations and add comments. Currently,
  /// highlight, underline, and strikethrough are supported.
  ///
  /// - `annotationType` — Annotation type (see Constant.AnnotationType).
  /// - `color` — Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `enableAnnotation(annotationType: SupportedAnnotationType, color?: number): void`.
  Future<void> enableAnnotation(num annotationType, [num? color]) => $target.$call<void>('enableAnnotation', [annotationType, color ?? ohosOmitted]);
  /// Add text annotations such as highlighting
  ///
  /// - `annotationType` — Annotation Type
  /// - `selectedRects` — Selected text rect Area
  /// - `color` — Annotation Color - Color(ARGB)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addMarkupAnnotation(annotationType: SupportedAnnotationType, selectedRects: Array<SelectedRects>, color: number): void`.
  Future<void> addMarkupAnnotation(num annotationType, List<OhosSelectedRects> selectedRects, num color) => $target.$call<void>('addMarkupAnnotation', [annotationType, selectedRects, color]);
  /// Stopping the operation of adding a comment
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `disableAnnotation(): void`.
  Future<void> disableAnnotation() => $target.$call<void>('disableAnnotation', []);
  /// Only after being selected can be deleted, selected to get the real index,
  /// or their own traversal Annots and then pass the index can also support the deletion and modification
  ///
  /// - `annotationIndex` — Annotation index.
  /// - `pageIndex` — page index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `deleteSelectedAnnotation(annotationIndex: number, pageIndex: number): void`.
  Future<void> deleteSelectedAnnotation(num annotationIndex, num pageIndex) => $target.$call<void>('deleteSelectedAnnotation', [annotationIndex, pageIndex]);
  /// Modify Annotation Color
  ///
  /// - `annotationIndex` — Annotation index
  /// - `pageIndex` — page index.
  /// - `color` — Color, for example, 0xFF000000 (ARGB).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `updateMarkupAnnotation(annotationIndex: number, pageIndex: number, color: number): void`.
  Future<void> updateMarkupAnnotation(num annotationIndex, num pageIndex, num color) => $target.$call<void>('updateMarkupAnnotation', [annotationIndex, pageIndex, color]);
  /// Save the file
  ///
  /// - `path` — The save path must be different from the source file path.
  /// - `onProgress` — Progress callback function,
  /// The progress argument is the progress value.
  ///
  /// Returns: Promise number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `saveDocument(path: string, onProgress?: Callback<number>): Promise<number>`.
  Future<num> saveDocument(String path, [OhosCallable? onProgress]) => $target.$call<num>('saveDocument', [path, onProgress ?? ohosOmitted]);
  /// The window changes when the selected text is dragged. As a result,
  /// the highlighted block in the selected area also changes.
  ///
  /// - `listener` — Callback function of the listener.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerSelectedRectsChangedListener(listener: Callback<Array<SelectedRects>>): void`.
  Future<void> registerSelectedRectsChangedListener(OhosCallable listener) => $target.$call<void>('registerSelectedRectsChangedListener', [listener]);
  /// Sets a listener for PageFit property changes.
  ///
  /// - `listener` — Callback function of the listener.
  /// The value argument is the current value of the property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerPageFitChangedListener(listener: Callback<pdfService.PageFit>): void`.
  Future<void> registerPageFitChangedListener(OhosCallable listener) => $target.$call<void>('registerPageFitChangedListener', [listener]);
  /// Sets a listener for PageIndex property changes.
  ///
  /// - `listener` — Callback function of the listener.
  /// The value argument is the current value of the property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerPageChangedListener(listener: Callback<number>): void`.
  Future<void> registerPageChangedListener(OhosCallable listener) => $target.$call<void>('registerPageChangedListener', [listener]);
  /// Sets a listener for Zoom property changes.
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerScaleChangedListener(listener: Callback<number>): void`.
  Future<void> registerScaleChangedListener(OhosCallable listener) => $target.$call<void>('registerScaleChangedListener', [listener]);
  /// Set Text Selection Listener
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerTextSelectedListener(listener: Callback<TextSelectedParam>): void`.
  Future<void> registerTextSelectedListener(OhosCallable listener) => $target.$call<void>('registerTextSelectedListener', [listener]);
  /// Set annotation selection listening
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerAnnotationSelectedListener(listener: Callback<SelectedAnnotation>): void`.
  Future<void> registerAnnotationSelectedListener(OhosCallable listener) => $target.$call<void>('registerAnnotationSelectedListener', [listener]);
  /// Sets the listener for image selection.
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerImageSelectedListener(listener: Callback<ImageSelectedParam>): void`.
  Future<void> registerImageSelectedListener(OhosCallable listener) => $target.$call<void>('registerImageSelectedListener', [listener]);
  /// Action click Callback
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerActionClickListener(listener: Callback<RedirectInfo>): void`.
  Future<void> registerActionClickListener(OhosCallable listener) => $target.$call<void>('registerActionClickListener', [listener]);
  /// Monitor whether comments are changed (added, modified, or deleted), that is, whether comments are edited.
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerAnnotationChangedListener(listener: Callback<AnnotationChangedParam>): void`.
  Future<void> registerAnnotationChangedListener(OhosCallable listener) => $target.$call<void>('registerAnnotationChangedListener', [listener]);
  /// Register a listener for the change of the total number of PDF document pages.
  ///
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `registerPageCountChangedListener(listener: Callback<number>): void`.
  Future<void> registerPageCountChangedListener(OhosCallable listener) => $target.$call<void>('registerPageCountChangedListener', [listener]);
  /// Searches for text and returns the total number of matches
  ///
  /// - `text` — The text to search for.
  /// - `listener` — Callback function of the listener
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `searchKey(text: string, listener: Callback<number>): void`.
  Future<void> searchKey(String text, OhosCallable listener) => $target.$call<void>('searchKey', [text, listener]);
  /// Cancel Search Text
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `clearSearch(): void`.
  Future<void> clearSearch() => $target.$call<void>('clearSearch', []);
  /// Obtains the sequence number of the currently displayed matching result.
  ///
  /// Returns: The index of the currently displayed match result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getSearchIndex(): number`.
  Future<num> getSearchIndex() => $target.$call<num>('getSearchIndex', []);
  /// Sets the search result index and jump to index location
  ///
  /// - `index` — current search index
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setSearchIndex(index: number): void`.
  Future<void> setSearchIndex(num index) => $target.$call<void>('setSearchIndex', [index]);
  /// Sets the page turning direction of the document.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setDisplayDirection(displayDirection: DisplayDirection): void`.
  Future<void> setDisplayDirection(num displayDirection) => $target.$call<void>('setDisplayDirection', [displayDirection]);
  /// Sets the nested scrolling options of the PdfView. You can achieve nested scrolling between PdfView and its
  /// parent component by using this function.
  ///
  /// - `value` — The nested scroll options of the PdfView.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setNestedScroll(value: PdfNestedScrollOptions): void`.
  Future<void> setNestedScroll(OhosPdfNestedScrollOptions value) => $target.$call<void>('setNestedScroll', [value]);
}

/// Accesses the constructor and static members of [OhosPdfController].
extension type const OhosPdfControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfControllerClass].
  const OhosPdfControllerClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfController> construct() => $target.$new<OhosPdfController>([]);
}

/// Declare struct PdfView.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfView._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfView].
  const OhosPdfView(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Instantiating the PdfController
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `controller: pdfViewManager.PdfController`.
  Future<OhosPdfController> get controller => $target.$get<OhosPdfController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosPdfController value) => $target.$set('controller', value);
  /// Page layout display mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageLayout: pdfService.PageLayout`.
  Future<num> get pageLayout => $target.$get<num>('pageLayout');
  /// Writes [value] to [pageLayout].
  Future<void> setPageLayout(num value) => $target.$set('pageLayout', value);
  /// Whether to support continuous preview
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isContinuous: boolean`.
  Future<bool> get isContinuous => $target.$get<bool>('isContinuous');
  /// Writes [value] to [isContinuous].
  Future<void> setIsContinuous(bool value) => $target.$set('isContinuous', value);
  /// Whether to display the scroll bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `showScroll: boolean`.
  Future<bool> get showScroll => $target.$get<bool>('showScroll');
  /// Writes [value] to [showScroll].
  Future<void> setShowScroll(bool value) => $target.$set('showScroll', value);
  /// Page adaptation method
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageFit: pdfService.PageFit`.
  Future<num> get pageFit => $target.$get<num>('pageFit');
  /// Writes [value] to [pageFit].
  Future<void> setPageFit(num value) => $target.$set('pageFit', value);
  /// Constructor used to create a PdfView Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosPdfView].
extension type const OhosPdfViewClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfViewClass].
  const OhosPdfViewClass(OhosTarget $target) : this._($target);
  /// Prepares the `PdfView` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.officeservice.PdfView`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the business logic of the PDF view.
  ///
  /// Accesses the SDK members of [OhosPdfViewManager].
  OhosPdfViewManager get pdfViewManager => OhosPdfViewManager($target.$child('pdfViewManager'));
  /// Declare struct PdfView.
  ///
  /// Accesses the SDK members of [OhosPdfViewClass].
  OhosPdfViewClass get PdfView => OhosPdfViewClass($target.$child('PdfView'));
}

/// Accesses the named exports of `@hms.officeservice.PdfView`.
const exports = OhosExports(OhosTarget.module('@hms.officeservice.PdfView'));

/// Entry point for `@hms.officeservice.PdfView`.
const api = OhosExports(OhosTarget.module('@hms.officeservice.PdfView'));
