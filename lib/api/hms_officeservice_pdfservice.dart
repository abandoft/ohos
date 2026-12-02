// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.officeservice.pdfservice` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module provides the capability to load the pdf.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfService].
  const OhosPdfService(OhosTarget $target) : this._($target);
  /// The information of fonts.
  ///
  /// Accesses the SDK members of [OhosFontInfoClass].
  OhosFontInfoClass get FontInfo => OhosFontInfoClass($target.$child('FontInfo'));
  /// The information of header and footer in PDFPage.
  ///
  /// Accesses the SDK members of [OhosHeaderFooterInfoClass].
  OhosHeaderFooterInfoClass get HeaderFooterInfo => OhosHeaderFooterInfoClass($target.$child('HeaderFooterInfo'));
  /// The public information of watermark in PDFPage.
  ///
  /// Accesses the SDK members of [OhosWatermarkInfoClass].
  OhosWatermarkInfoClass get WatermarkInfo => OhosWatermarkInfoClass($target.$child('WatermarkInfo'));
  /// The information of text watermark in PDFPage.
  ///
  /// Accesses the SDK members of [OhosTextWatermarkInfoClass].
  OhosTextWatermarkInfoClass get TextWatermarkInfo => OhosTextWatermarkInfoClass($target.$child('TextWatermarkInfo'));
  /// The information of image watermark in PDFPage.
  ///
  /// Accesses the SDK members of [OhosImageWatermarkInfoClass].
  OhosImageWatermarkInfoClass get ImageWatermarkInfo => OhosImageWatermarkInfoClass($target.$child('ImageWatermarkInfo'));
  /// The information of background in PDFPage.
  ///
  /// Accesses the SDK members of [OhosBackgroundInfoClass].
  OhosBackgroundInfoClass get BackgroundInfo => OhosBackgroundInfoClass($target.$child('BackgroundInfo'));
  /// PDF Document class
  ///
  /// Accesses the SDK members of [OhosPdfDocumentClass].
  OhosPdfDocumentClass get PdfDocument => OhosPdfDocumentClass($target.$child('PdfDocument'));
  /// PDF Metadata
  ///
  /// Accesses the SDK members of [OhosMetadataClass].
  OhosMetadataClass get Metadata => OhosMetadataClass($target.$child('Metadata'));
  /// BorderStyle
  ///
  /// Accesses the SDK members of [OhosBorderStyleValues].
  OhosBorderStyleValues get BorderStyle => OhosBorderStyleValues($target.$child('BorderStyle'));
  /// AnnotationFlag
  ///
  /// Accesses the SDK members of [OhosAnnotationFlagValues].
  OhosAnnotationFlagValues get AnnotationFlag => OhosAnnotationFlagValues($target.$child('AnnotationFlag'));
  /// The PdfAnnotation object on PdfPage.
  ///
  /// Accesses the SDK members of [OhosPdfAnnotationClass].
  OhosPdfAnnotationClass get PdfAnnotation => OhosPdfAnnotationClass($target.$child('PdfAnnotation'));
  /// The information of an annotation in page.
  ///
  /// Accesses the SDK members of [OhosPdfAnnotationInfoClass].
  OhosPdfAnnotationInfoClass get PdfAnnotationInfo => OhosPdfAnnotationInfoClass($target.$child('PdfAnnotationInfo'));
  /// The information of text type annotation.
  ///
  /// Accesses the SDK members of [OhosTextAnnotationInfoClass].
  OhosTextAnnotationInfoClass get TextAnnotationInfo => OhosTextAnnotationInfoClass($target.$child('TextAnnotationInfo'));
  /// The information of link type annotation.
  ///
  /// Accesses the SDK members of [OhosLinkAnnotationInfoClass].
  OhosLinkAnnotationInfoClass get LinkAnnotationInfo => OhosLinkAnnotationInfoClass($target.$child('LinkAnnotationInfo'));
  /// The information of free-text type annotation.
  ///
  /// Accesses the SDK members of [OhosFreeTextAnnotationInfoClass].
  OhosFreeTextAnnotationInfoClass get FreeTextAnnotationInfo => OhosFreeTextAnnotationInfoClass($target.$child('FreeTextAnnotationInfo'));
  /// The information of square type annotation.
  ///
  /// Accesses the SDK members of [OhosSquareAnnotationInfoClass].
  OhosSquareAnnotationInfoClass get SquareAnnotationInfo => OhosSquareAnnotationInfoClass($target.$child('SquareAnnotationInfo'));
  /// The information of oval type annotation.
  ///
  /// Accesses the SDK members of [OhosOvalAnnotationInfoClass].
  OhosOvalAnnotationInfoClass get OvalAnnotationInfo => OhosOvalAnnotationInfoClass($target.$child('OvalAnnotationInfo'));
  /// The information of polygon type annotation.
  ///
  /// Accesses the SDK members of [OhosPolygonAnnotationInfoClass].
  OhosPolygonAnnotationInfoClass get PolygonAnnotationInfo => OhosPolygonAnnotationInfoClass($target.$child('PolygonAnnotationInfo'));
  /// The information of line type annotation.
  ///
  /// Accesses the SDK members of [OhosLineAnnotationInfoClass].
  OhosLineAnnotationInfoClass get LineAnnotationInfo => OhosLineAnnotationInfoClass($target.$child('LineAnnotationInfo'));
  /// The information of polyline type annotation.
  ///
  /// Accesses the SDK members of [OhosPolylineAnnotationInfoClass].
  OhosPolylineAnnotationInfoClass get PolylineAnnotationInfo => OhosPolylineAnnotationInfoClass($target.$child('PolylineAnnotationInfo'));
  /// The information of highlight type annotation.
  ///
  /// Accesses the SDK members of [OhosHighlightAnnotationInfoClass].
  OhosHighlightAnnotationInfoClass get HighlightAnnotationInfo => OhosHighlightAnnotationInfoClass($target.$child('HighlightAnnotationInfo'));
  /// The information of underline type annotation.
  ///
  /// Accesses the SDK members of [OhosUnderlineAnnotationInfoClass].
  OhosUnderlineAnnotationInfoClass get UnderlineAnnotationInfo => OhosUnderlineAnnotationInfoClass($target.$child('UnderlineAnnotationInfo'));
  /// The information of strikethrough type annotation.
  ///
  /// Accesses the SDK members of [OhosStrikethroughAnnotationInfoClass].
  OhosStrikethroughAnnotationInfoClass get StrikethroughAnnotationInfo => OhosStrikethroughAnnotationInfoClass($target.$child('StrikethroughAnnotationInfo'));
  /// The information of ink type annotation.
  ///
  /// Accesses the SDK members of [OhosInkAnnotationInfoClass].
  OhosInkAnnotationInfoClass get InkAnnotationInfo => OhosInkAnnotationInfoClass($target.$child('InkAnnotationInfo'));
  /// The information of stamp type annotation.
  ///
  /// Accesses the SDK members of [OhosStampAnnotationInfoClass].
  OhosStampAnnotationInfoClass get StampAnnotationInfo => OhosStampAnnotationInfoClass($target.$child('StampAnnotationInfo'));
  /// Action of a PdfAnnotation.
  ///
  /// Accesses the SDK members of [OhosPdfActionClass].
  OhosPdfActionClass get PdfAction => OhosPdfActionClass($target.$child('PdfAction'));
  /// PDFActionGoTo of a PdfAnnotation.
  ///
  /// Accesses the SDK members of [OhosPdfActionGoToClass].
  OhosPdfActionGoToClass get PdfActionGoTo => OhosPdfActionGoToClass($target.$child('PdfActionGoTo'));
  /// PDFActionHyperlink of a PdfAnnotation.
  ///
  /// Accesses the SDK members of [OhosPdfActionHyperlinkClass].
  OhosPdfActionHyperlinkClass get PdfActionHyperlink => OhosPdfActionHyperlinkClass($target.$child('PdfActionHyperlink'));
  /// type of a PDFAction.
  ///
  /// Accesses the SDK members of [OhosPdfActionTypeValues].
  OhosPdfActionTypeValues get PdfActionType => OhosPdfActionTypeValues($target.$child('PdfActionType'));
  /// A point location of a pdf page.
  ///
  /// Accesses the SDK members of [OhosPdfPointClass].
  OhosPdfPointClass get PdfPoint => OhosPdfPointClass($target.$child('PdfPoint'));
  /// A rectangle of a pdf page.
  ///
  /// Accesses the SDK members of [OhosPdfRectClass].
  OhosPdfRectClass get PdfRect => OhosPdfRectClass($target.$child('PdfRect'));
  /// Options of pixelmap from page.
  ///
  /// Accesses the SDK members of [OhosPixelOptionsClass].
  OhosPixelOptionsClass get PixelOptions => OhosPixelOptionsClass($target.$child('PixelOptions'));
  /// The PDF matrix used to describe a rectangle area in pdf page.
  ///
  /// Accesses the SDK members of [OhosPdfMatrixClass].
  OhosPdfMatrixClass get PdfMatrix => OhosPdfMatrixClass($target.$child('PdfMatrix'));
  /// The pdf page.
  ///
  /// Accesses the SDK members of [OhosPdfPageClass].
  OhosPdfPageClass get PdfPage => OhosPdfPageClass($target.$child('PdfPage'));
  /// The GraphicsObject in pdf page.
  ///
  /// Accesses the SDK members of [OhosGraphicsObjectClass].
  OhosGraphicsObjectClass get GraphicsObject => OhosGraphicsObjectClass($target.$child('GraphicsObject'));
  /// TextObject type of GraphicsObject
  ///
  /// Accesses the SDK members of [OhosTextObjectClass].
  OhosTextObjectClass get TextObject => OhosTextObjectClass($target.$child('TextObject'));
  /// ImageObject type of GraphicsObject
  ///
  /// Accesses the SDK members of [OhosImageObjectClass].
  OhosImageObjectClass get ImageObject => OhosImageObjectClass($target.$child('ImageObject'));
  /// Bookmark of pdf document.
  ///
  /// Accesses the SDK members of [OhosBookmarkClass].
  OhosBookmarkClass get Bookmark => OhosBookmarkClass($target.$child('Bookmark'));
  /// The information of bookmark.
  ///
  /// Accesses the SDK members of [OhosBookmarkInfoClass].
  OhosBookmarkInfoClass get BookmarkInfo => OhosBookmarkInfoClass($target.$child('BookmarkInfo'));
  /// The destination info.
  ///
  /// Accesses the SDK members of [OhosDestInfoClass].
  OhosDestInfoClass get DestInfo => OhosDestInfoClass($target.$child('DestInfo'));
  /// The style of text.
  ///
  /// Accesses the SDK members of [OhosTextStyleClass].
  OhosTextStyleClass get TextStyle => OhosTextStyleClass($target.$child('TextStyle'));
  /// Open document return value.
  ///
  /// Accesses the SDK members of [OhosParseResultValues].
  OhosParseResultValues get ParseResult => OhosParseResultValues($target.$child('ParseResult'));
  /// Page layout display mode
  ///
  /// Accesses the SDK members of [OhosPageLayoutValues].
  OhosPageLayoutValues get PageLayout => OhosPageLayoutValues($target.$child('PageLayout'));
  /// Page adaptation method
  ///
  /// Accesses the SDK members of [OhosPageFitValues].
  OhosPageFitValues get PageFit => OhosPageFitValues($target.$child('PageFit'));
  /// Rotation angle.
  ///
  /// Accesses the SDK members of [OhosRotationAngleValues].
  OhosRotationAngleValues get RotationAngle => OhosRotationAngleValues($target.$child('RotationAngle'));
  /// Page boundaries.
  ///
  /// Accesses the SDK members of [OhosBoxTypeValues].
  OhosBoxTypeValues get BoxType => OhosBoxTypeValues($target.$child('BoxType'));
  /// Graphic object type.
  ///
  /// Accesses the SDK members of [OhosGraphicsObjectTypeValues].
  OhosGraphicsObjectTypeValues get GraphicsObjectType => OhosGraphicsObjectTypeValues($target.$child('GraphicsObjectType'));
  /// Text Annotation State.
  ///
  /// Accesses the SDK members of [OhosTextAnnotationStateValues].
  OhosTextAnnotationStateValues get TextAnnotationState => OhosTextAnnotationStateValues($target.$child('TextAnnotationState'));
  /// Highlight Mode.
  ///
  /// Accesses the SDK members of [OhosHighlightModeValues].
  OhosHighlightModeValues get HighlightMode => OhosHighlightModeValues($target.$child('HighlightMode'));
  /// Alignment Type.
  ///
  /// Accesses the SDK members of [OhosAlignmentTypeValues].
  OhosAlignmentTypeValues get AlignmentType => OhosAlignmentTypeValues($target.$child('AlignmentType'));
  /// Line style of line ends.
  ///
  /// Accesses the SDK members of [OhosLineEndStyleValues].
  OhosLineEndStyleValues get LineEndStyle => OhosLineEndStyleValues($target.$child('LineEndStyle'));
  /// Image Format
  ///
  /// Accesses the SDK members of [OhosImageFormatValues].
  OhosImageFormatValues get ImageFormat => OhosImageFormatValues($target.$child('ImageFormat'));
  /// Annotation Type.
  ///
  /// Accesses the SDK members of [OhosAnnotationTypeValues].
  OhosAnnotationTypeValues get AnnotationType => OhosAnnotationTypeValues($target.$child('AnnotationType'));
  /// PdfBorder.
  ///
  /// Accesses the SDK members of [OhosPdfBorderClass].
  OhosPdfBorderClass get PdfBorder => OhosPdfBorderClass($target.$child('PdfBorder'));
  /// Page fit mode.
  ///
  /// Accesses the SDK members of [OhosFitModeValues].
  OhosFitModeValues get FitMode => OhosFitModeValues($target.$child('FitMode'));
  /// Watermark Type.
  ///
  /// Accesses the SDK members of [OhosWatermarkTypeValues].
  OhosWatermarkTypeValues get WatermarkType => OhosWatermarkTypeValues($target.$child('WatermarkType'));
  /// Watermark Alignment.
  ///
  /// Accesses the SDK members of [OhosWatermarkAlignmentValues].
  OhosWatermarkAlignmentValues get WatermarkAlignment => OhosWatermarkAlignmentValues($target.$child('WatermarkAlignment'));
  /// Background alignment.
  ///
  /// Accesses the SDK members of [OhosBackgroundAlignmentValues].
  OhosBackgroundAlignmentValues get BackgroundAlignment => OhosBackgroundAlignmentValues($target.$child('BackgroundAlignment'));
  /// Character set.
  ///
  /// Accesses the SDK members of [OhosCharsetTypeValues].
  OhosCharsetTypeValues get CharsetType => OhosCharsetTypeValues($target.$child('CharsetType'));
}

/// The information of fonts.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosFontInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontInfo].
  const OhosFontInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontInfo` record from its named fields for use in SDK calls.
  OhosFontInfo.options({String? fontPath, String? fontName}) : this(OhosTarget.record({if (fontPath != null) 'fontPath': fontPath, if (fontName != null) 'fontName': fontName}));
  /// The file path of font file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontPath?: string`.
  Future<String?> get fontPath => $target.$getOptional<String?>('fontPath');
  /// Writes [value] to [fontPath].
  Future<void> setFontPath(String? value) => $target.$set('fontPath', value);
  /// The font name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontName?: string`.
  Future<String?> get fontName => $target.$getOptional<String?>('fontName');
  /// Writes [value] to [fontName].
  Future<void> setFontName(String? value) => $target.$set('fontName', value);
}

/// Accesses the constructor and static members of [OhosFontInfo].
extension type const OhosFontInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontInfoClass].
  const OhosFontInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFontInfo> construct() => $target.$new<OhosFontInfo>([]);
}

/// The information of header and footer in PDFPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosHeaderFooterInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeaderFooterInfo].
  const OhosHeaderFooterInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeaderFooterInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HeaderFooterInfo` record from its named fields for use in SDK calls.
  OhosHeaderFooterInfo.options({required OhosFontInfo fontInfo, required num textSize, required num charset, required bool underline, required num textColor, required num leftMargin, required num topMargin, required num rightMargin, required num bottomMargin, required String headerLeftText, required String headerCenterText, required String headerRightText, required String footerLeftText, required String footerCenterText, required String footerRightText}) : this(OhosTarget.record({'fontInfo': fontInfo, 'textSize': textSize, 'charset': charset, 'underline': underline, 'textColor': textColor, 'leftMargin': leftMargin, 'topMargin': topMargin, 'rightMargin': rightMargin, 'bottomMargin': bottomMargin, 'headerLeftText': headerLeftText, 'headerCenterText': headerCenterText, 'headerRightText': headerRightText, 'footerLeftText': footerLeftText, 'footerCenterText': footerCenterText, 'footerRightText': footerRightText}));
  /// The font info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontInfo: FontInfo`.
  Future<OhosFontInfo> get fontInfo => $target.$get<OhosFontInfo>('fontInfo');
  /// Writes [value] to [fontInfo].
  Future<void> setFontInfo(OhosFontInfo value) => $target.$set('fontInfo', value);
  /// The text size of header and footer text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textSize: number`.
  Future<num> get textSize => $target.$get<num>('textSize');
  /// Writes [value] to [textSize].
  Future<void> setTextSize(num value) => $target.$set('textSize', value);
  /// The character set of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `charset: CharsetType`.
  Future<num> get charset => $target.$get<num>('charset');
  /// Writes [value] to [charset].
  Future<void> setCharset(num value) => $target.$set('charset', value);
  /// Whether there is underline of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `underline: boolean`.
  Future<bool> get underline => $target.$get<bool>('underline');
  /// Writes [value] to [underline].
  Future<void> setUnderline(bool value) => $target.$set('underline', value);
  /// The RGB text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textColor: number`.
  Future<num> get textColor => $target.$get<num>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(num value) => $target.$set('textColor', value);
  /// The left margin of header and footer in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `leftMargin: number`.
  Future<num> get leftMargin => $target.$get<num>('leftMargin');
  /// Writes [value] to [leftMargin].
  Future<void> setLeftMargin(num value) => $target.$set('leftMargin', value);
  /// The top margin of header in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `topMargin: number`.
  Future<num> get topMargin => $target.$get<num>('topMargin');
  /// Writes [value] to [topMargin].
  Future<void> setTopMargin(num value) => $target.$set('topMargin', value);
  /// The right margin of header and footer in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rightMargin: number`.
  Future<num> get rightMargin => $target.$get<num>('rightMargin');
  /// Writes [value] to [rightMargin].
  Future<void> setRightMargin(num value) => $target.$set('rightMargin', value);
  /// The bottom margin of footer in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottomMargin: number`.
  Future<num> get bottomMargin => $target.$get<num>('bottomMargin');
  /// Writes [value] to [bottomMargin].
  Future<void> setBottomMargin(num value) => $target.$set('bottomMargin', value);
  /// The text content at the left of header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `headerLeftText: string`.
  Future<String> get headerLeftText => $target.$get<String>('headerLeftText');
  /// Writes [value] to [headerLeftText].
  Future<void> setHeaderLeftText(String value) => $target.$set('headerLeftText', value);
  /// The text content at the center of header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `headerCenterText: string`.
  Future<String> get headerCenterText => $target.$get<String>('headerCenterText');
  /// Writes [value] to [headerCenterText].
  Future<void> setHeaderCenterText(String value) => $target.$set('headerCenterText', value);
  /// The text content at the right of header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `headerRightText: string`.
  Future<String> get headerRightText => $target.$get<String>('headerRightText');
  /// Writes [value] to [headerRightText].
  Future<void> setHeaderRightText(String value) => $target.$set('headerRightText', value);
  /// The text content at the left of footer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `footerLeftText: string`.
  Future<String> get footerLeftText => $target.$get<String>('footerLeftText');
  /// Writes [value] to [footerLeftText].
  Future<void> setFooterLeftText(String value) => $target.$set('footerLeftText', value);
  /// The text content at the center of footer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `footerCenterText: string`.
  Future<String> get footerCenterText => $target.$get<String>('footerCenterText');
  /// Writes [value] to [footerCenterText].
  Future<void> setFooterCenterText(String value) => $target.$set('footerCenterText', value);
  /// The text content at the right of footer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `footerRightText: string`.
  Future<String> get footerRightText => $target.$get<String>('footerRightText');
  /// Writes [value] to [footerRightText].
  Future<void> setFooterRightText(String value) => $target.$set('footerRightText', value);
}

/// Accesses the constructor and static members of [OhosHeaderFooterInfo].
extension type const OhosHeaderFooterInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeaderFooterInfoClass].
  const OhosHeaderFooterInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosHeaderFooterInfo> construct() => $target.$new<OhosHeaderFooterInfo>([]);
}

/// The public information of watermark in PDFPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosWatermarkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatermarkInfo].
  const OhosWatermarkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatermarkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WatermarkInfo` record from its named fields for use in SDK calls.
  OhosWatermarkInfo.options({required num watermarkType, required num scale, required num rotation, required num opacity, required bool isOnTop, required num horizontalAlignment, required num horizontalSpace, required num verticalAlignment, required num verticalSpace}) : this(OhosTarget.record({'watermarkType': watermarkType, 'scale': scale, 'rotation': rotation, 'opacity': opacity, 'isOnTop': isOnTop, 'horizontalAlignment': horizontalAlignment, 'horizontalSpace': horizontalSpace, 'verticalAlignment': verticalAlignment, 'verticalSpace': verticalSpace}));
  /// The type of the watermark object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `watermarkType: WatermarkType`.
  Future<num> get watermarkType => $target.$get<num>('watermarkType');
  /// Writes [value] to [watermarkType].
  Future<void> setWatermarkType(num value) => $target.$set('watermarkType', value);
  /// The zoom scale of the watermark object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
  /// The rotation angle of the watermark object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rotation: number`.
  Future<num> get rotation => $target.$get<num>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num value) => $target.$set('rotation', value);
  /// The opacity of the watermark object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `opacity: number`.
  Future<num> get opacity => $target.$get<num>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  /// Whether the watermark is on top of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isOnTop: boolean`.
  Future<bool> get isOnTop => $target.$get<bool>('isOnTop');
  /// Writes [value] to [isOnTop].
  Future<void> setIsOnTop(bool value) => $target.$set('isOnTop', value);
  /// The horizontal alignment of the watermark object in page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `horizontalAlignment: WatermarkAlignment`.
  Future<num> get horizontalAlignment => $target.$get<num>('horizontalAlignment');
  /// Writes [value] to [horizontalAlignment].
  Future<void> setHorizontalAlignment(num value) => $target.$set('horizontalAlignment', value);
  /// The relative horizontal space of the watermark object in page.
  /// If left aligned, the space describes the space between the object and left edge in pixels;
  /// If center aligned, the space describes the space between the object and the vertical center line in pixels;
  /// If right aligned, the space describes the space between the object and right edge in pixels;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `horizontalSpace: number`.
  Future<num> get horizontalSpace => $target.$get<num>('horizontalSpace');
  /// Writes [value] to [horizontalSpace].
  Future<void> setHorizontalSpace(num value) => $target.$set('horizontalSpace', value);
  /// The vertical alignment of the watermark object in page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `verticalAlignment: WatermarkAlignment`.
  Future<num> get verticalAlignment => $target.$get<num>('verticalAlignment');
  /// Writes [value] to [verticalAlignment].
  Future<void> setVerticalAlignment(num value) => $target.$set('verticalAlignment', value);
  /// The vertical space of the watermark object in page.
  /// If top aligned, the space describes the space between the object and top edge in pixels;
  /// If center aligned, the space describes the space between the object and the horizontal center line in pixels;
  /// If bottom aligned, the space describes the space between the object and bottom edge in pixels;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `verticalSpace: number`.
  Future<num> get verticalSpace => $target.$get<num>('verticalSpace');
  /// Writes [value] to [verticalSpace].
  Future<void> setVerticalSpace(num value) => $target.$set('verticalSpace', value);
}

/// Accesses the constructor and static members of [OhosWatermarkInfo].
extension type const OhosWatermarkInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatermarkInfoClass].
  const OhosWatermarkInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWatermarkInfo> construct() => $target.$new<OhosWatermarkInfo>([]);
}

/// The information of text watermark in PDFPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosTextWatermarkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextWatermarkInfo].
  const OhosTextWatermarkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextWatermarkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextWatermarkInfo` record from its named fields for use in SDK calls.
  OhosTextWatermarkInfo.options({required String content, required OhosFontInfo fontInfo, required num textSize, required num textColor, required num watermarkType, required num scale, required num rotation, required num opacity, required bool isOnTop, required num horizontalAlignment, required num horizontalSpace, required num verticalAlignment, required num verticalSpace}) : this(OhosTarget.record({'content': content, 'fontInfo': fontInfo, 'textSize': textSize, 'textColor': textColor, 'watermarkType': watermarkType, 'scale': scale, 'rotation': rotation, 'opacity': opacity, 'isOnTop': isOnTop, 'horizontalAlignment': horizontalAlignment, 'horizontalSpace': horizontalSpace, 'verticalAlignment': verticalAlignment, 'verticalSpace': verticalSpace}));
  /// Accesses the members inherited from [OhosWatermarkInfo] on this value.
  OhosWatermarkInfo get asWatermarkInfo => OhosWatermarkInfo($target);
  /// The content of text watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// The font path of the text watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontInfo: FontInfo`.
  Future<OhosFontInfo> get fontInfo => $target.$get<OhosFontInfo>('fontInfo');
  /// Writes [value] to [fontInfo].
  Future<void> setFontInfo(OhosFontInfo value) => $target.$set('fontInfo', value);
  /// The text size of the text watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textSize: number`.
  Future<num> get textSize => $target.$get<num>('textSize');
  /// Writes [value] to [textSize].
  Future<void> setTextSize(num value) => $target.$set('textSize', value);
  /// The RGB color of the text watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textColor: number`.
  Future<num> get textColor => $target.$get<num>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(num value) => $target.$set('textColor', value);
}

/// Accesses the constructor and static members of [OhosTextWatermarkInfo].
extension type const OhosTextWatermarkInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextWatermarkInfoClass].
  const OhosTextWatermarkInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextWatermarkInfo` instance with its default constructor.
  Future<OhosTextWatermarkInfo> construct() => $target.$new<OhosTextWatermarkInfo>([]);
}

/// The information of image watermark in PDFPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosImageWatermarkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageWatermarkInfo].
  const OhosImageWatermarkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageWatermarkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageWatermarkInfo` record from its named fields for use in SDK calls.
  OhosImageWatermarkInfo.options({required String imagePath, required num watermarkType, required num scale, required num rotation, required num opacity, required bool isOnTop, required num horizontalAlignment, required num horizontalSpace, required num verticalAlignment, required num verticalSpace}) : this(OhosTarget.record({'imagePath': imagePath, 'watermarkType': watermarkType, 'scale': scale, 'rotation': rotation, 'opacity': opacity, 'isOnTop': isOnTop, 'horizontalAlignment': horizontalAlignment, 'horizontalSpace': horizontalSpace, 'verticalAlignment': verticalAlignment, 'verticalSpace': verticalSpace}));
  /// Accesses the members inherited from [OhosWatermarkInfo] on this value.
  OhosWatermarkInfo get asWatermarkInfo => OhosWatermarkInfo($target);
  /// The file path of the watermark image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `imagePath: string`.
  Future<String> get imagePath => $target.$get<String>('imagePath');
  /// Writes [value] to [imagePath].
  Future<void> setImagePath(String value) => $target.$set('imagePath', value);
}

/// Accesses the constructor and static members of [OhosImageWatermarkInfo].
extension type const OhosImageWatermarkInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageWatermarkInfoClass].
  const OhosImageWatermarkInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageWatermarkInfo` instance with its default constructor.
  Future<OhosImageWatermarkInfo> construct() => $target.$new<OhosImageWatermarkInfo>([]);
}

/// The information of background in PDFPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosBackgroundInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundInfo].
  const OhosBackgroundInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackgroundInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BackgroundInfo` record from its named fields for use in SDK calls.
  OhosBackgroundInfo.options({required String imagePath, required num backgroundColor, required num scale, required num rotation, required num opacity, required bool isOnTop, required num horizontalAlignment, required num horizontalSpace, required num verticalAlignment, required num verticalSpace}) : this(OhosTarget.record({'imagePath': imagePath, 'backgroundColor': backgroundColor, 'scale': scale, 'rotation': rotation, 'opacity': opacity, 'isOnTop': isOnTop, 'horizontalAlignment': horizontalAlignment, 'horizontalSpace': horizontalSpace, 'verticalAlignment': verticalAlignment, 'verticalSpace': verticalSpace}));
  /// The file path of background image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `imagePath: string`.
  Future<String> get imagePath => $target.$get<String>('imagePath');
  /// Writes [value] to [imagePath].
  Future<void> setImagePath(String value) => $target.$set('imagePath', value);
  /// The RGB color of background
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `backgroundColor: number`.
  Future<num> get backgroundColor => $target.$get<num>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(num value) => $target.$set('backgroundColor', value);
  /// The zoom scale of the background object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
  /// The rotation angle of the background object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rotation: number`.
  Future<num> get rotation => $target.$get<num>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num value) => $target.$set('rotation', value);
  /// The opacity of the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `opacity: number`.
  Future<num> get opacity => $target.$get<num>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  /// Whether the background is on top of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isOnTop: boolean`.
  Future<bool> get isOnTop => $target.$get<bool>('isOnTop');
  /// Writes [value] to [isOnTop].
  Future<void> setIsOnTop(bool value) => $target.$set('isOnTop', value);
  /// The horizontal alignment of the background object in page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `horizontalAlignment: BackgroundAlignment`.
  Future<num> get horizontalAlignment => $target.$get<num>('horizontalAlignment');
  /// Writes [value] to [horizontalAlignment].
  Future<void> setHorizontalAlignment(num value) => $target.$set('horizontalAlignment', value);
  /// The relative horizontal space of the background object in page.
  /// If left aligned, the space describes the space between the object and left edge in pixels;
  /// If center aligned, the space describes the space between the object and the vertical center line in pixels;
  /// If right aligned, the space describes the space between the object and right edge in pixels;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `horizontalSpace: number`.
  Future<num> get horizontalSpace => $target.$get<num>('horizontalSpace');
  /// Writes [value] to [horizontalSpace].
  Future<void> setHorizontalSpace(num value) => $target.$set('horizontalSpace', value);
  /// The vertical alignment of the background object in page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `verticalAlignment: BackgroundAlignment`.
  Future<num> get verticalAlignment => $target.$get<num>('verticalAlignment');
  /// Writes [value] to [verticalAlignment].
  Future<void> setVerticalAlignment(num value) => $target.$set('verticalAlignment', value);
  /// The vertical space of the background object in page.
  /// If top aligned, the space describes the space between the object and top edge in pixels;
  /// If center aligned, the space describes the space between the object and the horizontal center line in pixels;
  /// If bottom aligned, the space describes the space between the object and bottom edge in pixels;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `verticalSpace: number`.
  Future<num> get verticalSpace => $target.$get<num>('verticalSpace');
  /// Writes [value] to [verticalSpace].
  Future<void> setVerticalSpace(num value) => $target.$set('verticalSpace', value);
}

/// Accesses the constructor and static members of [OhosBackgroundInfo].
extension type const OhosBackgroundInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundInfoClass].
  const OhosBackgroundInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBackgroundInfo> construct() => $target.$new<OhosBackgroundInfo>([]);
}

/// The search results.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosSearchResultData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchResultData].
  const OhosSearchResultData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchResultData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchResultData` record from its named fields for use in SDK calls.
  OhosSearchResultData.options({required num pageIndex, required List<OhosPdfRect> rects, required String contextString}) : this(OhosTarget.record({'pageIndex': pageIndex, 'rects': rects, 'contextString': contextString}));
  /// The page index of the search result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageIndex: number`.
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num value) => $target.$set('pageIndex', value);
  /// The rectangle of the search result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rects: PdfRect[]`.
  Future<List<OhosPdfRect>> get rects => $target.$get<List<OhosPdfRect>>('rects', (v) => (v as List).map((item) => item as OhosPdfRect).toList());
  /// Writes [value] to [rects].
  Future<void> setRects(List<OhosPdfRect> value) => $target.$set('rects', value);
  /// The context string of the search result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `contextString: string`.
  Future<String> get contextString => $target.$get<String>('contextString');
  /// Writes [value] to [contextString].
  Future<void> setContextString(String value) => $target.$set('contextString', value);
}

/// The options that can control search behavior.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosSearchOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchOptions].
  const OhosSearchOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchOptions` record from its named fields for use in SDK calls.
  OhosSearchOptions.options({num? startIndex, num? endIndex, bool? isMatchWholeWord, bool? isMatchCase, num? contextStringLength}) : this(OhosTarget.record({if (startIndex != null) 'startIndex': startIndex, if (endIndex != null) 'endIndex': endIndex, if (isMatchWholeWord != null) 'isMatchWholeWord': isMatchWholeWord, if (isMatchCase != null) 'isMatchCase': isMatchCase, if (contextStringLength != null) 'contextStringLength': contextStringLength}));
  /// Indicate which page to begin the search.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `startIndex?: number`.
  Future<num?> get startIndex => $target.$getOptional<num?>('startIndex');
  /// Writes [value] to [startIndex].
  Future<void> setStartIndex(num? value) => $target.$set('startIndex', value);
  /// Indicate which page to stop the search.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `endIndex?: number`.
  Future<num?> get endIndex => $target.$getOptional<num?>('endIndex');
  /// Writes [value] to [endIndex].
  Future<void> setEndIndex(num? value) => $target.$set('endIndex', value);
  /// Indicate whether to match whole word.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isMatchWholeWord?: boolean`.
  Future<bool?> get isMatchWholeWord => $target.$getOptional<bool?>('isMatchWholeWord');
  /// Writes [value] to [isMatchWholeWord].
  Future<void> setIsMatchWholeWord(bool? value) => $target.$set('isMatchWholeWord', value);
  /// Indicate whether to match case.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isMatchCase?: boolean`.
  Future<bool?> get isMatchCase => $target.$getOptional<bool?>('isMatchCase');
  /// Writes [value] to [isMatchCase].
  Future<void> setIsMatchCase(bool? value) => $target.$set('isMatchCase', value);
  /// The length of context string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `contextStringLength?: number`.
  Future<num?> get contextStringLength => $target.$getOptional<num?>('contextStringLength');
  /// Writes [value] to [contextStringLength].
  Future<void> setContextStringLength(num? value) => $target.$set('contextStringLength', value);
}

/// The callback function that will be invoked when finish searching a page.
///
/// - `results` — The search results of the page that was just searched.
///
/// Returns: Indicate whether to terminate the search process.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
///
/// ArkTS: `export type SearchKeyCallback = (results: SearchResultData[]) => boolean`.
typedef OhosSearchKeyCallback = OhosCallable;

/// PDF Document class
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfDocument._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfDocument].
  const OhosPdfDocument(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfDocument.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Load a file with a specified file path.
  ///
  /// - `path` — file path.
  /// - `password` — File encryption password.
  /// - `onProgress` — Progress bar callback function.
  ///
  /// Returns: ParseResult enum type.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `loadDocument(path: string, password?: string, onProgress?: (progress: number) => number): ParseResult`.
  Future<num> loadDocument(String path, [String? password, OhosCallable? onProgress]) => $target.$call<num>('loadDocument', [path, password ?? ohosOmitted, onProgress ?? ohosOmitted]);
  /// Release PDF documents.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `releaseDocument(): void`.
  Future<void> releaseDocument() => $target.$call<void>('releaseDocument', []);
  /// Save document to specified file path.
  ///
  /// - `path` — file path.
  /// - `onProgress` — Progress bar callback function
  ///
  /// Returns: Whether the document was saved successfully.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `saveDocument(path: string, onProgress?: (progress: number) => number): boolean`.
  Future<bool> saveDocument(String path, [OhosCallable? onProgress]) => $target.$call<bool>('saveDocument', [path, onProgress ?? ohosOmitted]);
  /// Create a blank document.
  ///
  /// - `width` — Document width.
  /// - `height` — Document height.
  ///
  /// Returns: Whether the document was successfully created.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `createDocument(width: number, height: number): boolean`.
  Future<bool> createDocument(num width, num height) => $target.$call<bool>('createDocument', [width, height]);
  /// Whether the document is encrypted.
  ///
  /// - `path` — file path.
  ///
  /// Returns: Whether the document is encrypted.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isEncrypted(path: string): boolean`.
  Future<bool> isEncrypted(String path) => $target.$call<bool>('isEncrypted', [path]);
  /// Remove the encryption lock.
  ///
  /// Returns: Whether the encryption lock was successfully deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeSecurity(): boolean`.
  Future<bool> removeSecurity() => $target.$call<bool>('removeSecurity', []);
  /// Get the number of document pages.
  ///
  /// Returns: Number of document pages.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPageCount(): number`.
  Future<num> getPageCount() => $target.$call<num>('getPageCount', []);
  /// Get the object of the specified page.
  ///
  /// - `index` — Get the page object.
  ///
  /// Returns: Specify the page object.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPage(index: number): PdfPage`.
  Future<OhosPdfPage> getPage(num index) => $target.$call<OhosPdfPage>('getPage', [index]);
  /// Insert PDF page at specified location.
  ///
  /// - `index` — At which page to insert PDF page.
  /// - `width` — Insert PDF page width.
  /// - `height` — Insert PDF page height.
  ///
  /// Returns: Inserted PDF page.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `insertBlankPage(index: number, width: number, height: number): PdfPage`.
  Future<OhosPdfPage> insertBlankPage(num index, num width, num height) => $target.$call<OhosPdfPage>('insertBlankPage', [index, width, height]);
  /// Add Pages from other Documents to the current Document.
  ///
  /// - `document` — PdfDocument object.
  /// - `fromIndex` — From which page of other documents should I start adding.
  /// - `pageCount` — Add number of pages.
  /// - `index` — From which page of the current document do you start adding.
  ///
  /// Returns: Inserted PDF page.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `insertPageFromDocument(document: PdfDocument, fromIndex: number, pageCount: number, index: number): PdfPage`.
  Future<OhosPdfPage> insertPageFromDocument(OhosPdfDocument document, num fromIndex, num pageCount, num index) => $target.$call<OhosPdfPage>('insertPageFromDocument', [document, fromIndex, pageCount, index]);
  /// Delete PDF page at specified location.
  ///
  /// - `index` — Starting from which PDF page to delete.
  /// - `count` — Delete several PDF pages.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `deletePage(index: number, count: number): void`.
  Future<void> deletePage(num index, num count) => $target.$call<void>('deletePage', [index, count]);
  /// Move the specified page to the index position
  ///
  /// - `index` — Starting from which PDF page to delete.
  /// - `dest` — End PDF pages.
  ///
  /// Returns: Whether the specified page was successfully moved to the index position.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `movePage(index: number, dest: number): boolean`.
  Future<bool> movePage(num index, num dest) => $target.$call<bool>('movePage', [index, dest]);
  /// Get font weight.
  ///
  /// Returns: The font weight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getFontWeight(): number`.
  Future<num> getFontWeight() => $target.$call<num>('getFontWeight', []);
  /// Set font weight.
  ///
  /// - `weight` — Font weight.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setFontWeight(weight: number): void`.
  Future<void> setFontWeight(num weight) => $target.$call<void>('setFontWeight', [weight]);
  /// Get PDF metadata (author, creator, provider).
  ///
  /// Returns: PDF metadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getMetadata(): Metadata`.
  Future<OhosMetadata> getMetadata() => $target.$call<OhosMetadata>('getMetadata', []);
  /// Convert pdf document to images and save the images to a specified file path.
  ///
  /// - `path` — file path.
  /// - `format` — Picture enumeration type.
  /// - `onProgress` — Progress bar callback function.
  ///
  /// Returns: Whether the image was successfully converted.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `convertToImage(path: string, format: ImageFormat, onProgress?: (progress: number) => number): boolean`.
  Future<bool> convertToImage(String path, num format, [OhosCallable? onProgress]) => $target.$call<bool>('convertToImage', [path, format, onProgress ?? ohosOmitted]);
  /// Get Root Bookmark.
  ///
  /// Returns: Bookmark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getRootBookmark(): Bookmark`.
  Future<OhosBookmark> getRootBookmark() => $target.$call<OhosBookmark>('getRootBookmark', []);
  /// Get Root Bookmarks.
  ///
  /// Returns: Array&lt;Bookmark&gt;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getRootBookmarks(): Array<Bookmark>`.
  Future<List<OhosBookmark>> getRootBookmarks() => $target.$call<List<OhosBookmark>>('getRootBookmarks', [], (v) => (v as List).map((item) => item as OhosBookmark).toList());
  /// Create Bookmark.
  ///
  /// Returns: Bookmark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `createBookmark(): Bookmark`.
  Future<OhosBookmark> createBookmark() => $target.$call<OhosBookmark>('createBookmark', []);
  /// Remove Bookmark.
  ///
  /// - `bookmark` — bookmark.
  ///
  /// Returns: Whether the image was successfully converted.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeBookmark(bookmark: Bookmark): boolean`.
  Future<bool> removeBookmark(OhosBookmark bookmark) => $target.$call<bool>('removeBookmark', [bookmark]);
  /// Insert Bookmark.
  ///
  /// - `bookmark` — bookmark.
  /// - `parent` — parent.
  /// - `position` — position.
  ///
  /// Returns: Whether the image was successfully converted.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `insertBookmark(bookmark: Bookmark, parent: Bookmark, position: number): boolean`.
  Future<bool> insertBookmark(OhosBookmark bookmark, OhosBookmark parent, num position) => $target.$call<bool>('insertBookmark', [bookmark, parent, position]);
  /// Add header and footer to the whole document.
  ///
  /// - `info` — Header and footer information.
  /// - `startIndex` — start page index (inclusive) of header and footer.
  /// - `endIndex` — end page index (inclusive) of header and footer.
  /// - `oddPages` — whether add header and footer on the odd pages in the page range.
  /// - `evenPages` — whether add header and footer on the even pages in the page range.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addHeaderFooter(info: HeaderFooterInfo, startIndex: number, endIndex: number, oddPages: boolean, evenPages: boolean): void`.
  Future<void> addHeaderFooter(OhosHeaderFooterInfo info, num startIndex, num endIndex, bool oddPages, bool evenPages) => $target.$call<void>('addHeaderFooter', [info, startIndex, endIndex, oddPages, evenPages]);
  /// Get header and footer of the document.
  ///
  /// Returns: header and footer information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getHeaderFooter(): HeaderFooterInfo`.
  Future<OhosHeaderFooterInfo> getHeaderFooter() => $target.$call<OhosHeaderFooterInfo>('getHeaderFooter', []);
  /// Whether the document has header or footer.
  ///
  /// Returns: Whether there is header and footer information on this page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `hasHeaderFooter(): boolean`.
  Future<bool> hasHeaderFooter() => $target.$call<bool>('hasHeaderFooter', []);
  /// Remove header and footer of the document.
  ///
  /// Returns: Whether the header and footer were successfully removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeHeaderFooter(): boolean`.
  Future<bool> removeHeaderFooter() => $target.$call<bool>('removeHeaderFooter', []);
  /// Add watermark to the whole document.
  ///
  /// - `info` — Watermark information.
  /// - `startIndex` — start page index (inclusive) of watermark.
  /// - `endIndex` — end page index (inclusive) of watermark.
  /// - `oddPages` — whether add watermark on the odd pages in the page range.
  /// - `evenPages` — whether add watermark on the even pages in the page range.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addWatermark(info: WatermarkInfo, startIndex: number, endIndex: number, oddPages: boolean, evenPages: boolean): void`.
  Future<void> addWatermark(OhosWatermarkInfo info, num startIndex, num endIndex, bool oddPages, bool evenPages) => $target.$call<void>('addWatermark', [info, startIndex, endIndex, oddPages, evenPages]);
  /// Get Watermark information of the document.
  ///
  /// Returns: watermark information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getWatermark(): WatermarkInfo`.
  Future<OhosWatermarkInfo> getWatermark() => $target.$call<OhosWatermarkInfo>('getWatermark', []);
  /// Whether the document has watermark.
  ///
  /// Returns: Whether there is watermark information on the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `hasWatermark(): boolean`.
  Future<bool> hasWatermark() => $target.$call<bool>('hasWatermark', []);
  /// Remove watermark of the document.
  ///
  /// Returns: Whether the removal was successfully.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeWatermark(): boolean`.
  Future<bool> removeWatermark() => $target.$call<bool>('removeWatermark', []);
  /// Add background to the whole document.
  ///
  /// - `info` — Background information.
  /// - `startIndex` — start page index (inclusive) of background.
  /// - `endIndex` — end page index (inclusive) of background.
  /// - `oddPages` — whether add background on the odd pages in the page range.
  /// - `evenPages` — whether add background on the even pages in the page range.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addBackground(info: BackgroundInfo, startIndex: number, endIndex: number, oddPages: boolean, evenPages: boolean): void`.
  Future<void> addBackground(OhosBackgroundInfo info, num startIndex, num endIndex, bool oddPages, bool evenPages) => $target.$call<void>('addBackground', [info, startIndex, endIndex, oddPages, evenPages]);
  /// Get document background information.
  ///
  /// Returns: Document background information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getBackground(): BackgroundInfo`.
  Future<OhosBackgroundInfo> getBackground() => $target.$call<OhosBackgroundInfo>('getBackground', []);
  /// Whether the document has background.
  ///
  /// Returns: Is there a background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `hasBackground(): boolean`.
  Future<bool> hasBackground() => $target.$call<bool>('hasBackground', []);
  /// Remove background of the document.
  ///
  /// Returns: Whether the removal was successfully.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeBackground(): boolean`.
  Future<bool> removeBackground() => $target.$call<bool>('removeBackground', []);
  /// Encipher the document.
  ///
  /// - `password` — Password
  ///
  /// Returns: Whether the encryption was successfully.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setPdfPassword(password: string): boolean`.
  Future<bool> setPdfPassword(String password) => $target.$call<bool>('setPdfPassword', [password]);
  /// Search keyword in the PDF file.
  ///
  /// - `text` — The keyword will be searched.
  /// - `listener` — The callback to execute after searching a page.
  /// - `options` — Search options that will affect the search results.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `searchKey(text: string, listener: SearchKeyCallback, options?: SearchOptions): Promise<void>`.
  Future<void> searchKey(String text, OhosCallable listener, [OhosSearchOptions? options]) => $target.$call<void>('searchKey', [text, listener, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosPdfDocument].
extension type const OhosPdfDocumentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfDocumentClass].
  const OhosPdfDocumentClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfDocument> construct() => $target.$new<OhosPdfDocument>([]);
}

/// PDF Metadata
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadata].
  const OhosMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Metadata` record from its named fields for use in SDK calls.
  OhosMetadata.options({required String title, required String author, required String subject, required String keywords, required String creator, required String producer, required DateTime creationDate, required DateTime modifiedDate}) : this(OhosTarget.record({'title': title, 'author': author, 'subject': subject, 'keywords': keywords, 'creator': creator, 'producer': producer, 'creationDate': creationDate, 'modifiedDate': modifiedDate}));
  /// The title of the document.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The author of the document.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `author: string`.
  Future<String> get author => $target.$get<String>('author');
  /// Writes [value] to [author].
  Future<void> setAuthor(String value) => $target.$set('author', value);
  /// The subject/theme of the document.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `subject: string`.
  Future<String> get subject => $target.$get<String>('subject');
  /// Writes [value] to [subject].
  Future<void> setSubject(String value) => $target.$set('subject', value);
  /// The keywords of the document.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `keywords: string`.
  Future<String> get keywords => $target.$get<String>('keywords');
  /// Writes [value] to [keywords].
  Future<void> setKeywords(String value) => $target.$set('keywords', value);
  /// The creator, or if the file was converted to PDF from another format, the name of the program that created the original file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `creator: string`.
  Future<String> get creator => $target.$get<String>('creator');
  /// Writes [value] to [creator].
  Future<void> setCreator(String value) => $target.$set('creator', value);
  /// The converter, if the file is converted to PDF from another format, the application that converts to PDF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `producer: string`.
  Future<String> get producer => $target.$get<String>('producer');
  /// Writes [value] to [producer].
  Future<void> setProducer(String value) => $target.$set('producer', value);
  /// Creation date.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `creationDate: Date`.
  Future<DateTime> get creationDate => $target.$get<DateTime>('creationDate');
  /// Writes [value] to [creationDate].
  Future<void> setCreationDate(DateTime value) => $target.$set('creationDate', value);
  /// Modified date.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `modifiedDate: Date`.
  Future<DateTime> get modifiedDate => $target.$get<DateTime>('modifiedDate');
  /// Writes [value] to [modifiedDate].
  Future<void> setModifiedDate(DateTime value) => $target.$set('modifiedDate', value);
}

/// Accesses the constructor and static members of [OhosMetadata].
extension type const OhosMetadataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataClass].
  const OhosMetadataClass(OhosTarget $target) : this._($target);
  /// Creates a native `Metadata` instance with its default constructor.
  Future<OhosMetadata> construct() => $target.$new<OhosMetadata>([]);
}

/// BorderStyle
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosBorderStyle {
  /// No border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const NONE = 0;
  /// Solid border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const SOLID = 1;
  /// Beveled border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BEVELED = 2;
  /// Inset border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const INSET = 3;
  /// Underline border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNDERLINE = 4;
  /// Dash border.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const DASH = 5;
}

/// Accesses the values of [OhosBorderStyle] through its SDK namespace.
extension type const OhosBorderStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBorderStyleValues].
  const OhosBorderStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBorderStyle.NONE].
  num get NONE => OhosBorderStyle.NONE;
  /// The SDK value [OhosBorderStyle.SOLID].
  num get SOLID => OhosBorderStyle.SOLID;
  /// The SDK value [OhosBorderStyle.BEVELED].
  num get BEVELED => OhosBorderStyle.BEVELED;
  /// The SDK value [OhosBorderStyle.INSET].
  num get INSET => OhosBorderStyle.INSET;
  /// The SDK value [OhosBorderStyle.UNDERLINE].
  num get UNDERLINE => OhosBorderStyle.UNDERLINE;
  /// The SDK value [OhosBorderStyle.DASH].
  num get DASH => OhosBorderStyle.DASH;
}

/// AnnotationFlag
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosAnnotationFlag {
  /// The annotation is invisible.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const INVISIBLE = 1;
  /// The annotation is hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIDDEN = 2;
  /// The annotation is printed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PRINTED = 4;
}

/// Accesses the values of [OhosAnnotationFlag] through its SDK namespace.
extension type const OhosAnnotationFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnnotationFlagValues].
  const OhosAnnotationFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnnotationFlag.INVISIBLE].
  num get INVISIBLE => OhosAnnotationFlag.INVISIBLE;
  /// The SDK value [OhosAnnotationFlag.HIDDEN].
  num get HIDDEN => OhosAnnotationFlag.HIDDEN;
  /// The SDK value [OhosAnnotationFlag.PRINTED].
  num get PRINTED => OhosAnnotationFlag.PRINTED;
}

/// The PdfAnnotation object on PdfPage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfAnnotation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfAnnotation].
  const OhosPdfAnnotation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfAnnotation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The annotation type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `type: AnnotationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The unique id of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  /// Get the PDF page of the annotation.
  ///
  /// Returns: The pdf page holding the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPdfPage(): PdfPage`.
  Future<OhosPdfPage> getPdfPage() => $target.$call<OhosPdfPage>('getPdfPage', []);
  /// Get the index of current annotation in page.
  ///
  /// Returns: The annotation index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getAnnotationIndex(): number`.
  Future<num> getAnnotationIndex() => $target.$call<num>('getAnnotationIndex', []);
  /// Get info of current anntation.
  ///
  /// Returns: The annotation info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getAnnotationInfo(): PdfAnnotationInfo`.
  Future<OhosPdfAnnotationInfo> getAnnotationInfo() => $target.$call<OhosPdfAnnotationInfo>('getAnnotationInfo', []);
  /// Move the annotation to specified coordinates.
  ///
  /// - `x` — Destination x coordinate.
  /// - `y` — Destination y coordinate.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Whether the current annotation is a mark up type annotation.
  ///
  /// Returns: Whether the anntation is markup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isMarkup(): boolean`.
  Future<bool> isMarkup() => $target.$call<bool>('isMarkup', []);
}

/// Accesses the constructor and static members of [OhosPdfAnnotation].
extension type const OhosPdfAnnotationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfAnnotationClass].
  const OhosPdfAnnotationClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfAnnotation` instance with its default constructor.
  Future<OhosPdfAnnotation> construct() => $target.$new<OhosPdfAnnotation>([]);
}

/// The information of an annotation in page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfAnnotationInfo].
  const OhosPdfAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfAnnotationInfo` record from its named fields for use in SDK calls.
  OhosPdfAnnotationInfo.options({required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// The annotation type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `type: AnnotationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The unique id of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  /// The content of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// The modified time of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `modifiedTime?: Date`.
  Future<DateTime?> get modifiedTime => $target.$getOptional<DateTime?>('modifiedTime');
  /// Writes [value] to [modifiedTime].
  Future<void> setModifiedTime(DateTime? value) => $target.$set('modifiedTime', value);
  /// The border of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `border?: PdfBorder`.
  Future<OhosPdfBorder?> get border => $target.$getOptional<OhosPdfBorder?>('border');
  /// Writes [value] to [border].
  Future<void> setBorder(OhosPdfBorder? value) => $target.$set('border', value);
  /// The flag of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `flag?: AnnotationFlag`.
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  /// Writes [value] to [flag].
  Future<void> setFlag(num? value) => $target.$set('flag', value);
  /// The title of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The opacity of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `opacity?: number`.
  Future<num?> get opacity => $target.$getOptional<num?>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num? value) => $target.$set('opacity', value);
  /// The subject of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `subject?: string`.
  Future<String?> get subject => $target.$getOptional<String?>('subject');
  /// Writes [value] to [subject].
  Future<void> setSubject(String? value) => $target.$set('subject', value);
  /// The creation date of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `creationDate?: Date`.
  Future<DateTime?> get creationDate => $target.$getOptional<DateTime?>('creationDate');
  /// Writes [value] to [creationDate].
  Future<void> setCreationDate(DateTime? value) => $target.$set('creationDate', value);
  /// The action of the PDFAnnotation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `action?: PdfAction`.
  Future<OhosPdfAction?> get action => $target.$getOptional<OhosPdfAction?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosPdfAction? value) => $target.$set('action', value);
}

/// Accesses the constructor and static members of [OhosPdfAnnotationInfo].
extension type const OhosPdfAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfAnnotationInfoClass].
  const OhosPdfAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfAnnotationInfo` instance with its default constructor.
  Future<OhosPdfAnnotationInfo> construct() => $target.$new<OhosPdfAnnotationInfo>([]);
}

/// The information of text type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosTextAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAnnotationInfo].
  const OhosTextAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextAnnotationInfo` record from its named fields for use in SDK calls.
  OhosTextAnnotationInfo.options({required String iconName, required num state, required num x, required num y, num? color, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'iconName': iconName, 'state': state, 'x': x, 'y': y, if (color != null) 'color': color, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The iconName of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `iconName: string`.
  Future<String> get iconName => $target.$get<String>('iconName');
  /// Writes [value] to [iconName].
  Future<void> setIconName(String value) => $target.$set('iconName', value);
  /// The text annotation state of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `state: TextAnnotationState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The x coordinate (distance to left edge) of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The y coordinate (distance to bottom edge) of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The RGB color of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
}

/// Accesses the constructor and static members of [OhosTextAnnotationInfo].
extension type const OhosTextAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAnnotationInfoClass].
  const OhosTextAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextAnnotationInfo` instance with its default constructor.
  Future<OhosTextAnnotationInfo> construct() => $target.$new<OhosTextAnnotationInfo>([]);
}

/// The information of link type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosLinkAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkAnnotationInfo].
  const OhosLinkAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinkAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinkAnnotationInfo` record from its named fields for use in SDK calls.
  OhosLinkAnnotationInfo.options({required num left, required num bottom, required num right, required num top, num? highlightMode, num? color, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'left': left, 'bottom': bottom, 'right': right, 'top': top, if (highlightMode != null) 'highlightMode': highlightMode, if (color != null) 'color': color, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// left.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// bottom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// top.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The highlight mode of the link.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `highlightMode?: HighlightMode`.
  Future<num?> get highlightMode => $target.$getOptional<num?>('highlightMode');
  /// Writes [value] to [highlightMode].
  Future<void> setHighlightMode(num? value) => $target.$set('highlightMode', value);
  /// The RGB color of the link.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
}

/// Accesses the constructor and static members of [OhosLinkAnnotationInfo].
extension type const OhosLinkAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkAnnotationInfoClass].
  const OhosLinkAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `LinkAnnotationInfo` instance with its default constructor.
  Future<OhosLinkAnnotationInfo> construct() => $target.$new<OhosLinkAnnotationInfo>([]);
}

/// The information of free-text type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosFreeTextAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFreeTextAnnotationInfo].
  const OhosFreeTextAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFreeTextAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FreeTextAnnotationInfo` record from its named fields for use in SDK calls.
  OhosFreeTextAnnotationInfo.options({required num x, required num y, num? width, num? fillColor, OhosTextStyle? textStyle, num? textAlignment, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'x': x, 'y': y, if (width != null) 'width': width, if (fillColor != null) 'fillColor': fillColor, if (textStyle != null) 'textStyle': textStyle, if (textAlignment != null) 'textAlignment': textAlignment, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The x coordinate (distance to left edge) of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The y coordinate (distance to bottom edge) of text type annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The width of the free text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// The fill color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  /// The textStyle of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textStyle?: TextStyle`.
  Future<OhosTextStyle?> get textStyle => $target.$getOptional<OhosTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosTextStyle? value) => $target.$set('textStyle', value);
  /// The text alignment of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textAlignment?: AlignmentType`.
  Future<num?> get textAlignment => $target.$getOptional<num?>('textAlignment');
  /// Writes [value] to [textAlignment].
  Future<void> setTextAlignment(num? value) => $target.$set('textAlignment', value);
}

/// Accesses the constructor and static members of [OhosFreeTextAnnotationInfo].
extension type const OhosFreeTextAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFreeTextAnnotationInfoClass].
  const OhosFreeTextAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `FreeTextAnnotationInfo` instance with its default constructor.
  Future<OhosFreeTextAnnotationInfo> construct() => $target.$new<OhosFreeTextAnnotationInfo>([]);
}

/// The information of square type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosSquareAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSquareAnnotationInfo].
  const OhosSquareAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSquareAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SquareAnnotationInfo` record from its named fields for use in SDK calls.
  OhosSquareAnnotationInfo.options({required num left, required num bottom, required num right, required num top, num? lineColor, num? fillColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'left': left, 'bottom': bottom, 'right': right, 'top': top, if (lineColor != null) 'lineColor': lineColor, if (fillColor != null) 'fillColor': fillColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The distance to left edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The distance to bottom edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// The distance to right edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The distance to top edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The line color of the square.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
  /// The fill color of the square.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
}

/// Accesses the constructor and static members of [OhosSquareAnnotationInfo].
extension type const OhosSquareAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSquareAnnotationInfoClass].
  const OhosSquareAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `SquareAnnotationInfo` instance with its default constructor.
  Future<OhosSquareAnnotationInfo> construct() => $target.$new<OhosSquareAnnotationInfo>([]);
}

/// The information of oval type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosOvalAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOvalAnnotationInfo].
  const OhosOvalAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOvalAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OvalAnnotationInfo` record from its named fields for use in SDK calls.
  OhosOvalAnnotationInfo.options({required num left, required num bottom, required num right, required num top, num? lineColor, num? fillColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'left': left, 'bottom': bottom, 'right': right, 'top': top, if (lineColor != null) 'lineColor': lineColor, if (fillColor != null) 'fillColor': fillColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The distance to left edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The distance to bottom edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// The distance to right edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The distance to top edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The line color of the oval annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
  /// The fill color of the oval annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
}

/// Accesses the constructor and static members of [OhosOvalAnnotationInfo].
extension type const OhosOvalAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOvalAnnotationInfoClass].
  const OhosOvalAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `OvalAnnotationInfo` instance with its default constructor.
  Future<OhosOvalAnnotationInfo> construct() => $target.$new<OhosOvalAnnotationInfo>([]);
}

/// The information of polygon type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPolygonAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonAnnotationInfo].
  const OhosPolygonAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolygonAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolygonAnnotationInfo` record from its named fields for use in SDK calls.
  OhosPolygonAnnotationInfo.options({required List<OhosPdfPoint> vertexes, num? lineColor, num? fillColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'vertexes': vertexes, if (lineColor != null) 'lineColor': lineColor, if (fillColor != null) 'fillColor': fillColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PDFPoints in order describing the polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `vertexes: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get vertexes => $target.$get<List<OhosPdfPoint>>('vertexes', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [vertexes].
  Future<void> setVertexes(List<OhosPdfPoint> value) => $target.$set('vertexes', value);
  /// The line color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
  /// The fill color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
}

/// Accesses the constructor and static members of [OhosPolygonAnnotationInfo].
extension type const OhosPolygonAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonAnnotationInfoClass].
  const OhosPolygonAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `PolygonAnnotationInfo` instance with its default constructor.
  Future<OhosPolygonAnnotationInfo> construct() => $target.$new<OhosPolygonAnnotationInfo>([]);
}

/// The information of line type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosLineAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineAnnotationInfo].
  const OhosLineAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LineAnnotationInfo` record from its named fields for use in SDK calls.
  OhosLineAnnotationInfo.options({required num startX, required num startY, required num endX, required num endY, required num startPointStyle, required num endPointStyle, num? lineColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'startX': startX, 'startY': startY, 'endX': endX, 'endY': endY, 'startPointStyle': startPointStyle, 'endPointStyle': endPointStyle, if (lineColor != null) 'lineColor': lineColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The x coordinate (distance to left edge) of start point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `startX: number`.
  Future<num> get startX => $target.$get<num>('startX');
  /// Writes [value] to [startX].
  Future<void> setStartX(num value) => $target.$set('startX', value);
  /// The y coordinate (distance to bottom edge) of start point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `startY: number`.
  Future<num> get startY => $target.$get<num>('startY');
  /// Writes [value] to [startY].
  Future<void> setStartY(num value) => $target.$set('startY', value);
  /// The x coordinate (distance to left edge) of end point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `endX: number`.
  Future<num> get endX => $target.$get<num>('endX');
  /// Writes [value] to [endX].
  Future<void> setEndX(num value) => $target.$set('endX', value);
  /// The y coordinate (distance to bottom edge) of end point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `endY: number`.
  Future<num> get endY => $target.$get<num>('endY');
  /// Writes [value] to [endY].
  Future<void> setEndY(num value) => $target.$set('endY', value);
  /// The style at the start point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `startPointStyle: LineEndStyle`.
  Future<num> get startPointStyle => $target.$get<num>('startPointStyle');
  /// Writes [value] to [startPointStyle].
  Future<void> setStartPointStyle(num value) => $target.$set('startPointStyle', value);
  /// The style at the end point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `endPointStyle: LineEndStyle`.
  Future<num> get endPointStyle => $target.$get<num>('endPointStyle');
  /// Writes [value] to [endPointStyle].
  Future<void> setEndPointStyle(num value) => $target.$set('endPointStyle', value);
  /// The line color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
}

/// Accesses the constructor and static members of [OhosLineAnnotationInfo].
extension type const OhosLineAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineAnnotationInfoClass].
  const OhosLineAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `LineAnnotationInfo` instance with its default constructor.
  Future<OhosLineAnnotationInfo> construct() => $target.$new<OhosLineAnnotationInfo>([]);
}

/// The information of polyline type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPolylineAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineAnnotationInfo].
  const OhosPolylineAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolylineAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolylineAnnotationInfo` record from its named fields for use in SDK calls.
  OhosPolylineAnnotationInfo.options({required List<OhosPdfPoint> vertexes, num? lineColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'vertexes': vertexes, if (lineColor != null) 'lineColor': lineColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PDFPoints in order describing the polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `vertexes: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get vertexes => $target.$get<List<OhosPdfPoint>>('vertexes', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [vertexes].
  Future<void> setVertexes(List<OhosPdfPoint> value) => $target.$set('vertexes', value);
  /// The line color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
}

/// Accesses the constructor and static members of [OhosPolylineAnnotationInfo].
extension type const OhosPolylineAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineAnnotationInfoClass].
  const OhosPolylineAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `PolylineAnnotationInfo` instance with its default constructor.
  Future<OhosPolylineAnnotationInfo> construct() => $target.$new<OhosPolylineAnnotationInfo>([]);
}

/// The information of highlight type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosHighlightAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHighlightAnnotationInfo].
  const OhosHighlightAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHighlightAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HighlightAnnotationInfo` record from its named fields for use in SDK calls.
  OhosHighlightAnnotationInfo.options({required List<OhosPdfPoint> quadPoints, num? color, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'quadPoints': quadPoints, if (color != null) 'color': color, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PDFPoints of the highlight region.
  /// Each link annotation has 4*n points, each group of 4 points are:
  /// - 1st point: the top-left point of a rectangle
  /// - 2nd point: the top-right point of a rectangle
  /// - 3rd point: the bottom-left point of a rectangle
  /// - 4th point: the bottom-right point of a rectangle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `quadPoints: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get quadPoints => $target.$get<List<OhosPdfPoint>>('quadPoints', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [quadPoints].
  Future<void> setQuadPoints(List<OhosPdfPoint> value) => $target.$set('quadPoints', value);
  /// The RGB color of the highlight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
}

/// Accesses the constructor and static members of [OhosHighlightAnnotationInfo].
extension type const OhosHighlightAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHighlightAnnotationInfoClass].
  const OhosHighlightAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `HighlightAnnotationInfo` instance with its default constructor.
  Future<OhosHighlightAnnotationInfo> construct() => $target.$new<OhosHighlightAnnotationInfo>([]);
}

/// The information of underline type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosUnderlineAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnderlineAnnotationInfo].
  const OhosUnderlineAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnderlineAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnderlineAnnotationInfo` record from its named fields for use in SDK calls.
  OhosUnderlineAnnotationInfo.options({required List<OhosPdfPoint> quadPoints, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'quadPoints': quadPoints, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PDFPoints of the highlight region.
  /// Each link annotation has 4*n points, each group of 4 points are:
  /// - 1st point: the top-left point of a rectangle
  /// - 2nd point: the top-right point of a rectangle
  /// - 3rd point: the bottom-left point of a rectangle
  /// - 4th point: the bottom-right point of a rectangle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `quadPoints: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get quadPoints => $target.$get<List<OhosPdfPoint>>('quadPoints', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [quadPoints].
  Future<void> setQuadPoints(List<OhosPdfPoint> value) => $target.$set('quadPoints', value);
}

/// Accesses the constructor and static members of [OhosUnderlineAnnotationInfo].
extension type const OhosUnderlineAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnderlineAnnotationInfoClass].
  const OhosUnderlineAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `UnderlineAnnotationInfo` instance with its default constructor.
  Future<OhosUnderlineAnnotationInfo> construct() => $target.$new<OhosUnderlineAnnotationInfo>([]);
}

/// The information of strikethrough type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosStrikethroughAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStrikethroughAnnotationInfo].
  const OhosStrikethroughAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStrikethroughAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StrikethroughAnnotationInfo` record from its named fields for use in SDK calls.
  OhosStrikethroughAnnotationInfo.options({required List<OhosPdfPoint> quadPoints, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'quadPoints': quadPoints, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PDFPoints of the highlight region.
  /// Each link annotation has 4*n points, each group of 4 points are:
  /// - 1st point: the top-left point of a rectangle
  /// - 2nd point: the top-right point of a rectangle
  /// - 3rd point: the bottom-left point of a rectangle
  /// - 4th point: the bottom-right point of a rectangle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `quadPoints: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get quadPoints => $target.$get<List<OhosPdfPoint>>('quadPoints', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [quadPoints].
  Future<void> setQuadPoints(List<OhosPdfPoint> value) => $target.$set('quadPoints', value);
}

/// Accesses the constructor and static members of [OhosStrikethroughAnnotationInfo].
extension type const OhosStrikethroughAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStrikethroughAnnotationInfoClass].
  const OhosStrikethroughAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `StrikethroughAnnotationInfo` instance with its default constructor.
  Future<OhosStrikethroughAnnotationInfo> construct() => $target.$new<OhosStrikethroughAnnotationInfo>([]);
}

/// The information of ink type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosInkAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInkAnnotationInfo].
  const OhosInkAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInkAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InkAnnotationInfo` record from its named fields for use in SDK calls.
  OhosInkAnnotationInfo.options({required List<OhosPdfPoint> inkPoints, num? lineColor, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'inkPoints': inkPoints, if (lineColor != null) 'lineColor': lineColor, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The array of PdfPoint in order describing the ink annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `inkPoints: Array<PdfPoint>`.
  Future<List<OhosPdfPoint>> get inkPoints => $target.$get<List<OhosPdfPoint>>('inkPoints', (v) => (v as List).map((item) => item as OhosPdfPoint).toList());
  /// Writes [value] to [inkPoints].
  Future<void> setInkPoints(List<OhosPdfPoint> value) => $target.$set('inkPoints', value);
  /// The line color of the annotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `lineColor?: number`.
  Future<num?> get lineColor => $target.$getOptional<num?>('lineColor');
  /// Writes [value] to [lineColor].
  Future<void> setLineColor(num? value) => $target.$set('lineColor', value);
}

/// Accesses the constructor and static members of [OhosInkAnnotationInfo].
extension type const OhosInkAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInkAnnotationInfoClass].
  const OhosInkAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `InkAnnotationInfo` instance with its default constructor.
  Future<OhosInkAnnotationInfo> construct() => $target.$new<OhosInkAnnotationInfo>([]);
}

/// The information of stamp type annotation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosStampAnnotationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStampAnnotationInfo].
  const OhosStampAnnotationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStampAnnotationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StampAnnotationInfo` record from its named fields for use in SDK calls.
  OhosStampAnnotationInfo.options({required String imagePath, required num left, required num bottom, required num right, required num top, required num type$, required String uniqueId, String? content, DateTime? modifiedTime, OhosPdfBorder? border, num? flag, String? title, num? opacity, String? subject, DateTime? creationDate, OhosPdfAction? action}) : this(OhosTarget.record({'imagePath': imagePath, 'left': left, 'bottom': bottom, 'right': right, 'top': top, 'type': type$, 'uniqueId': uniqueId, if (content != null) 'content': content, if (modifiedTime != null) 'modifiedTime': modifiedTime, if (border != null) 'border': border, if (flag != null) 'flag': flag, if (title != null) 'title': title, if (opacity != null) 'opacity': opacity, if (subject != null) 'subject': subject, if (creationDate != null) 'creationDate': creationDate, if (action != null) 'action': action}));
  /// Accesses the members inherited from [OhosPdfAnnotationInfo] on this value.
  OhosPdfAnnotationInfo get asPdfAnnotationInfo => OhosPdfAnnotationInfo($target);
  /// The file path of the image as stamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `imagePath: string`.
  Future<String> get imagePath => $target.$get<String>('imagePath');
  /// Writes [value] to [imagePath].
  Future<void> setImagePath(String value) => $target.$set('imagePath', value);
  /// The distance to left edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The distance to bottom edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// The distance to right edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The distance to top edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
}

/// Accesses the constructor and static members of [OhosStampAnnotationInfo].
extension type const OhosStampAnnotationInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStampAnnotationInfoClass].
  const OhosStampAnnotationInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `StampAnnotationInfo` instance with its default constructor.
  Future<OhosStampAnnotationInfo> construct() => $target.$new<OhosStampAnnotationInfo>([]);
}

/// Action of a PdfAnnotation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfAction].
  const OhosPdfAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfAction` record from its named fields for use in SDK calls.
  OhosPdfAction.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  /// the type of PDFAction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `type: PdfActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Accesses the constructor and static members of [OhosPdfAction].
extension type const OhosPdfActionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionClass].
  const OhosPdfActionClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfAction> construct() => $target.$new<OhosPdfAction>([]);
}

/// PDFActionGoTo of a PdfAnnotation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfActionGoTo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionGoTo].
  const OhosPdfActionGoTo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfActionGoTo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfActionGoTo` record from its named fields for use in SDK calls.
  OhosPdfActionGoTo.options({required OhosDestInfo destInfo, required num type$}) : this(OhosTarget.record({'destInfo': destInfo, 'type': type$}));
  /// Accesses the members inherited from [OhosPdfAction] on this value.
  OhosPdfAction get asPdfAction => OhosPdfAction($target);
  /// the destInfo of PDFAction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `destInfo: DestInfo`.
  Future<OhosDestInfo> get destInfo => $target.$get<OhosDestInfo>('destInfo');
  /// Writes [value] to [destInfo].
  Future<void> setDestInfo(OhosDestInfo value) => $target.$set('destInfo', value);
}

/// Accesses the constructor and static members of [OhosPdfActionGoTo].
extension type const OhosPdfActionGoToClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionGoToClass].
  const OhosPdfActionGoToClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfActionGoTo` instance with its default constructor.
  Future<OhosPdfActionGoTo> construct() => $target.$new<OhosPdfActionGoTo>([]);
}

/// PDFActionHyperlink of a PdfAnnotation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfActionHyperlink._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionHyperlink].
  const OhosPdfActionHyperlink(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfActionHyperlink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfActionHyperlink` record from its named fields for use in SDK calls.
  OhosPdfActionHyperlink.options({required String hyperlink, required num type$}) : this(OhosTarget.record({'hyperlink': hyperlink, 'type': type$}));
  /// Accesses the members inherited from [OhosPdfAction] on this value.
  OhosPdfAction get asPdfAction => OhosPdfAction($target);
  /// the hyperLink of PDFAction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `hyperlink: string`.
  Future<String> get hyperlink => $target.$get<String>('hyperlink');
  /// Writes [value] to [hyperlink].
  Future<void> setHyperlink(String value) => $target.$set('hyperlink', value);
}

/// Accesses the constructor and static members of [OhosPdfActionHyperlink].
extension type const OhosPdfActionHyperlinkClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionHyperlinkClass].
  const OhosPdfActionHyperlinkClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfActionHyperlink` instance with its default constructor.
  Future<OhosPdfActionHyperlink> construct() => $target.$new<OhosPdfActionHyperlink>([]);
}

/// type of a PDFAction.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosPdfActionType {
  /// unknown type of action.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNKNOWN = 0;
  /// Go to a destination in this document.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const GOTO = 1;
  /// hyperlink of the action.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HYPERLINK = 2;
}

/// Accesses the values of [OhosPdfActionType] through its SDK namespace.
extension type const OhosPdfActionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfActionTypeValues].
  const OhosPdfActionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPdfActionType.UNKNOWN].
  num get UNKNOWN => OhosPdfActionType.UNKNOWN;
  /// The SDK value [OhosPdfActionType.GOTO].
  num get GOTO => OhosPdfActionType.GOTO;
  /// The SDK value [OhosPdfActionType.HYPERLINK].
  num get HYPERLINK => OhosPdfActionType.HYPERLINK;
}

/// A point location of a pdf page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfPoint].
  const OhosPdfPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfPoint` record from its named fields for use in SDK calls.
  OhosPdfPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// x coordinate of point (distance to the left edge of the page).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// y coordinate of point (distance to the bottom edge of the page).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Accesses the constructor and static members of [OhosPdfPoint].
extension type const OhosPdfPointClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfPointClass].
  const OhosPdfPointClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfPoint> construct() => $target.$new<OhosPdfPoint>([]);
}

/// A rectangle of a pdf page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfRect].
  const OhosPdfRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfRect` record from its named fields for use in SDK calls.
  OhosPdfRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  /// The distance between the left edge and the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The distance between the top edge and the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The distance between the right edge and the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The distance between the bottom edge and the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// Accesses the constructor and static members of [OhosPdfRect].
extension type const OhosPdfRectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfRectClass].
  const OhosPdfRectClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfRect> construct() => $target.$new<OhosPdfRect>([]);
}

/// Options of pixelmap from page.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPixelOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelOptions].
  const OhosPixelOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PixelOptions` record from its named fields for use in SDK calls.
  OhosPixelOptions.options({bool? isGray, bool? drawAnnotations, bool? isTransparent}) : this(OhosTarget.record({if (isGray != null) 'isGray': isGray, if (drawAnnotations != null) 'drawAnnotations': drawAnnotations, if (isTransparent != null) 'isTransparent': isTransparent}));
  /// Describes whether get a gray-only image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isGray?: boolean`.
  Future<bool?> get isGray => $target.$getOptional<bool?>('isGray');
  /// Writes [value] to [isGray].
  Future<void> setIsGray(bool? value) => $target.$set('isGray', value);
  /// Describes whether draw the annotations in image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `drawAnnotations?: boolean`.
  Future<bool?> get drawAnnotations => $target.$getOptional<bool?>('drawAnnotations');
  /// Writes [value] to [drawAnnotations].
  Future<void> setDrawAnnotations(bool? value) => $target.$set('drawAnnotations', value);
  /// Describes whether get a transparent image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isTransparent?: boolean`.
  Future<bool?> get isTransparent => $target.$getOptional<bool?>('isTransparent');
  /// Writes [value] to [isTransparent].
  Future<void> setIsTransparent(bool? value) => $target.$set('isTransparent', value);
}

/// Accesses the constructor and static members of [OhosPixelOptions].
extension type const OhosPixelOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelOptionsClass].
  const OhosPixelOptionsClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPixelOptions> construct() => $target.$new<OhosPixelOptions>([]);
}

/// The PDF matrix used to describe a rectangle area in pdf page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfMatrix._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfMatrix].
  const OhosPdfMatrix(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfMatrix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfMatrix` record from its named fields for use in SDK calls.
  OhosPdfMatrix.options({required num x, required num y, required num width, required num height, required num rotate}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height, 'rotate': rotate}));
  /// The x coordinate (the distance between the left edge).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The x coordinate (the distance between the bottom edge).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The width of the matrix area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the matrix area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The rotation angle of the matrix area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rotate: number`.
  Future<num> get rotate => $target.$get<num>('rotate');
  /// Writes [value] to [rotate].
  Future<void> setRotate(num value) => $target.$set('rotate', value);
}

/// Accesses the constructor and static members of [OhosPdfMatrix].
extension type const OhosPdfMatrixClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfMatrixClass].
  const OhosPdfMatrixClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfMatrix> construct() => $target.$new<OhosPdfMatrix>([]);
}

/// The pdf page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfPage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfPage].
  const OhosPdfPage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfPage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get PDF Document object.
  ///
  /// Returns: document object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getDocument(): PdfDocument`.
  Future<OhosPdfDocument> getDocument() => $target.$call<OhosPdfDocument>('getDocument', []);
  /// Get annotations in the page.
  ///
  /// Returns: Annotation list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getAnnotations(): Array<PdfAnnotation>`.
  Future<List<OhosPdfAnnotation>> getAnnotations() => $target.$call<List<OhosPdfAnnotation>>('getAnnotations', [], (v) => (v as List).map((item) => item as OhosPdfAnnotation).toList());
  /// Add annotation to page.
  ///
  /// - `annotationInfo` — annotation information.
  ///
  /// Returns: pdf annotation.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addAnnotation(annotationInfo: PdfAnnotationInfo): PdfAnnotation`.
  Future<OhosPdfAnnotation> addAnnotation(OhosPdfAnnotationInfo annotationInfo) => $target.$call<OhosPdfAnnotation>('addAnnotation', [annotationInfo]);
  /// Set an existiong annotation's info.
  ///
  /// - `annotation` — the annotation.
  /// - `annotationInfo` — annotation information.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setAnnotation(annotation: PdfAnnotation, annotationInfo: PdfAnnotationInfo): void`.
  Future<void> setAnnotation(OhosPdfAnnotation annotation, OhosPdfAnnotationInfo annotationInfo) => $target.$call<void>('setAnnotation', [annotation, annotationInfo]);
  /// remove an existing Annotation.
  ///
  /// - `annotation` — annotation obj.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `removeAnnotation(annotation: PdfAnnotation): void`.
  Future<void> removeAnnotation(OhosPdfAnnotation annotation) => $target.$call<void>('removeAnnotation', [annotation]);
  /// Get the index of the current page.
  ///
  /// Returns: Page index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getIndex(): number`.
  Future<num> getIndex() => $target.$call<num>('getIndex', []);
  /// Get the width of the current page.
  ///
  /// Returns: Page Width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// Get the height of the current page.
  ///
  /// Returns: Page height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// Set page boundary, boxtype is an enumeration value.
  ///
  /// - `boxtype` — Page boundaries.
  /// - `rect` — rectangle.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setBox(boxtype: BoxType, rect: PdfRect): void`.
  Future<void> setBox(num boxtype, OhosPdfRect rect) => $target.$call<void>('setBox', [boxtype, rect]);
  /// Get page boundary, boxtype is an enumeration value.
  ///
  /// - `boxtype` — Page boundaries.
  ///
  /// Returns: rectangle.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getBox(boxtype: BoxType): PdfRect`.
  Future<OhosPdfRect> getBox(num boxtype) => $target.$call<OhosPdfRect>('getBox', [boxtype]);
  /// Set the page rotation angle.
  ///
  /// - `rotation` — Rotation angle enumeration value.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setRotation(rotation: RotationAngle): void`.
  Future<void> setRotation(num rotation) => $target.$call<void>('setRotation', [rotation]);
  /// Get the rotation angle of the page.
  ///
  /// Returns: Rotation angle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getRotation(): RotationAngle`.
  Future<num> getRotation() => $target.$call<num>('getRotation', []);
  /// Get the pixelMap of current page as image.
  ///
  /// Returns: image.PixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getPagePixelMap(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getPagePixelMap() => $target.$call<sdk1.OhosPixelMap>('getPagePixelMap', []);
  /// Get the pixelMap of current page as a snapshot with more parameters.
  ///
  /// - `matrix` — matrix, describes the area of the image in page.
  /// - `isGray` — isGray, describes whether get a gray-only image.
  /// - `drawAnnotations` — drawAnnotations, describes whether draw the annotations in image.
  ///
  /// Returns: image.PixelMap.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getCustomPagePixelMap(matrix: PdfMatrix, isGray: boolean, drawAnnotations: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getCustomPagePixelMap(OhosPdfMatrix matrix, bool isGray, bool drawAnnotations) => $target.$call<sdk1.OhosPixelMap>('getCustomPagePixelMap', [matrix, isGray, drawAnnotations]);
  /// Get the pixelMap of current page as a snapshot with more parameters.
  ///
  /// - `matrix` — matrix, describes the area of the image in page.
  /// - `bitmapwidth` — bitmapwidth, describes the width of the image in page.
  /// - `bitmapHeight` — bitmapHeight, describes the Height of the image in page.
  /// - `isGray` — isGray, describes whether get a gray-only image.
  /// - `drawAnnotations` — drawAnnotations, describes whether draw the annotations in image.
  ///
  /// Returns: image.PixelMap.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getAreaPixelMap(matrix: PdfMatrix, bitmapwidth: number, bitmapHeight: number, isGray: boolean, drawAnnotations: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getAreaPixelMap(OhosPdfMatrix matrix, num bitmapwidth, num bitmapHeight, bool isGray, bool drawAnnotations) => $target.$call<sdk1.OhosPixelMap>('getAreaPixelMap', [matrix, bitmapwidth, bitmapHeight, isGray, drawAnnotations]);
  /// Get the pixelMap of current page as a snapshot with more parameters.
  ///
  /// - `matrix` — matrix, describes the area of the image in page.
  /// - `bitmapwidth` — bitmapwidth, describes the width of the image in page.
  /// - `bitmapHeight` — bitmapHeight, describes the Height of the image in page.
  /// - `options` — options of the image in page.
  ///
  /// Returns: image.PixelMap.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getAreaPixelMapWithOptions(matrix: PdfMatrix, bitmapwidth: number, bitmapHeight: number, options?: PixelOptions): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getAreaPixelMapWithOptions(OhosPdfMatrix matrix, num bitmapwidth, num bitmapHeight, [OhosPixelOptions? options]) => $target.$call<sdk1.OhosPixelMap>('getAreaPixelMapWithOptions', [matrix, bitmapwidth, bitmapHeight, options ?? ohosOmitted]);
  /// Add text content to the page.
  /// This method can only add text line by line instead of multiple lines.
  ///
  /// - `text` — text content.
  /// - `x` — the x coordinate(distance to the left edge) of the location to add text.
  /// - `y` — the y coordinate(distance to the bottom edge) of the location to add text.
  /// - `style` — TextStyle.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addTextObject(text: string, x: number, y: number, style: TextStyle): void`.
  Future<void> addTextObject(String text, num x, num y, OhosTextStyle style) => $target.$call<void>('addTextObject', [text, x, y, style]);
  /// Add image object to the page.
  ///
  /// - `path` — file path.
  /// - `x` — the x coordinate(distance to the left edge) of the top-bottom point of the image.
  /// - `y` — the y coordinate(distance to the bottom edge) of the top-bottom point of the image.
  /// - `width` — the width of the image.
  /// - `height` — the height of the image.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `addImageObject(path: string, x: number, y: number, width: number, height: number): void`.
  Future<void> addImageObject(String path, num x, num y, num width, num height) => $target.$call<void>('addImageObject', [path, x, y, width, height]);
  /// Get all graphics objects in current page.
  /// Return in positional order (from left to right, top to bottom, supporting mirroring languages).
  ///
  /// Returns: All graphics objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getGraphicsObjects(): Array<GraphicsObject>`.
  Future<List<OhosGraphicsObject>> getGraphicsObjects() => $target.$call<List<OhosGraphicsObject>>('getGraphicsObjects', [], (v) => (v as List).map((item) => item as OhosGraphicsObject).toList());
  /// Delete a specified GraphicsObject.
  ///
  /// - `object` — graphics object.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `deleteGraphicsObject(object: GraphicsObject): void`.
  Future<void> deleteGraphicsObject(OhosGraphicsObject object) => $target.$call<void>('deleteGraphicsObject', [object]);
  /// Release PDF page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosPdfPage].
extension type const OhosPdfPageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfPageClass].
  const OhosPdfPageClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfPage` instance with its default constructor.
  Future<OhosPdfPage> construct() => $target.$new<OhosPdfPage>([]);
}

/// The GraphicsObject in pdf page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosGraphicsObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGraphicsObject].
  const OhosGraphicsObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGraphicsObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GraphicsObject` record from its named fields for use in SDK calls.
  OhosGraphicsObject.options({required num type$, required num x, required num y, required OhosPdfRect clipRect, required num strokeColor, required num strokeOpacity, required num fillColor, required num fillOpacity, required num rotate}) : this(OhosTarget.record({'type': type$, 'x': x, 'y': y, 'clipRect': clipRect, 'strokeColor': strokeColor, 'strokeOpacity': strokeOpacity, 'fillColor': fillColor, 'fillOpacity': fillOpacity, 'rotate': rotate}));
  /// The type of the current graphics object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `type: GraphicsObjectType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The x coordinate(distance to the left edge) of the GraphicsObject location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The y coordinate(distance to the bottom edge) of the GraphicsObject location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The rectangle describing the clip of the GraphicsObject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `clipRect: PdfRect`.
  Future<OhosPdfRect> get clipRect => $target.$get<OhosPdfRect>('clipRect');
  /// Writes [value] to [clipRect].
  Future<void> setClipRect(OhosPdfRect value) => $target.$set('clipRect', value);
  /// The stroke color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `strokeColor: number`.
  Future<num> get strokeColor => $target.$get<num>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(num value) => $target.$set('strokeColor', value);
  /// The stroke transparency.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `strokeOpacity: number`.
  Future<num> get strokeOpacity => $target.$get<num>('strokeOpacity');
  /// Writes [value] to [strokeOpacity].
  Future<void> setStrokeOpacity(num value) => $target.$set('strokeOpacity', value);
  /// The fill color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillColor: number`.
  Future<num> get fillColor => $target.$get<num>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num value) => $target.$set('fillColor', value);
  /// The fill transparency.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fillOpacity: number`.
  Future<num> get fillOpacity => $target.$get<num>('fillOpacity');
  /// Writes [value] to [fillOpacity].
  Future<void> setFillOpacity(num value) => $target.$set('fillOpacity', value);
  /// The rotation angle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `rotate: number`.
  Future<num> get rotate => $target.$get<num>('rotate');
  /// Writes [value] to [rotate].
  Future<void> setRotate(num value) => $target.$set('rotate', value);
}

/// Accesses the constructor and static members of [OhosGraphicsObject].
extension type const OhosGraphicsObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGraphicsObjectClass].
  const OhosGraphicsObjectClass(OhosTarget $target) : this._($target);
  /// Creates a native `GraphicsObject` instance with its default constructor.
  Future<OhosGraphicsObject> construct() => $target.$new<OhosGraphicsObject>([]);
}

/// TextObject type of GraphicsObject
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosTextObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextObject].
  const OhosTextObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextObject` record from its named fields for use in SDK calls.
  OhosTextObject.options({required String text, required OhosFontInfo fontInfo, required num textSize, required num charspace, required num wordspace, required List<OhosPdfRect> charRects, required List<num> charUnicodes, required num type$, required num x, required num y, required OhosPdfRect clipRect, required num strokeColor, required num strokeOpacity, required num fillColor, required num fillOpacity, required num rotate}) : this(OhosTarget.record({'text': text, 'fontInfo': fontInfo, 'textSize': textSize, 'charspace': charspace, 'wordspace': wordspace, 'charRects': charRects, 'charUnicodes': charUnicodes, 'type': type$, 'x': x, 'y': y, 'clipRect': clipRect, 'strokeColor': strokeColor, 'strokeOpacity': strokeOpacity, 'fillColor': fillColor, 'fillOpacity': fillOpacity, 'rotate': rotate}));
  /// Accesses the members inherited from [OhosGraphicsObject] on this value.
  OhosGraphicsObject get asGraphicsObject => OhosGraphicsObject($target);
  /// The text content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// The font info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontInfo: FontInfo`.
  Future<OhosFontInfo> get fontInfo => $target.$get<OhosFontInfo>('fontInfo');
  /// Writes [value] to [fontInfo].
  Future<void> setFontInfo(OhosFontInfo value) => $target.$set('fontInfo', value);
  /// The text size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textSize: number`.
  Future<num> get textSize => $target.$get<num>('textSize');
  /// Writes [value] to [textSize].
  Future<void> setTextSize(num value) => $target.$set('textSize', value);
  /// The space between each character.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `charspace: number`.
  Future<num> get charspace => $target.$get<num>('charspace');
  /// Writes [value] to [charspace].
  Future<void> setCharspace(num value) => $target.$set('charspace', value);
  /// The space between each word.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `wordspace: number`.
  Future<num> get wordspace => $target.$get<num>('wordspace');
  /// Writes [value] to [wordspace].
  Future<void> setWordspace(num value) => $target.$set('wordspace', value);
  /// The list of character areas.
  /// Each area is described by a rectangle for its location as left, right, top, bottom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `charRects: Array<PdfRect>`.
  Future<List<OhosPdfRect>> get charRects => $target.$get<List<OhosPdfRect>>('charRects', (v) => (v as List).map((item) => item as OhosPdfRect).toList());
  /// Writes [value] to [charRects].
  Future<void> setCharRects(List<OhosPdfRect> value) => $target.$set('charRects', value);
  /// Character unicode array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `charUnicodes: Array<number>`.
  Future<List<num>> get charUnicodes => $target.$get<List<num>>('charUnicodes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [charUnicodes].
  Future<void> setCharUnicodes(List<num> value) => $target.$set('charUnicodes', value);
}

/// Accesses the constructor and static members of [OhosTextObject].
extension type const OhosTextObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextObjectClass].
  const OhosTextObjectClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextObject` instance with its default constructor.
  Future<OhosTextObject> construct() => $target.$new<OhosTextObject>([]);
}

/// ImageObject type of GraphicsObject
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosImageObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageObject].
  const OhosImageObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageObject` record from its named fields for use in SDK calls.
  OhosImageObject.options({required sdk1.OhosPixelMap pixelMap, required num width, required num height, required num type$, required num x, required num y, required OhosPdfRect clipRect, required num strokeColor, required num strokeOpacity, required num fillColor, required num fillOpacity, required num rotate}) : this(OhosTarget.record({'pixelMap': pixelMap, 'width': width, 'height': height, 'type': type$, 'x': x, 'y': y, 'clipRect': clipRect, 'strokeColor': strokeColor, 'strokeOpacity': strokeOpacity, 'fillColor': fillColor, 'fillOpacity': fillOpacity, 'rotate': rotate}));
  /// Accesses the members inherited from [OhosGraphicsObject] on this value.
  OhosGraphicsObject get asGraphicsObject => OhosGraphicsObject($target);
  /// Use a special syntax to represent small image data directly within the content stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
  /// The width of the image object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the image object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Accesses the constructor and static members of [OhosImageObject].
extension type const OhosImageObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageObjectClass].
  const OhosImageObjectClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageObject` instance with its default constructor.
  Future<OhosImageObject> construct() => $target.$new<OhosImageObject>([]);
}

/// Bookmark of pdf document.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosBookmark._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookmark].
  const OhosBookmark(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBookmark.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Is root bookmark.
  ///
  /// Returns: Is root bookmark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isRootBookmark(): boolean`.
  Future<bool> isRootBookmark() => $target.$call<bool>('isRootBookmark', []);
  /// Get parent bookmark.
  ///
  /// Returns: Parent bookmark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getParent(): Bookmark`.
  Future<OhosBookmark> getParent() => $target.$call<OhosBookmark>('getParent', []);
  /// Whether this bookmark have child nodes.
  ///
  /// Returns: Whether there are child nodes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `hasChild(): boolean`.
  Future<bool> hasChild() => $target.$call<bool>('hasChild', []);
  /// Get child bookmarks.
  ///
  /// Returns: The child bookmark nodes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getChildren(): Array<Bookmark>`.
  Future<List<OhosBookmark>> getChildren() => $target.$call<List<OhosBookmark>>('getChildren', [], (v) => (v as List).map((item) => item as OhosBookmark).toList());
  /// Get destination info.
  ///
  /// Returns: The destination info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getDestInfo(): DestInfo`.
  Future<OhosDestInfo> getDestInfo() => $target.$call<OhosDestInfo>('getDestInfo', []);
  /// Set destination info.
  ///
  /// - `info` — The destination info.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setDestInfo(info: DestInfo): void`.
  Future<void> setDestInfo(OhosDestInfo info) => $target.$call<void>('setDestInfo', [info]);
  /// Get bookmark information.
  ///
  /// Returns: The bookmark info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `getBookmarkInfo(): BookmarkInfo`.
  Future<OhosBookmarkInfo> getBookmarkInfo() => $target.$call<OhosBookmarkInfo>('getBookmarkInfo', []);
  /// Set bookmark info.
  ///
  /// - `info` — BookmarkInfo.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `setBookmarkInfo(info: BookmarkInfo): void`.
  Future<void> setBookmarkInfo(OhosBookmarkInfo info) => $target.$call<void>('setBookmarkInfo', [info]);
}

/// Accesses the constructor and static members of [OhosBookmark].
extension type const OhosBookmarkClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookmarkClass].
  const OhosBookmarkClass(OhosTarget $target) : this._($target);
  /// Creates a native `Bookmark` instance with its default constructor.
  Future<OhosBookmark> construct() => $target.$new<OhosBookmark>([]);
}

/// The information of bookmark.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosBookmarkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookmarkInfo].
  const OhosBookmarkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBookmarkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BookmarkInfo` record from its named fields for use in SDK calls.
  OhosBookmarkInfo.options({required String title, num? titleColor, bool? isBold, bool? isItalic}) : this(OhosTarget.record({'title': title, if (titleColor != null) 'titleColor': titleColor, if (isBold != null) 'isBold': isBold, if (isItalic != null) 'isItalic': isItalic}));
  /// The bookmark title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// The color of bookmark title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `titleColor?: number`.
  Future<num?> get titleColor => $target.$getOptional<num?>('titleColor');
  /// Writes [value] to [titleColor].
  Future<void> setTitleColor(num? value) => $target.$set('titleColor', value);
  /// Whether is bold text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isBold?: boolean`.
  Future<bool?> get isBold => $target.$getOptional<bool?>('isBold');
  /// Writes [value] to [isBold].
  Future<void> setIsBold(bool? value) => $target.$set('isBold', value);
  /// c
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isItalic?: boolean`.
  Future<bool?> get isItalic => $target.$getOptional<bool?>('isItalic');
  /// Writes [value] to [isItalic].
  Future<void> setIsItalic(bool? value) => $target.$set('isItalic', value);
}

/// Accesses the constructor and static members of [OhosBookmarkInfo].
extension type const OhosBookmarkInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookmarkInfoClass].
  const OhosBookmarkInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBookmarkInfo> construct() => $target.$new<OhosBookmarkInfo>([]);
}

/// The destination info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosDestInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDestInfo].
  const OhosDestInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DestInfo` record from its named fields for use in SDK calls.
  OhosDestInfo.options({required num fitMode, required num pageIndex, num? left, num? top, num? right, num? bottom, num? zoom}) : this(OhosTarget.record({'fitMode': fitMode, 'pageIndex': pageIndex, if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (zoom != null) 'zoom': zoom}));
  /// The page fitting mode when jump to the destination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fitMode: FitMode`.
  Future<num> get fitMode => $target.$get<num>('fitMode');
  /// Writes [value] to [fitMode].
  Future<void> setFitMode(num value) => $target.$set('fitMode', value);
  /// The page index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `pageIndex: number`.
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num value) => $target.$set('pageIndex', value);
  /// Distance from the left edge, x when choose FIT_MODE_XYZ or left when choose FIT_MODE_RECT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `left?: number`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
  /// Distance from the top edge, y when choose FIT_MODE_XYZ or right when choose FIT_MODE_RECT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `top?: number`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// Distance from the right edge, used when choose FIT_MODE_RECT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `right?: number`.
  Future<num?> get right => $target.$getOptional<num?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num? value) => $target.$set('right', value);
  /// Distance from the bottom edge, used when choose FIT_MODE_RECT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `bottom?: number`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  /// Magnification factor when choose FIT_MODE_XYZ.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `zoom?: number`.
  Future<num?> get zoom => $target.$getOptional<num?>('zoom');
  /// Writes [value] to [zoom].
  Future<void> setZoom(num? value) => $target.$set('zoom', value);
}

/// Accesses the constructor and static members of [OhosDestInfo].
extension type const OhosDestInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDestInfoClass].
  const OhosDestInfoClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDestInfo> construct() => $target.$new<OhosDestInfo>([]);
}

/// The style of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosTextStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyle].
  const OhosTextStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextStyle` record from its named fields for use in SDK calls.
  OhosTextStyle.options({OhosFontInfo? fontInfo, num? textSize, num? textColor, bool? isBold, bool? isItalic, bool? isUnderline, bool? isStrikethrough}) : this(OhosTarget.record({if (fontInfo != null) 'fontInfo': fontInfo, if (textSize != null) 'textSize': textSize, if (textColor != null) 'textColor': textColor, if (isBold != null) 'isBold': isBold, if (isItalic != null) 'isItalic': isItalic, if (isUnderline != null) 'isUnderline': isUnderline, if (isStrikethrough != null) 'isStrikethrough': isStrikethrough}));
  /// The font info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `fontInfo?: FontInfo`.
  Future<OhosFontInfo?> get fontInfo => $target.$getOptional<OhosFontInfo?>('fontInfo');
  /// Writes [value] to [fontInfo].
  Future<void> setFontInfo(OhosFontInfo? value) => $target.$set('fontInfo', value);
  /// The text size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textSize?: number`.
  Future<num?> get textSize => $target.$getOptional<num?>('textSize');
  /// Writes [value] to [textSize].
  Future<void> setTextSize(num? value) => $target.$set('textSize', value);
  /// The text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `textColor?: number`.
  Future<num?> get textColor => $target.$getOptional<num?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(num? value) => $target.$set('textColor', value);
  /// Whether is bold text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isBold?: boolean`.
  Future<bool?> get isBold => $target.$getOptional<bool?>('isBold');
  /// Writes [value] to [isBold].
  Future<void> setIsBold(bool? value) => $target.$set('isBold', value);
  /// Whether is italic text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isItalic?: boolean`.
  Future<bool?> get isItalic => $target.$getOptional<bool?>('isItalic');
  /// Writes [value] to [isItalic].
  Future<void> setIsItalic(bool? value) => $target.$set('isItalic', value);
  /// Whether is underline text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isUnderline?: boolean`.
  Future<bool?> get isUnderline => $target.$getOptional<bool?>('isUnderline');
  /// Writes [value] to [isUnderline].
  Future<void> setIsUnderline(bool? value) => $target.$set('isUnderline', value);
  /// Whether is strikethrough text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `isStrikethrough?: boolean`.
  Future<bool?> get isStrikethrough => $target.$getOptional<bool?>('isStrikethrough');
  /// Writes [value] to [isStrikethrough].
  Future<void> setIsStrikethrough(bool? value) => $target.$set('isStrikethrough', value);
}

/// Accesses the constructor and static members of [OhosTextStyle].
extension type const OhosTextStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyleClass].
  const OhosTextStyleClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextStyle` instance with its default constructor.
  Future<OhosTextStyle> construct() => $target.$new<OhosTextStyle>([]);
}

/// Open document return value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosParseResult {
  /// Successfully parsed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_SUCCESS = 0;
  /// File error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_ERROR_FILE = 1;
  /// Format error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_ERROR_FORMAT = 2;
  /// Password error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_ERROR_PASSWORD = 3;
  /// Handler error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_ERROR_HANDLER = 4;
  /// Cert error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PARSE_ERROR_CERT = 5;
}

/// Accesses the values of [OhosParseResult] through its SDK namespace.
extension type const OhosParseResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseResultValues].
  const OhosParseResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParseResult.PARSE_SUCCESS].
  num get PARSE_SUCCESS => OhosParseResult.PARSE_SUCCESS;
  /// The SDK value [OhosParseResult.PARSE_ERROR_FILE].
  num get PARSE_ERROR_FILE => OhosParseResult.PARSE_ERROR_FILE;
  /// The SDK value [OhosParseResult.PARSE_ERROR_FORMAT].
  num get PARSE_ERROR_FORMAT => OhosParseResult.PARSE_ERROR_FORMAT;
  /// The SDK value [OhosParseResult.PARSE_ERROR_PASSWORD].
  num get PARSE_ERROR_PASSWORD => OhosParseResult.PARSE_ERROR_PASSWORD;
  /// The SDK value [OhosParseResult.PARSE_ERROR_HANDLER].
  num get PARSE_ERROR_HANDLER => OhosParseResult.PARSE_ERROR_HANDLER;
  /// The SDK value [OhosParseResult.PARSE_ERROR_CERT].
  num get PARSE_ERROR_CERT => OhosParseResult.PARSE_ERROR_CERT;
}

/// Page layout display mode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosPageLayout {
  /// Layout single page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LAYOUT_SINGLE = 1;
  /// Layout double page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LAYOUT_DOUBLE = 2;
}

/// Accesses the values of [OhosPageLayout] through its SDK namespace.
extension type const OhosPageLayoutValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageLayoutValues].
  const OhosPageLayoutValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPageLayout.LAYOUT_SINGLE].
  num get LAYOUT_SINGLE => OhosPageLayout.LAYOUT_SINGLE;
  /// The SDK value [OhosPageLayout.LAYOUT_DOUBLE].
  num get LAYOUT_DOUBLE => OhosPageLayout.LAYOUT_DOUBLE;
}

/// Page adaptation method
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosPageFit {
  /// Actual size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_NONE = 0;
  /// Zoom by page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_PAGE = 1;
  /// Fit by width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_WIDTH = 2;
  /// Adapt to height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_HEIGHT = 3;
}

/// Accesses the values of [OhosPageFit] through its SDK namespace.
extension type const OhosPageFitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageFitValues].
  const OhosPageFitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPageFit.FIT_NONE].
  num get FIT_NONE => OhosPageFit.FIT_NONE;
  /// The SDK value [OhosPageFit.FIT_PAGE].
  num get FIT_PAGE => OhosPageFit.FIT_PAGE;
  /// The SDK value [OhosPageFit.FIT_WIDTH].
  num get FIT_WIDTH => OhosPageFit.FIT_WIDTH;
  /// The SDK value [OhosPageFit.FIT_HEIGHT].
  num get FIT_HEIGHT => OhosPageFit.FIT_HEIGHT;
}

/// Rotation angle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosRotationAngle {
  /// Angle 0 degree.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const ANGLE_0 = 0;
  /// Angle 90 degrees.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const ANGLE_90 = 90;
  /// Angle 180 degrees.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const ANGLE_180 = 180;
  /// Angle 270 degrees.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const ANGLE_270 = 270;
}

/// Accesses the values of [OhosRotationAngle] through its SDK namespace.
extension type const OhosRotationAngleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationAngleValues].
  const OhosRotationAngleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRotationAngle.ANGLE_0].
  num get ANGLE_0 => OhosRotationAngle.ANGLE_0;
  /// The SDK value [OhosRotationAngle.ANGLE_90].
  num get ANGLE_90 => OhosRotationAngle.ANGLE_90;
  /// The SDK value [OhosRotationAngle.ANGLE_180].
  num get ANGLE_180 => OhosRotationAngle.ANGLE_180;
  /// The SDK value [OhosRotationAngle.ANGLE_270].
  num get ANGLE_270 => OhosRotationAngle.ANGLE_270;
}

/// Page boundaries.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosBoxType {
  /// Define the boundaries of the physical media on which the page is displayed or printed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BOX_MEDIA = 0;
  /// Defines the visible area of the default user space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BOX_CROP = 1;
  /// Defines the area to which page content should be clipped when output in a production environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BOX_BLEED = 2;
  /// Expected size of finished page after trimming.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BOX_TRIM = 3;
  /// Define the scope of meaningful content that the page creator wants for the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BOX_ART = 4;
}

/// Accesses the values of [OhosBoxType] through its SDK namespace.
extension type const OhosBoxTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBoxTypeValues].
  const OhosBoxTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBoxType.BOX_MEDIA].
  num get BOX_MEDIA => OhosBoxType.BOX_MEDIA;
  /// The SDK value [OhosBoxType.BOX_CROP].
  num get BOX_CROP => OhosBoxType.BOX_CROP;
  /// The SDK value [OhosBoxType.BOX_BLEED].
  num get BOX_BLEED => OhosBoxType.BOX_BLEED;
  /// The SDK value [OhosBoxType.BOX_TRIM].
  num get BOX_TRIM => OhosBoxType.BOX_TRIM;
  /// The SDK value [OhosBoxType.BOX_ART].
  num get BOX_ART => OhosBoxType.BOX_ART;
}

/// Graphic object type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosGraphicsObjectType {
  /// text object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OBJECT_TEXT = 1;
  /// path object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OBJECT_PATH = 2;
  /// image object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OBJECT_IMAGE = 3;
  /// shading object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OBJECT_SHADING = 4;
  /// form object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const OBJECT_FORM = 5;
}

/// Accesses the values of [OhosGraphicsObjectType] through its SDK namespace.
extension type const OhosGraphicsObjectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGraphicsObjectTypeValues].
  const OhosGraphicsObjectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGraphicsObjectType.OBJECT_TEXT].
  num get OBJECT_TEXT => OhosGraphicsObjectType.OBJECT_TEXT;
  /// The SDK value [OhosGraphicsObjectType.OBJECT_PATH].
  num get OBJECT_PATH => OhosGraphicsObjectType.OBJECT_PATH;
  /// The SDK value [OhosGraphicsObjectType.OBJECT_IMAGE].
  num get OBJECT_IMAGE => OhosGraphicsObjectType.OBJECT_IMAGE;
  /// The SDK value [OhosGraphicsObjectType.OBJECT_SHADING].
  num get OBJECT_SHADING => OhosGraphicsObjectType.OBJECT_SHADING;
  /// The SDK value [OhosGraphicsObjectType.OBJECT_FORM].
  num get OBJECT_FORM => OhosGraphicsObjectType.OBJECT_FORM;
}

/// Text Annotation State.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosTextAnnotationState {
  /// Commented and tagged by user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNMARKED = 0;
  /// Comments are not marked by the user, by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const MARKED = 1;
}

/// Accesses the values of [OhosTextAnnotationState] through its SDK namespace.
extension type const OhosTextAnnotationStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAnnotationStateValues].
  const OhosTextAnnotationStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextAnnotationState.UNMARKED].
  num get UNMARKED => OhosTextAnnotationState.UNMARKED;
  /// The SDK value [OhosTextAnnotationState.MARKED].
  num get MARKED => OhosTextAnnotationState.MARKED;
}

/// Highlight Mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosHighlightMode {
  /// Contents of accessories notes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIGHLIGHT_INVERT = 1;
  /// Invert annotation borders.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIGHLIGHT_OUTLINE = 2;
  /// Pressed appearance for displaying annotations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIGHLIGHT_PUSH = 3;
  /// Toggle, only useful for widget comments.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const HIGHLIGHT_TOGGLE = 4;
}

/// Accesses the values of [OhosHighlightMode] through its SDK namespace.
extension type const OhosHighlightModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHighlightModeValues].
  const OhosHighlightModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHighlightMode.HIGHLIGHT_INVERT].
  num get HIGHLIGHT_INVERT => OhosHighlightMode.HIGHLIGHT_INVERT;
  /// The SDK value [OhosHighlightMode.HIGHLIGHT_OUTLINE].
  num get HIGHLIGHT_OUTLINE => OhosHighlightMode.HIGHLIGHT_OUTLINE;
  /// The SDK value [OhosHighlightMode.HIGHLIGHT_PUSH].
  num get HIGHLIGHT_PUSH => OhosHighlightMode.HIGHLIGHT_PUSH;
  /// The SDK value [OhosHighlightMode.HIGHLIGHT_TOGGLE].
  num get HIGHLIGHT_TOGGLE => OhosHighlightMode.HIGHLIGHT_TOGGLE;
}

/// Alignment Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosAlignmentType {
  /// The distance to left edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LEFT = 0;
  /// The distance to center line of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const MIDDLE = 1;
  /// The distance to right edge of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const RIGHT = 2;
}

/// Accesses the values of [OhosAlignmentType] through its SDK namespace.
extension type const OhosAlignmentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlignmentTypeValues].
  const OhosAlignmentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlignmentType.LEFT].
  num get LEFT => OhosAlignmentType.LEFT;
  /// The SDK value [OhosAlignmentType.MIDDLE].
  num get MIDDLE => OhosAlignmentType.MIDDLE;
  /// The SDK value [OhosAlignmentType.RIGHT].
  num get RIGHT => OhosAlignmentType.RIGHT;
}

/// Line style of line ends.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosLineEndStyle {
  /// No style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_NONE = 0;
  /// Square end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_SQUARE = 1;
  /// Circle end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_CIRCLE = 2;
  /// Diamond end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_DIAMOND = 3;
  /// Open arrow end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_OPEN_ARROW = 4;
  /// Closed arrow end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_CLOSED_ARROW = 5;
  /// Butt end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_BUTT = 6;
  /// ROpenArrow end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_R_OPEN_ARROW = 7;
  /// RClosedArrow end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_R_CLOSED_ARROW = 8;
  /// Slash end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STYLE_SLASH = 9;
}

/// Accesses the values of [OhosLineEndStyle] through its SDK namespace.
extension type const OhosLineEndStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineEndStyleValues].
  const OhosLineEndStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLineEndStyle.STYLE_NONE].
  num get STYLE_NONE => OhosLineEndStyle.STYLE_NONE;
  /// The SDK value [OhosLineEndStyle.STYLE_SQUARE].
  num get STYLE_SQUARE => OhosLineEndStyle.STYLE_SQUARE;
  /// The SDK value [OhosLineEndStyle.STYLE_CIRCLE].
  num get STYLE_CIRCLE => OhosLineEndStyle.STYLE_CIRCLE;
  /// The SDK value [OhosLineEndStyle.STYLE_DIAMOND].
  num get STYLE_DIAMOND => OhosLineEndStyle.STYLE_DIAMOND;
  /// The SDK value [OhosLineEndStyle.STYLE_OPEN_ARROW].
  num get STYLE_OPEN_ARROW => OhosLineEndStyle.STYLE_OPEN_ARROW;
  /// The SDK value [OhosLineEndStyle.STYLE_CLOSED_ARROW].
  num get STYLE_CLOSED_ARROW => OhosLineEndStyle.STYLE_CLOSED_ARROW;
  /// The SDK value [OhosLineEndStyle.STYLE_BUTT].
  num get STYLE_BUTT => OhosLineEndStyle.STYLE_BUTT;
  /// The SDK value [OhosLineEndStyle.STYLE_R_OPEN_ARROW].
  num get STYLE_R_OPEN_ARROW => OhosLineEndStyle.STYLE_R_OPEN_ARROW;
  /// The SDK value [OhosLineEndStyle.STYLE_R_CLOSED_ARROW].
  num get STYLE_R_CLOSED_ARROW => OhosLineEndStyle.STYLE_R_CLOSED_ARROW;
  /// The SDK value [OhosLineEndStyle.STYLE_SLASH].
  num get STYLE_SLASH => OhosLineEndStyle.STYLE_SLASH;
}

/// Image Format
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosImageFormat {
  /// PNG.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PNG = 0;
  /// BMP.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BMP = 1;
  /// JPEG.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const JPEG = 2;
}

/// Accesses the values of [OhosImageFormat] through its SDK namespace.
extension type const OhosImageFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFormatValues].
  const OhosImageFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageFormat.PNG].
  num get PNG => OhosImageFormat.PNG;
  /// The SDK value [OhosImageFormat.BMP].
  num get BMP => OhosImageFormat.BMP;
  /// The SDK value [OhosImageFormat.JPEG].
  num get JPEG => OhosImageFormat.JPEG;
}

/// Annotation Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosAnnotationType {
  /// Unknown text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const UNKNOWN = 0;
  /// Sticky text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const TEXT = 1;
  /// Link.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const LINK = 2;
  /// Free text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FREETEXT = 3;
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
  /// Polyline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const POLYLINE = 8;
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
  /// Stamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const STAMP = 13;
  /// Ink.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const INK = 15;
  /// Popup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const POPUP = 16;
}

/// Accesses the values of [OhosAnnotationType] through its SDK namespace.
extension type const OhosAnnotationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnnotationTypeValues].
  const OhosAnnotationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAnnotationType.UNKNOWN].
  num get UNKNOWN => OhosAnnotationType.UNKNOWN;
  /// The SDK value [OhosAnnotationType.TEXT].
  num get TEXT => OhosAnnotationType.TEXT;
  /// The SDK value [OhosAnnotationType.LINK].
  num get LINK => OhosAnnotationType.LINK;
  /// The SDK value [OhosAnnotationType.FREETEXT].
  num get FREETEXT => OhosAnnotationType.FREETEXT;
  /// The SDK value [OhosAnnotationType.LINE].
  num get LINE => OhosAnnotationType.LINE;
  /// The SDK value [OhosAnnotationType.SQUARE].
  num get SQUARE => OhosAnnotationType.SQUARE;
  /// The SDK value [OhosAnnotationType.OVAL].
  num get OVAL => OhosAnnotationType.OVAL;
  /// The SDK value [OhosAnnotationType.POLYGON].
  num get POLYGON => OhosAnnotationType.POLYGON;
  /// The SDK value [OhosAnnotationType.POLYLINE].
  num get POLYLINE => OhosAnnotationType.POLYLINE;
  /// The SDK value [OhosAnnotationType.HIGHLIGHT].
  num get HIGHLIGHT => OhosAnnotationType.HIGHLIGHT;
  /// The SDK value [OhosAnnotationType.UNDERLINE].
  num get UNDERLINE => OhosAnnotationType.UNDERLINE;
  /// The SDK value [OhosAnnotationType.STRIKETHROUGH].
  num get STRIKETHROUGH => OhosAnnotationType.STRIKETHROUGH;
  /// The SDK value [OhosAnnotationType.STAMP].
  num get STAMP => OhosAnnotationType.STAMP;
  /// The SDK value [OhosAnnotationType.INK].
  num get INK => OhosAnnotationType.INK;
  /// The SDK value [OhosAnnotationType.POPUP].
  num get POPUP => OhosAnnotationType.POPUP;
}

/// PdfBorder.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
extension type const OhosPdfBorder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfBorder].
  const OhosPdfBorder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfBorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfBorder` record from its named fields for use in SDK calls.
  OhosPdfBorder.options({required num borderStyle, required num borderWidth, required num borderColor}) : this(OhosTarget.record({'borderStyle': borderStyle, 'borderWidth': borderWidth, 'borderColor': borderColor}));
  /// The border style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `borderStyle: BorderStyle`.
  Future<num> get borderStyle => $target.$get<num>('borderStyle');
  /// Writes [value] to [borderStyle].
  Future<void> setBorderStyle(num value) => $target.$set('borderStyle', value);
  /// The border width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `borderWidth: number`.
  Future<num> get borderWidth => $target.$get<num>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(num value) => $target.$set('borderWidth', value);
  /// The border color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `borderColor: number`.
  Future<num> get borderColor => $target.$get<num>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(num value) => $target.$set('borderColor', value);
}

/// Accesses the constructor and static members of [OhosPdfBorder].
extension type const OhosPdfBorderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfBorderClass].
  const OhosPdfBorderClass(OhosTarget $target) : this._($target);
  /// Constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPdfBorder> construct() => $target.$new<OhosPdfBorder>([]);
}

/// Page fit mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosFitMode {
  /// Zoom the page by a top-left point in page, and the content of the page magnified by the factor zoom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_MODE_XYZ = 1;
  /// Fit the page to the entire width of the page within the window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_MODE_HORIZONTAL = 2;
  /// Fit the page to the entire height of the page within the window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_MODE_VERTICAL = 3;
  /// Fit the page to a rectangle of the page within the window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const FIT_MODE_RECT = 4;
}

/// Accesses the values of [OhosFitMode] through its SDK namespace.
extension type const OhosFitModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFitModeValues].
  const OhosFitModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFitMode.FIT_MODE_XYZ].
  num get FIT_MODE_XYZ => OhosFitMode.FIT_MODE_XYZ;
  /// The SDK value [OhosFitMode.FIT_MODE_HORIZONTAL].
  num get FIT_MODE_HORIZONTAL => OhosFitMode.FIT_MODE_HORIZONTAL;
  /// The SDK value [OhosFitMode.FIT_MODE_VERTICAL].
  num get FIT_MODE_VERTICAL => OhosFitMode.FIT_MODE_VERTICAL;
  /// The SDK value [OhosFitMode.FIT_MODE_RECT].
  num get FIT_MODE_RECT => OhosFitMode.FIT_MODE_RECT;
}

/// Watermark Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosWatermarkType {
  /// Text watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_TEXT = 1;
  /// Image watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_IMAGE = 2;
}

/// Accesses the values of [OhosWatermarkType] through its SDK namespace.
extension type const OhosWatermarkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatermarkTypeValues].
  const OhosWatermarkTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWatermarkType.WATERMARK_TEXT].
  num get WATERMARK_TEXT => OhosWatermarkType.WATERMARK_TEXT;
  /// The SDK value [OhosWatermarkType.WATERMARK_IMAGE].
  num get WATERMARK_IMAGE => OhosWatermarkType.WATERMARK_IMAGE;
}

/// Watermark Alignment.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosWatermarkAlignment {
  /// Top align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_TOP = 0;
  /// Vertical center align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_VCENTER = 1;
  /// Bottom align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_BOTTOM = 2;
  /// Left align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_LEFT = 3;
  /// Horizontal center align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_HCENTER = 4;
  /// Right align the watermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const WATERMARK_ALIGNMENT_RIGHT = 5;
}

/// Accesses the values of [OhosWatermarkAlignment] through its SDK namespace.
extension type const OhosWatermarkAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatermarkAlignmentValues].
  const OhosWatermarkAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_TOP].
  num get WATERMARK_ALIGNMENT_TOP => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_TOP;
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_VCENTER].
  num get WATERMARK_ALIGNMENT_VCENTER => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_VCENTER;
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_BOTTOM].
  num get WATERMARK_ALIGNMENT_BOTTOM => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_BOTTOM;
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_LEFT].
  num get WATERMARK_ALIGNMENT_LEFT => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_LEFT;
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_HCENTER].
  num get WATERMARK_ALIGNMENT_HCENTER => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_HCENTER;
  /// The SDK value [OhosWatermarkAlignment.WATERMARK_ALIGNMENT_RIGHT].
  num get WATERMARK_ALIGNMENT_RIGHT => OhosWatermarkAlignment.WATERMARK_ALIGNMENT_RIGHT;
}

/// Background alignment.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosBackgroundAlignment {
  /// Top align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_TOP = 0;
  /// Vertical center align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_VCENTER = 1;
  /// Bottom align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_BOTTOM = 2;
  /// Left align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_LEFT = 3;
  /// Horizontal center align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_HCENTER = 4;
  /// Right align the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const BACKGROUND_ALIGNMENT_RIGHT = 5;
}

/// Accesses the values of [OhosBackgroundAlignment] through its SDK namespace.
extension type const OhosBackgroundAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundAlignmentValues].
  const OhosBackgroundAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_TOP].
  num get BACKGROUND_ALIGNMENT_TOP => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_TOP;
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_VCENTER].
  num get BACKGROUND_ALIGNMENT_VCENTER => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_VCENTER;
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_BOTTOM].
  num get BACKGROUND_ALIGNMENT_BOTTOM => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_BOTTOM;
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_LEFT].
  num get BACKGROUND_ALIGNMENT_LEFT => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_LEFT;
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_HCENTER].
  num get BACKGROUND_ALIGNMENT_HCENTER => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_HCENTER;
  /// The SDK value [OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_RIGHT].
  num get BACKGROUND_ALIGNMENT_RIGHT => OhosBackgroundAlignment.BACKGROUND_ALIGNMENT_RIGHT;
}

/// Character set.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.OfficeService.PDFService.Core`.
abstract final class OhosCharsetType {
  /// CID
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_CID_FONT_CHARSET = 1048576;
  /// ANSI
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_ANSI_CHARSET = 0;
  /// Default
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_DEFAULT_CHARSET = 1;
  /// Symbol
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_SYMBOL_CHARSET = 2;
  /// Shift JIS
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_SHIFT_JIS_CHARSET = 128;
  /// Hangeul
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_HANGUL_CHARSET = 129;
  /// GB2312
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_GB2312_CHARSET = 134;
  /// Chinese BIG5
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_CHINESE_BIG5_CHARSET = 136;
  /// Thai
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_THAI_CHARSET = 222;
  /// East Europe
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_EAST_EUROPE_CHARSET = 238;
  /// Russian
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_RUSSIAN_CHARSET = 204;
  /// Greek
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_GREEK_CHARSET = 161;
  /// Turkish
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_TURKISH_CHARSET = 162;
  /// Vietnamese
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_VIETNAMESE_CHARSET = 163;
  /// Hebrew
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_HEBREW_CHARSET = 177;
  /// Arabic
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_ARABIC_CHARSET = 178;
  /// Baltic
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.OfficeService.PDFService.Core`.
  static const PDF_FONT_BALTIC_CHARSET = 186;
}

/// Accesses the values of [OhosCharsetType] through its SDK namespace.
extension type const OhosCharsetTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharsetTypeValues].
  const OhosCharsetTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCharsetType.PDF_FONT_CID_FONT_CHARSET].
  num get PDF_FONT_CID_FONT_CHARSET => OhosCharsetType.PDF_FONT_CID_FONT_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_ANSI_CHARSET].
  num get PDF_FONT_ANSI_CHARSET => OhosCharsetType.PDF_FONT_ANSI_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_DEFAULT_CHARSET].
  num get PDF_FONT_DEFAULT_CHARSET => OhosCharsetType.PDF_FONT_DEFAULT_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_SYMBOL_CHARSET].
  num get PDF_FONT_SYMBOL_CHARSET => OhosCharsetType.PDF_FONT_SYMBOL_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_SHIFT_JIS_CHARSET].
  num get PDF_FONT_SHIFT_JIS_CHARSET => OhosCharsetType.PDF_FONT_SHIFT_JIS_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_HANGUL_CHARSET].
  num get PDF_FONT_HANGUL_CHARSET => OhosCharsetType.PDF_FONT_HANGUL_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_GB2312_CHARSET].
  num get PDF_FONT_GB2312_CHARSET => OhosCharsetType.PDF_FONT_GB2312_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_CHINESE_BIG5_CHARSET].
  num get PDF_FONT_CHINESE_BIG5_CHARSET => OhosCharsetType.PDF_FONT_CHINESE_BIG5_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_THAI_CHARSET].
  num get PDF_FONT_THAI_CHARSET => OhosCharsetType.PDF_FONT_THAI_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_EAST_EUROPE_CHARSET].
  num get PDF_FONT_EAST_EUROPE_CHARSET => OhosCharsetType.PDF_FONT_EAST_EUROPE_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_RUSSIAN_CHARSET].
  num get PDF_FONT_RUSSIAN_CHARSET => OhosCharsetType.PDF_FONT_RUSSIAN_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_GREEK_CHARSET].
  num get PDF_FONT_GREEK_CHARSET => OhosCharsetType.PDF_FONT_GREEK_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_TURKISH_CHARSET].
  num get PDF_FONT_TURKISH_CHARSET => OhosCharsetType.PDF_FONT_TURKISH_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_VIETNAMESE_CHARSET].
  num get PDF_FONT_VIETNAMESE_CHARSET => OhosCharsetType.PDF_FONT_VIETNAMESE_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_HEBREW_CHARSET].
  num get PDF_FONT_HEBREW_CHARSET => OhosCharsetType.PDF_FONT_HEBREW_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_ARABIC_CHARSET].
  num get PDF_FONT_ARABIC_CHARSET => OhosCharsetType.PDF_FONT_ARABIC_CHARSET;
  /// The SDK value [OhosCharsetType.PDF_FONT_BALTIC_CHARSET].
  num get PDF_FONT_BALTIC_CHARSET => OhosCharsetType.PDF_FONT_BALTIC_CHARSET;
}

/// The named SDK exports of `@hms.officeservice.pdfservice`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.officeservice.pdfservice`.
const exports = OhosExports(OhosTarget.module('@hms.officeservice.pdfservice'));

/// Entry point for `@hms.officeservice.pdfservice`.
const api = OhosPdfService(OhosTarget.module('@hms.officeservice.pdfservice', ['default']));
