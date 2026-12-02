// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'hms_officeservice_pdfservice.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;

extension type const OhosPdfViewManager(OhosTarget $target) implements OhosTarget {
  OhosSupportedAnnotationTypeValues get SupportedAnnotationType => OhosSupportedAnnotationTypeValues($target.$child('SupportedAnnotationType'));
  OhosAnnotationEditTypeValues get AnnotationEditType => OhosAnnotationEditTypeValues($target.$child('AnnotationEditType'));
  OhosDisplayDirectionValues get DisplayDirection => OhosDisplayDirectionValues($target.$child('DisplayDirection'));
  OhosPageRectsClass get PageRects => OhosPageRectsClass($target.$child('PageRects'));
  OhosSelectedRectsClass get SelectedRects => OhosSelectedRectsClass($target.$child('SelectedRects'));
  OhosRedirectTypeValues get RedirectType => OhosRedirectTypeValues($target.$child('RedirectType'));
  OhosRedirectInfoClass get RedirectInfo => OhosRedirectInfoClass($target.$child('RedirectInfo'));
  OhosSelectedAnnotationClass get SelectedAnnotation => OhosSelectedAnnotationClass($target.$child('SelectedAnnotation'));
  OhosScrollParamClass get ScrollParam => OhosScrollParamClass($target.$child('ScrollParam'));
  OhosTextSelectedParamClass get TextSelectedParam => OhosTextSelectedParamClass($target.$child('TextSelectedParam'));
  OhosImageSelectedParamClass get ImageSelectedParam => OhosImageSelectedParamClass($target.$child('ImageSelectedParam'));
  OhosAnnotationChangedParamClass get AnnotationChangedParam => OhosAnnotationChangedParamClass($target.$child('AnnotationChangedParam'));
  OhosPdfNestedScrollModeValues get PdfNestedScrollMode => OhosPdfNestedScrollModeValues($target.$child('PdfNestedScrollMode'));
  OhosPdfControllerClass get PdfController => OhosPdfControllerClass($target.$child('PdfController'));
}

abstract final class OhosSupportedAnnotationType {
  static const UNKNOWN = 0;
  static const FREE_TEXT = 3;
  static const LINE = 4;
  static const SQUARE = 5;
  static const OVAL = 6;
  static const POLYGON = 7;
  static const HIGHLIGHT = 9;
  static const UNDERLINE = 10;
  static const STRIKETHROUGH = 12;
}

extension type const OhosSupportedAnnotationTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosSupportedAnnotationType.UNKNOWN;
  num get FREE_TEXT => OhosSupportedAnnotationType.FREE_TEXT;
  num get LINE => OhosSupportedAnnotationType.LINE;
  num get SQUARE => OhosSupportedAnnotationType.SQUARE;
  num get OVAL => OhosSupportedAnnotationType.OVAL;
  num get POLYGON => OhosSupportedAnnotationType.POLYGON;
  num get HIGHLIGHT => OhosSupportedAnnotationType.HIGHLIGHT;
  num get UNDERLINE => OhosSupportedAnnotationType.UNDERLINE;
  num get STRIKETHROUGH => OhosSupportedAnnotationType.STRIKETHROUGH;
}

abstract final class OhosAnnotationEditType {
  static const ADD = 0;
  static const MODIFY = 1;
  static const DELETE = 2;
}

extension type const OhosAnnotationEditTypeValues(OhosTarget $target) implements OhosTarget {
  num get ADD => OhosAnnotationEditType.ADD;
  num get MODIFY => OhosAnnotationEditType.MODIFY;
  num get DELETE => OhosAnnotationEditType.DELETE;
}

abstract final class OhosDisplayDirection {
  static const VERTICAL = 0;
  static const HORIZONTAL = 1;
}

extension type const OhosDisplayDirectionValues(OhosTarget $target) implements OhosTarget {
  num get VERTICAL => OhosDisplayDirection.VERTICAL;
  num get HORIZONTAL => OhosDisplayDirection.HORIZONTAL;
}

extension type const OhosPageRects(OhosTarget $target) implements OhosTarget {
  OhosPageRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageRects.options({required num pageIndex, required List<sdk1.OhosPdfRect> rectArray}) : this(OhosTarget.record({'pageIndex': pageIndex, 'rectArray': rectArray}));
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  Future<void> setPageIndex(num value) => $target.$set('pageIndex', value);
  Future<List<sdk1.OhosPdfRect>> get rectArray => $target.$get<List<sdk1.OhosPdfRect>>('rectArray', (v) => (v as List).map((item) => item as sdk1.OhosPdfRect).toList());
  Future<void> setRectArray(List<sdk1.OhosPdfRect> value) => $target.$set('rectArray', value);
}

extension type const OhosPageRectsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(pageIndex: number, rectArray: Array<pdfService.PdfRect>)`.
  Future<OhosPageRects> construct(num pageIndex, List<sdk1.OhosPdfRect> rectArray) => $target.$new<OhosPageRects>([pageIndex, rectArray]);
}

extension type const OhosSelectedRects(OhosTarget $target) implements OhosTarget {
  OhosSelectedRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectedRects.options({required num isRotated, required num pageIndex, required List<sdk1.OhosPdfRect> rectArray}) : this(OhosTarget.record({'isRotated': isRotated, 'pageIndex': pageIndex, 'rectArray': rectArray}));
  OhosPageRects get asPageRects => OhosPageRects($target);
  Future<num> get isRotated => $target.$get<num>('isRotated');
  Future<void> setIsRotated(num value) => $target.$set('isRotated', value);
}

extension type const OhosSelectedRectsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(pageIndex: number, rectArray: Array<pdfService.PdfRect>, isRotated: number)`.
  Future<OhosSelectedRects> construct(num pageIndex, List<sdk1.OhosPdfRect> rectArray, num isRotated) => $target.$new<OhosSelectedRects>([pageIndex, rectArray, isRotated]);
}

abstract final class OhosRedirectType {
  static const URI = 6;
  static const LAUNCH = 4;
}

extension type const OhosRedirectTypeValues(OhosTarget $target) implements OhosTarget {
  num get URI => OhosRedirectType.URI;
  num get LAUNCH => OhosRedirectType.LAUNCH;
}

extension type const OhosRedirectInfo(OhosTarget $target) implements OhosTarget {
  OhosRedirectInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRedirectInfo.options({required String content, required num actionType}) : this(OhosTarget.record({'content': content, 'actionType': actionType}));
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
  Future<num> get actionType => $target.$get<num>('actionType');
  Future<void> setActionType(num value) => $target.$set('actionType', value);
}

extension type const OhosRedirectInfoClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(content: string, actionType: RedirectType)`.
  Future<OhosRedirectInfo> construct(String content, num actionType) => $target.$new<OhosRedirectInfo>([content, actionType]);
}

extension type const OhosSelectedAnnotation(OhosTarget $target) implements OhosTarget {
  OhosSelectedAnnotation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectedAnnotation.options({required num annotationIndex, required num pageIndex, required num annotationType, required num color, List<sdk1.OhosPdfRect>? rect, List<sdk1.OhosPdfPoint>? points}) : this(OhosTarget.record({'annotationIndex': annotationIndex, 'pageIndex': pageIndex, 'annotationType': annotationType, 'color': color, if (rect != null) 'rect': rect, if (points != null) 'points': points}));
  Future<num> get annotationIndex => $target.$get<num>('annotationIndex');
  Future<num> get pageIndex => $target.$get<num>('pageIndex');
  Future<num> get annotationType => $target.$get<num>('annotationType');
  Future<num> get color => $target.$get<num>('color');
  Future<List<sdk1.OhosPdfRect>?> get rect => $target.$getOptional<List<sdk1.OhosPdfRect>?>('rect', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPdfRect).toList());
  Future<List<sdk1.OhosPdfPoint>?> get points => $target.$getOptional<List<sdk1.OhosPdfPoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPdfPoint).toList());
}

extension type const OhosSelectedAnnotationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSelectedAnnotation> construct() => $target.$new<OhosSelectedAnnotation>([]);
}

extension type const OhosScrollParam(OhosTarget $target) implements OhosTarget {
  OhosScrollParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollParam.options({required num offsetX, required num offsetY, required num pdfWidth, required num pdfHeight, required num viewWidth, required num viewHeight}) : this(OhosTarget.record({'offsetX': offsetX, 'offsetY': offsetY, 'pdfWidth': pdfWidth, 'pdfHeight': pdfHeight, 'viewWidth': viewWidth, 'viewHeight': viewHeight}));
  Future<num> get offsetX => $target.$get<num>('offsetX');
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  Future<num> get offsetY => $target.$get<num>('offsetY');
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  Future<num> get pdfWidth => $target.$get<num>('pdfWidth');
  Future<void> setPdfWidth(num value) => $target.$set('pdfWidth', value);
  Future<num> get pdfHeight => $target.$get<num>('pdfHeight');
  Future<void> setPdfHeight(num value) => $target.$set('pdfHeight', value);
  Future<num> get viewWidth => $target.$get<num>('viewWidth');
  Future<void> setViewWidth(num value) => $target.$set('viewWidth', value);
  Future<num> get viewHeight => $target.$get<num>('viewHeight');
  Future<void> setViewHeight(num value) => $target.$set('viewHeight', value);
}

extension type const OhosScrollParamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollParam> construct() => $target.$new<OhosScrollParam>([]);
}

extension type const OhosTextSelectedParam(OhosTarget $target) implements OhosTarget {
  OhosTextSelectedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextSelectedParam.options({required String text, required List<OhosSelectedRects> pdfRect}) : this(OhosTarget.record({'text': text, 'pdfRect': pdfRect}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<List<OhosSelectedRects>> get pdfRect => $target.$get<List<OhosSelectedRects>>('pdfRect', (v) => (v as List).map((item) => item as OhosSelectedRects).toList());
  Future<void> setPdfRect(List<OhosSelectedRects> value) => $target.$set('pdfRect', value);
}

extension type const OhosTextSelectedParamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextSelectedParam> construct() => $target.$new<OhosTextSelectedParam>([]);
}

extension type const OhosImageSelectedParam(OhosTarget $target) implements OhosTarget {
  OhosImageSelectedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageSelectedParam.options({required num imageType, ByteBuffer? buffer, sdk1.OhosPdfRect? pdfRect, num? pageIndex}) : this(OhosTarget.record({'imageType': imageType, if (buffer != null) 'buffer': buffer, if (pdfRect != null) 'pdfRect': pdfRect, if (pageIndex != null) 'pageIndex': pageIndex}));
  Future<num> get imageType => $target.$get<num>('imageType');
  Future<void> setImageType(num value) => $target.$set('imageType', value);
  Future<ByteBuffer?> get buffer => $target.$getOptional<ByteBuffer?>('buffer');
  Future<void> setBuffer(ByteBuffer? value) => $target.$set('buffer', value);
  Future<sdk1.OhosPdfRect?> get pdfRect => $target.$getOptional<sdk1.OhosPdfRect?>('pdfRect');
  Future<void> setPdfRect(sdk1.OhosPdfRect? value) => $target.$set('pdfRect', value);
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
}

extension type const OhosImageSelectedParamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageSelectedParam> construct() => $target.$new<OhosImageSelectedParam>([]);
}

extension type const OhosAnnotationChangedParam(OhosTarget $target) implements OhosTarget {
  OhosAnnotationChangedParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnnotationChangedParam.options({required num color, required num annotationType, required List<num> pageIndexArray, required num controlType}) : this(OhosTarget.record({'color': color, 'annotationType': annotationType, 'pageIndexArray': pageIndexArray, 'controlType': controlType}));
  Future<num> get color => $target.$get<num>('color');
  Future<void> setColor(num value) => $target.$set('color', value);
  Future<num> get annotationType => $target.$get<num>('annotationType');
  Future<void> setAnnotationType(num value) => $target.$set('annotationType', value);
  Future<List<num>> get pageIndexArray => $target.$get<List<num>>('pageIndexArray', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPageIndexArray(List<num> value) => $target.$set('pageIndexArray', value);
  Future<num> get controlType => $target.$get<num>('controlType');
  Future<void> setControlType(num value) => $target.$set('controlType', value);
}

extension type const OhosAnnotationChangedParamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAnnotationChangedParam> construct() => $target.$new<OhosAnnotationChangedParam>([]);
}

abstract final class OhosPdfNestedScrollMode {
  static const SELF_ONLY = 0;
  static const SELF_FIRST = 1;
}

extension type const OhosPdfNestedScrollModeValues(OhosTarget $target) implements OhosTarget {
  num get SELF_ONLY => OhosPdfNestedScrollMode.SELF_ONLY;
  num get SELF_FIRST => OhosPdfNestedScrollMode.SELF_FIRST;
}

extension type const OhosPdfNestedScrollOptions(OhosTarget $target) implements OhosTarget {
  OhosPdfNestedScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPdfNestedScrollOptions.options({num? scrollUp, num? scrollDown, num? scrollLeft, num? scrollRight}) : this(OhosTarget.record({if (scrollUp != null) 'scrollUp': scrollUp, if (scrollDown != null) 'scrollDown': scrollDown, if (scrollLeft != null) 'scrollLeft': scrollLeft, if (scrollRight != null) 'scrollRight': scrollRight}));
  Future<num?> get scrollUp => $target.$getOptional<num?>('scrollUp');
  Future<void> setScrollUp(num? value) => $target.$set('scrollUp', value);
  Future<num?> get scrollDown => $target.$getOptional<num?>('scrollDown');
  Future<void> setScrollDown(num? value) => $target.$set('scrollDown', value);
  Future<num?> get scrollLeft => $target.$getOptional<num?>('scrollLeft');
  Future<void> setScrollLeft(num? value) => $target.$set('scrollLeft', value);
  Future<num?> get scrollRight => $target.$getOptional<num?>('scrollRight');
  Future<void> setScrollRight(num? value) => $target.$set('scrollRight', value);
}

extension type const OhosPdfController(OhosTarget $target) implements OhosTarget {
  OhosPdfController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setViewOffset(offsetX: number, offsetY: number, refreshView: boolean): void`.
  Future<void> setViewOffset(num offsetX, num offsetY, bool refreshView) => $target.$call<void>('setViewOffset', [offsetX, offsetY, refreshView]);
  /// ArkTS: `getPagePixelMap(pageIndex: number, isSync?: boolean): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> getPagePixelMap(num pageIndex, [bool? isSync]) => $target.$call<sdk2.OhosPixelMap>('getPagePixelMap', [pageIndex, isSync ?? ohosOmitted]);
  /// ArkTS: `registerScrollListener(listener: Callback<ScrollParam>): void`.
  Future<void> registerScrollListener(OhosCallable listener) => $target.$call<void>('registerScrollListener', [listener]);
  /// ArkTS: `enablePageDrag(verticalEnabled: boolean, horizontalEnabled: boolean): void`.
  Future<void> enablePageDrag(bool verticalEnabled, bool horizontalEnabled) => $target.$call<void>('enablePageDrag', [verticalEnabled, horizontalEnabled]);
  /// ArkTS: `loadDocument(path: string, password?: string, initPageIndex?: number, onProgress?: Callback<number>): Promise<pdfService.ParseResult>`.
  Future<num> loadDocument(String path, [String? password, num? initPageIndex, OhosCallable? onProgress]) => $target.$call<num>('loadDocument', [path, password ?? ohosOmitted, initPageIndex ?? ohosOmitted, onProgress ?? ohosOmitted]);
  /// ArkTS: `releaseDocument(): void`.
  Future<void> releaseDocument() => $target.$call<void>('releaseDocument', []);
  /// ArkTS: `setHighlightRects(rectArray: Array<PageRects>, color?: number): void`.
  Future<void> setHighlightRects(List<OhosPageRects> rectArray, [num? color]) => $target.$call<void>('setHighlightRects', [rectArray, color ?? ohosOmitted]);
  /// ArkTS: `setHighlightText(pageIndex: number, textArray: string[], color: number): void`.
  Future<void> setHighlightText(num pageIndex, List<String> textArray, num color) => $target.$call<void>('setHighlightText', [pageIndex, textArray, color]);
  /// ArkTS: `setPageZoom(zoom: number): void`.
  Future<void> setPageZoom(num zoom) => $target.$call<void>('setPageZoom', [zoom]);
  /// ArkTS: `getPageZoom(): number`.
  Future<num> getPageZoom() => $target.$call<num>('getPageZoom', []);
  /// ArkTS: `setPageLayout(columnCount: pdfService.PageLayout): void`.
  Future<void> setPageLayout(num columnCount) => $target.$call<void>('setPageLayout', [columnCount]);
  /// ArkTS: `getPageLayout(): pdfService.PageLayout`.
  Future<num> getPageLayout() => $target.$call<num>('getPageLayout', []);
  /// ArkTS: `setPageContinuous(isContinuous: boolean): void`.
  Future<void> setPageContinuous(bool isContinuous) => $target.$call<void>('setPageContinuous', [isContinuous]);
  /// ArkTS: `isPageContinuous(): boolean`.
  Future<bool> isPageContinuous() => $target.$call<bool>('isPageContinuous', []);
  /// ArkTS: `setPageFit(pageFit: pdfService.PageFit): void`.
  Future<void> setPageFit(num pageFit) => $target.$call<void>('setPageFit', [pageFit]);
  /// ArkTS: `getPageFit(): pdfService.PageFit`.
  Future<num> getPageFit() => $target.$call<num>('getPageFit', []);
  /// ArkTS: `setPageSpacing(horizontal: number, vertical?: number): void`.
  Future<void> setPageSpacing(num horizontal, [num? vertical]) => $target.$call<void>('setPageSpacing', [horizontal, vertical ?? ohosOmitted]);
  /// ArkTS: `getPageHorizontalSpacing(): number`.
  Future<num> getPageHorizontalSpacing() => $target.$call<num>('getPageHorizontalSpacing', []);
  /// ArkTS: `getPageVerticalSpacing(): number`.
  Future<num> getPageVerticalSpacing() => $target.$call<num>('getPageVerticalSpacing', []);
  /// ArkTS: `getPageCount(): number`.
  Future<num> getPageCount() => $target.$call<num>('getPageCount', []);
  /// ArkTS: `getPageIndex(): number`.
  Future<num> getPageIndex() => $target.$call<num>('getPageIndex', []);
  /// ArkTS: `goToPage(pageIndex: number): void`.
  Future<void> goToPage(num pageIndex) => $target.$call<void>('goToPage', [pageIndex]);
  /// ArkTS: `setPageRotation(pageIndex: number, angle: pdfService.RotationAngle): void`.
  Future<void> setPageRotation(num pageIndex, num angle) => $target.$call<void>('setPageRotation', [pageIndex, angle]);
  /// ArkTS: `getPageRotation(pageIndex: number): pdfService.RotationAngle`.
  Future<num> getPageRotation(num pageIndex) => $target.$call<num>('getPageRotation', [pageIndex]);
  /// ArkTS: `enableAnnotation(annotationType: SupportedAnnotationType, color?: number): void`.
  Future<void> enableAnnotation(num annotationType, [num? color]) => $target.$call<void>('enableAnnotation', [annotationType, color ?? ohosOmitted]);
  /// ArkTS: `addMarkupAnnotation(annotationType: SupportedAnnotationType, selectedRects: Array<SelectedRects>, color: number): void`.
  Future<void> addMarkupAnnotation(num annotationType, List<OhosSelectedRects> selectedRects, num color) => $target.$call<void>('addMarkupAnnotation', [annotationType, selectedRects, color]);
  /// ArkTS: `disableAnnotation(): void`.
  Future<void> disableAnnotation() => $target.$call<void>('disableAnnotation', []);
  /// ArkTS: `deleteSelectedAnnotation(annotationIndex: number, pageIndex: number): void`.
  Future<void> deleteSelectedAnnotation(num annotationIndex, num pageIndex) => $target.$call<void>('deleteSelectedAnnotation', [annotationIndex, pageIndex]);
  /// ArkTS: `updateMarkupAnnotation(annotationIndex: number, pageIndex: number, color: number): void`.
  Future<void> updateMarkupAnnotation(num annotationIndex, num pageIndex, num color) => $target.$call<void>('updateMarkupAnnotation', [annotationIndex, pageIndex, color]);
  /// ArkTS: `saveDocument(path: string, onProgress?: Callback<number>): Promise<number>`.
  Future<num> saveDocument(String path, [OhosCallable? onProgress]) => $target.$call<num>('saveDocument', [path, onProgress ?? ohosOmitted]);
  /// ArkTS: `registerSelectedRectsChangedListener(listener: Callback<Array<SelectedRects>>): void`.
  Future<void> registerSelectedRectsChangedListener(OhosCallable listener) => $target.$call<void>('registerSelectedRectsChangedListener', [listener]);
  /// ArkTS: `registerPageFitChangedListener(listener: Callback<pdfService.PageFit>): void`.
  Future<void> registerPageFitChangedListener(OhosCallable listener) => $target.$call<void>('registerPageFitChangedListener', [listener]);
  /// ArkTS: `registerPageChangedListener(listener: Callback<number>): void`.
  Future<void> registerPageChangedListener(OhosCallable listener) => $target.$call<void>('registerPageChangedListener', [listener]);
  /// ArkTS: `registerScaleChangedListener(listener: Callback<number>): void`.
  Future<void> registerScaleChangedListener(OhosCallable listener) => $target.$call<void>('registerScaleChangedListener', [listener]);
  /// ArkTS: `registerTextSelectedListener(listener: Callback<TextSelectedParam>): void`.
  Future<void> registerTextSelectedListener(OhosCallable listener) => $target.$call<void>('registerTextSelectedListener', [listener]);
  /// ArkTS: `registerAnnotationSelectedListener(listener: Callback<SelectedAnnotation>): void`.
  Future<void> registerAnnotationSelectedListener(OhosCallable listener) => $target.$call<void>('registerAnnotationSelectedListener', [listener]);
  /// ArkTS: `registerImageSelectedListener(listener: Callback<ImageSelectedParam>): void`.
  Future<void> registerImageSelectedListener(OhosCallable listener) => $target.$call<void>('registerImageSelectedListener', [listener]);
  /// ArkTS: `registerActionClickListener(listener: Callback<RedirectInfo>): void`.
  Future<void> registerActionClickListener(OhosCallable listener) => $target.$call<void>('registerActionClickListener', [listener]);
  /// ArkTS: `registerAnnotationChangedListener(listener: Callback<AnnotationChangedParam>): void`.
  Future<void> registerAnnotationChangedListener(OhosCallable listener) => $target.$call<void>('registerAnnotationChangedListener', [listener]);
  /// ArkTS: `registerPageCountChangedListener(listener: Callback<number>): void`.
  Future<void> registerPageCountChangedListener(OhosCallable listener) => $target.$call<void>('registerPageCountChangedListener', [listener]);
  /// ArkTS: `searchKey(text: string, listener: Callback<number>): void`.
  Future<void> searchKey(String text, OhosCallable listener) => $target.$call<void>('searchKey', [text, listener]);
  /// ArkTS: `clearSearch(): void`.
  Future<void> clearSearch() => $target.$call<void>('clearSearch', []);
  /// ArkTS: `getSearchIndex(): number`.
  Future<num> getSearchIndex() => $target.$call<num>('getSearchIndex', []);
  /// ArkTS: `setSearchIndex(index: number): void`.
  Future<void> setSearchIndex(num index) => $target.$call<void>('setSearchIndex', [index]);
  /// ArkTS: `setDisplayDirection(displayDirection: DisplayDirection): void`.
  Future<void> setDisplayDirection(num displayDirection) => $target.$call<void>('setDisplayDirection', [displayDirection]);
  /// ArkTS: `setNestedScroll(value: PdfNestedScrollOptions): void`.
  Future<void> setNestedScroll(OhosPdfNestedScrollOptions value) => $target.$call<void>('setNestedScroll', [value]);
}

extension type const OhosPdfControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPdfController> construct() => $target.$new<OhosPdfController>([]);
}

extension type const OhosPdfView(OhosTarget $target) implements OhosTarget {
  OhosPdfView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosPdfController> get controller => $target.$get<OhosPdfController>('controller');
  Future<void> setController(OhosPdfController value) => $target.$set('controller', value);
  Future<num> get pageLayout => $target.$get<num>('pageLayout');
  Future<void> setPageLayout(num value) => $target.$set('pageLayout', value);
  Future<bool> get isContinuous => $target.$get<bool>('isContinuous');
  Future<void> setIsContinuous(bool value) => $target.$set('isContinuous', value);
  Future<bool> get showScroll => $target.$get<bool>('showScroll');
  Future<void> setShowScroll(bool value) => $target.$set('showScroll', value);
  Future<num> get pageFit => $target.$get<num>('pageFit');
  Future<void> setPageFit(num value) => $target.$set('pageFit', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosPdfViewClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPdfViewManager get pdfViewManager => OhosPdfViewManager($target.$child('pdfViewManager'));
  OhosPdfViewClass get PdfView => OhosPdfViewClass($target.$child('PdfView'));
}

const exports = OhosExports(OhosTarget.module('@hms.officeservice.PdfView'));

const api = OhosExports(OhosTarget.module('@hms.officeservice.PdfView'));
