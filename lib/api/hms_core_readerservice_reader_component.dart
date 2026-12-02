// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'hms_core_readerservice_book_parser.dart' as sdk2;

extension type const OhosReadPageComponent(OhosTarget $target) implements OhosTarget {
  OhosReadPageComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosReaderComponentController> get controller => $target.$get<OhosReaderComponentController>('controller');
  Future<void> setController(OhosReaderComponentController value) => $target.$set('controller', value);
  Future<OhosTarget> get readerCallback => $target.$get<OhosTarget>('readerCallback');
  Future<void> setReaderCallback(OhosCallable value) => $target.$set('readerCallback', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosReadPageComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosReaderCore(OhosTarget $target) implements OhosTarget {
  OhosReaderComponentControllerClass get ReaderComponentController => OhosReaderComponentControllerClass($target.$child('ReaderComponentController'));
  OhosPageDatabaseBeanClass get PageDatabaseBean => OhosPageDatabaseBeanClass($target.$child('PageDatabaseBean'));
  OhosPageDataInfoClass get PageDataInfo => OhosPageDataInfoClass($target.$child('PageDataInfo'));
  OhosPageStateValues get PageState => OhosPageStateValues($target.$child('PageState'));
}

extension type const OhosReaderSetting(OhosTarget $target) implements OhosTarget {
  OhosReaderSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReaderSetting.options({required String fontName, required num fontSize, required num fontWeight, required String fontColor, required String fontPath, required num lineHeight, required bool nightMode, required String themeColor, required String themeBgImg, required String flipMode, required num scaledDensity, required num viewPortWidth, required num viewPortHeight}) : this(OhosTarget.record({'fontName': fontName, 'fontSize': fontSize, 'fontWeight': fontWeight, 'fontColor': fontColor, 'fontPath': fontPath, 'lineHeight': lineHeight, 'nightMode': nightMode, 'themeColor': themeColor, 'themeBgImg': themeBgImg, 'flipMode': flipMode, 'scaledDensity': scaledDensity, 'viewPortWidth': viewPortWidth, 'viewPortHeight': viewPortHeight}));
  Future<String> get fontName => $target.$get<String>('fontName');
  Future<void> setFontName(String value) => $target.$set('fontName', value);
  Future<num> get fontSize => $target.$get<num>('fontSize');
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  Future<String> get fontColor => $target.$get<String>('fontColor');
  Future<void> setFontColor(String value) => $target.$set('fontColor', value);
  Future<String> get fontPath => $target.$get<String>('fontPath');
  Future<void> setFontPath(String value) => $target.$set('fontPath', value);
  Future<num> get lineHeight => $target.$get<num>('lineHeight');
  Future<void> setLineHeight(num value) => $target.$set('lineHeight', value);
  Future<bool> get nightMode => $target.$get<bool>('nightMode');
  Future<void> setNightMode(bool value) => $target.$set('nightMode', value);
  Future<String> get themeColor => $target.$get<String>('themeColor');
  Future<void> setThemeColor(String value) => $target.$set('themeColor', value);
  Future<String> get themeBgImg => $target.$get<String>('themeBgImg');
  Future<void> setThemeBgImg(String value) => $target.$set('themeBgImg', value);
  Future<String> get flipMode => $target.$get<String>('flipMode');
  Future<void> setFlipMode(String value) => $target.$set('flipMode', value);
  Future<num> get scaledDensity => $target.$get<num>('scaledDensity');
  Future<void> setScaledDensity(num value) => $target.$set('scaledDensity', value);
  Future<num> get viewPortWidth => $target.$get<num>('viewPortWidth');
  Future<void> setViewPortWidth(num value) => $target.$set('viewPortWidth', value);
  Future<num> get viewPortHeight => $target.$get<num>('viewPortHeight');
  Future<void> setViewPortHeight(num value) => $target.$set('viewPortHeight', value);
}

extension type const OhosReaderComponentController(OhosTarget $target) implements OhosTarget {
  OhosReaderComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public init(context: common.UIAbilityContext): Promise<void>`.
  Future<void> init(sdk1.OhosUIAbilityContext context) => $target.$call<void>('init', [context]);
  /// ArkTS: `public startPlay(spineIndex: number, domPos: string): Promise<void>`.
  Future<void> startPlay(num spineIndex, String domPos) => $target.$call<void>('startPlay', [spineIndex, domPos]);
  /// ArkTS: `public flipPage(isNext: boolean): void`.
  Future<void> flipPage(bool isNext) => $target.$call<void>('flipPage', [isNext]);
  /// ArkTS: `public setPageConfig(pageConfig: ReaderSetting): void`.
  Future<void> setPageConfig(OhosReaderSetting pageConfig) => $target.$call<void>('setPageConfig', [pageConfig]);
  /// ArkTS: `public releaseBook(): void`.
  Future<void> releaseBook() => $target.$call<void>('releaseBook', []);
  /// ArkTS: `public registerBookParser(bookParserHandler: bookParser.BookParserHandler): void`.
  Future<void> registerBookParser(sdk2.OhosBookParserHandler bookParserHandler) => $target.$call<void>('registerBookParser', [bookParserHandler]);
  /// ArkTS: `public on(type: 'pageShow', callback: Callback<PageDataInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `public on(type: 'resourceRequest', callback: bookParser.CallbackRes<string, ArrayBuffer>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `public off(type: 'pageShow', callback?: Callback<PageDataInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `public off(type: 'resourceRequest', callback?: bookParser.CallbackRes<string, ArrayBuffer>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosReaderComponentControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosReaderComponentController> construct() => $target.$new<OhosReaderComponentController>([]);
}

extension type const OhosPageDatabaseBean(OhosTarget $target) implements OhosTarget {
  OhosPageDatabaseBean.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageDatabaseBean.options({required String nodeType, required String dataId}) : this(OhosTarget.record({'nodeType': nodeType, 'dataId': dataId}));
  Future<String> get nodeType => $target.$get<String>('nodeType');
  Future<void> setNodeType(String value) => $target.$set('nodeType', value);
  Future<String> get dataId => $target.$get<String>('dataId');
  Future<void> setDataId(String value) => $target.$set('dataId', value);
}

extension type const OhosPageDatabaseBeanClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `public constructor(nodeType: string, nodeDataId: string)`.
  Future<OhosPageDatabaseBean> construct(String nodeType, String nodeDataId) => $target.$new<OhosPageDatabaseBean>([nodeType, nodeDataId]);
}

extension type const OhosPageDataInfo(OhosTarget $target) implements OhosTarget {
  OhosPageDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageDataInfo.options({required String pageHeaderContent, required String pageFooterContent, required String startDomPos, required String endDomPos, required num state, required num resourceIndex, required num pageOffset, required String nodeType, required String dataId}) : this(OhosTarget.record({'pageHeaderContent': pageHeaderContent, 'pageFooterContent': pageFooterContent, 'startDomPos': startDomPos, 'endDomPos': endDomPos, 'state': state, 'resourceIndex': resourceIndex, 'pageOffset': pageOffset, 'nodeType': nodeType, 'dataId': dataId}));
  OhosPageDatabaseBean get asPageDatabaseBean => OhosPageDatabaseBean($target);
  Future<String> get pageHeaderContent => $target.$get<String>('pageHeaderContent');
  Future<void> setPageHeaderContent(String value) => $target.$set('pageHeaderContent', value);
  Future<String> get pageFooterContent => $target.$get<String>('pageFooterContent');
  Future<void> setPageFooterContent(String value) => $target.$set('pageFooterContent', value);
  Future<String> get startDomPos => $target.$get<String>('startDomPos');
  Future<void> setStartDomPos(String value) => $target.$set('startDomPos', value);
  Future<String> get endDomPos => $target.$get<String>('endDomPos');
  Future<void> setEndDomPos(String value) => $target.$set('endDomPos', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get resourceIndex => $target.$get<num>('resourceIndex');
  Future<void> setResourceIndex(num value) => $target.$set('resourceIndex', value);
  Future<num> get pageOffset => $target.$get<num>('pageOffset');
  Future<void> setPageOffset(num value) => $target.$set('pageOffset', value);
}

extension type const OhosPageDataInfoClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `public constructor(nodeType: string, nodeId: string)`.
  Future<OhosPageDataInfo> construct(String nodeType, String nodeId) => $target.$new<OhosPageDataInfo>([nodeType, nodeId]);
}

abstract final class OhosPageState {
  static const PAGE_WAITING = 1;
  static const PAGE_LOADING = 2;
  static const PAGE_ON_SHOW = 3;
  static const OPEN_BOOK_FAIL = 4;
}

extension type const OhosPageStateValues(OhosTarget $target) implements OhosTarget {
  num get PAGE_WAITING => OhosPageState.PAGE_WAITING;
  num get PAGE_LOADING => OhosPageState.PAGE_LOADING;
  num get PAGE_ON_SHOW => OhosPageState.PAGE_ON_SHOW;
  num get OPEN_BOOK_FAIL => OhosPageState.OPEN_BOOK_FAIL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosReadPageComponentClass get ReadPageComponent => OhosReadPageComponentClass($target.$child('ReadPageComponent'));
  OhosReaderCore get readerCore => OhosReaderCore($target.$child('readerCore'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.readerservice.readerComponent'));

const api = OhosExports(OhosTarget.module('@hms.core.readerservice.readerComponent'));
