// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.readerservice.readerComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'hms_core_readerservice_book_parser.dart' as sdk2;

/// Defines a UI component used to show the read page panel.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosReadPageComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadPageComponent].
  const OhosReadPageComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadPageComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the controller to interact with the read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `controller: readerCore.ReaderComponentController`.
  Future<OhosReaderComponentController> get controller => $target.$get<OhosReaderComponentController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosReaderComponentController value) => $target.$set('controller', value);
  /// Indicates the callback function when the Read Page Panel is initialized.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `readerCallback: AsyncCallback<readerCore.ReaderComponentController>`.
  Future<OhosTarget> get readerCallback => $target.$get<OhosTarget>('readerCallback');
  /// Writes [value] to [readerCallback].
  Future<void> setReaderCallback(OhosCallable value) => $target.$set('readerCallback', value);
  /// Constructor used to create a ReadPageComponent object.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosReadPageComponent].
extension type const OhosReadPageComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadPageComponentClass].
  const OhosReadPageComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `ReadPageComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The namespace for Read page Component.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosReaderCore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderCore].
  const OhosReaderCore(OhosTarget $target) : this._($target);
  /// The controler for Read page Component.
  ///
  /// Accesses the SDK members of [OhosReaderComponentControllerClass].
  OhosReaderComponentControllerClass get ReaderComponentController => OhosReaderComponentControllerClass($target.$child('ReaderComponentController'));
  /// data desc for each read page on panel.
  ///
  /// Accesses the SDK members of [OhosPageDatabaseBeanClass].
  OhosPageDatabaseBeanClass get PageDatabaseBean => OhosPageDatabaseBeanClass($target.$child('PageDatabaseBean'));
  /// data desc for each read page on panel.
  ///
  /// Accesses the SDK members of [OhosPageDataInfoClass].
  OhosPageDataInfoClass get PageDataInfo => OhosPageDataInfoClass($target.$child('PageDataInfo'));
  /// The state for page layout.
  ///
  /// Accesses the SDK members of [OhosPageStateValues].
  OhosPageStateValues get PageState => OhosPageStateValues($target.$child('PageState'));
}

/// The layout setting for Read page Component.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosReaderSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderSetting].
  const OhosReaderSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReaderSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReaderSetting` record from its named fields for use in SDK calls.
  OhosReaderSetting.options({required String fontName, required num fontSize, required num fontWeight, required String fontColor, required String fontPath, required num lineHeight, required bool nightMode, required String themeColor, required String themeBgImg, required String flipMode, required num scaledDensity, required num viewPortWidth, required num viewPortHeight}) : this(OhosTarget.record({'fontName': fontName, 'fontSize': fontSize, 'fontWeight': fontWeight, 'fontColor': fontColor, 'fontPath': fontPath, 'lineHeight': lineHeight, 'nightMode': nightMode, 'themeColor': themeColor, 'themeBgImg': themeBgImg, 'flipMode': flipMode, 'scaledDensity': scaledDensity, 'viewPortWidth': viewPortWidth, 'viewPortHeight': viewPortHeight}));
  /// font name.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `fontName: string`.
  Future<String> get fontName => $target.$get<String>('fontName');
  /// Writes [value] to [fontName].
  Future<void> setFontName(String value) => $target.$set('fontName', value);
  /// font size.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `fontSize: number`.
  Future<num> get fontSize => $target.$get<num>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
  /// font weight.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `fontWeight: number`.
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  /// font color.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `fontColor: string`.
  Future<String> get fontColor => $target.$get<String>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(String value) => $target.$set('fontColor', value);
  /// font resource path.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `fontPath: string`.
  Future<String> get fontPath => $target.$get<String>('fontPath');
  /// Writes [value] to [fontPath].
  Future<void> setFontPath(String value) => $target.$set('fontPath', value);
  /// line height.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `lineHeight: number`.
  Future<num> get lineHeight => $target.$get<num>('lineHeight');
  /// Writes [value] to [lineHeight].
  Future<void> setLineHeight(num value) => $target.$set('lineHeight', value);
  /// night mode.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `nightMode: boolean`.
  Future<bool> get nightMode => $target.$get<bool>('nightMode');
  /// Writes [value] to [nightMode].
  Future<void> setNightMode(bool value) => $target.$set('nightMode', value);
  /// theme background color.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `themeColor: string`.
  Future<String> get themeColor => $target.$get<String>('themeColor');
  /// Writes [value] to [themeColor].
  Future<void> setThemeColor(String value) => $target.$set('themeColor', value);
  /// theme background image path.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `themeBgImg: string`.
  Future<String> get themeBgImg => $target.$get<String>('themeBgImg');
  /// Writes [value] to [themeBgImg].
  Future<void> setThemeBgImg(String value) => $target.$set('themeBgImg', value);
  /// flip mode.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `flipMode: string`.
  Future<String> get flipMode => $target.$get<String>('flipMode');
  /// Writes [value] to [flipMode].
  Future<void> setFlipMode(String value) => $target.$set('flipMode', value);
  /// viewport scaled density.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `scaledDensity: number`.
  Future<num> get scaledDensity => $target.$get<num>('scaledDensity');
  /// Writes [value] to [scaledDensity].
  Future<void> setScaledDensity(num value) => $target.$set('scaledDensity', value);
  /// viewport width.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `viewPortWidth: number`.
  Future<num> get viewPortWidth => $target.$get<num>('viewPortWidth');
  /// Writes [value] to [viewPortWidth].
  Future<void> setViewPortWidth(num value) => $target.$set('viewPortWidth', value);
  /// viewport height.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `viewPortHeight: number`.
  Future<num> get viewPortHeight => $target.$get<num>('viewPortHeight');
  /// Writes [value] to [viewPortHeight].
  Future<void> setViewPortHeight(num value) => $target.$set('viewPortHeight', value);
}

/// The controler for Read page Component.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosReaderComponentController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderComponentController].
  const OhosReaderComponentController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReaderComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// init read page component
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016910004 - Invalid caller.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public init(context: common.UIAbilityContext): Promise<void>`.
  Future<void> init(sdk1.OhosUIAbilityContext context) => $target.$call<void>('init', [context]);
  /// start read a book, load spine item by spineIdex and layout page with start position.
  ///
  /// - `spineIndex` — the index of spine item resource.
  /// - `domPos` — the start position of page.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016900002 - Read Page Component is not initialized
  /// - 1016900003 - Invalid request.
  /// - 1016900999 - Other error.
  /// - 1016910001 - Invalid spine item.
  /// - 1016910002 - Unexpected spine item resource data.
  /// - 1016910003 - Spine item resource data out of range.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public startPlay(spineIndex: number, domPos: string): Promise<void>`.
  Future<void> startPlay(num spineIndex, String domPos) => $target.$call<void>('startPlay', [spineIndex, domPos]);
  /// flipping page based on user behavior.
  ///
  /// - `isNext` — flipping direction.
  /// true: next page, false: prev page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016900002 - Read Page Component is not initialized
  /// - 1016900003 - Invalid request.
  /// - 1016900999 - Other error.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public flipPage(isNext: boolean): void`.
  Future<void> flipPage(bool isNext) => $target.$call<void>('flipPage', [isNext]);
  /// set or change read page layout setting.
  ///
  /// - `pageConfig` — page layout setting.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016900002 - Read Page Component is not initialized
  /// - 1016900003 - Invalid request.
  /// - 1016900999 - Other error.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public setPageConfig(pageConfig: ReaderSetting): void`.
  Future<void> setPageConfig(OhosReaderSetting pageConfig) => $target.$call<void>('setPageConfig', [pageConfig]);
  /// release current book.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public releaseBook(): void`.
  Future<void> releaseBook() => $target.$call<void>('releaseBook', []);
  /// register book parser for read page component.
  ///
  /// - `bookParserHandler` — ebook parser.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016900002 - Read Page Component is not initialized
  /// - 1016900003 - Invalid request.
  /// - 1016900999 - Other error.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public registerBookParser(bookParserHandler: bookParser.BookParserHandler): void`.
  Future<void> registerBookParser(sdk2.OhosBookParserHandler bookParserHandler) => $target.$call<void>('registerBookParser', [bookParserHandler]);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the read page layout successed.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public on(type: 'pageShow', callback: Callback<PageDataInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when read page layout request resource, e.g fonts, images, css files.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public on(type: 'resourceRequest', callback: bookParser.CallbackRes<string, ArrayBuffer>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the read page layout successed.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public off(type: 'pageShow', callback?: Callback<PageDataInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when read page layout request resource, e.g fonts, images, css files.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public off(type: 'resourceRequest', callback?: bookParser.CallbackRes<string, ArrayBuffer>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosReaderComponentController].
extension type const OhosReaderComponentControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderComponentControllerClass].
  const OhosReaderComponentControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ReaderComponentController` instance with its default constructor.
  Future<OhosReaderComponentController> construct() => $target.$new<OhosReaderComponentController>([]);
}

/// data desc for each read page on panel.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosPageDatabaseBean._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageDatabaseBean].
  const OhosPageDatabaseBean(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageDatabaseBean.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageDatabaseBean` record from its named fields for use in SDK calls.
  OhosPageDatabaseBean.options({required String nodeType, required String dataId}) : this(OhosTarget.record({'nodeType': nodeType, 'dataId': dataId}));
  /// Type of a node layout on read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public nodeType: string`.
  Future<String> get nodeType => $target.$get<String>('nodeType');
  /// Writes [value] to [nodeType].
  Future<void> setNodeType(String value) => $target.$set('nodeType', value);
  /// id of node's data layout on read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public dataId: string`.
  Future<String> get dataId => $target.$get<String>('dataId');
  /// Writes [value] to [dataId].
  Future<void> setDataId(String value) => $target.$set('dataId', value);
}

/// Accesses the constructor and static members of [OhosPageDatabaseBean].
extension type const OhosPageDatabaseBeanClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageDatabaseBeanClass].
  const OhosPageDatabaseBeanClass(OhosTarget $target) : this._($target);
  /// Constructs the page data.
  ///
  /// - `nodeType` — Type of a node layout on read page.
  /// - `nodeDataId` — id of node's data layout on read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public constructor(nodeType: string, nodeDataId: string)`.
  Future<OhosPageDatabaseBean> construct(String nodeType, String nodeDataId) => $target.$new<OhosPageDatabaseBean>([nodeType, nodeDataId]);
}

/// data desc for each read page on panel.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
extension type const OhosPageDataInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageDataInfo].
  const OhosPageDataInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageDataInfo` record from its named fields for use in SDK calls.
  OhosPageDataInfo.options({required String pageHeaderContent, required String pageFooterContent, required String startDomPos, required String endDomPos, required num state, required num resourceIndex, required num pageOffset, required String nodeType, required String dataId}) : this(OhosTarget.record({'pageHeaderContent': pageHeaderContent, 'pageFooterContent': pageFooterContent, 'startDomPos': startDomPos, 'endDomPos': endDomPos, 'state': state, 'resourceIndex': resourceIndex, 'pageOffset': pageOffset, 'nodeType': nodeType, 'dataId': dataId}));
  /// Accesses the members inherited from [OhosPageDatabaseBean] on this value.
  OhosPageDatabaseBean get asPageDatabaseBean => OhosPageDatabaseBean($target);
  /// header content on read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public pageHeaderContent: string`.
  Future<String> get pageHeaderContent => $target.$get<String>('pageHeaderContent');
  /// Writes [value] to [pageHeaderContent].
  Future<void> setPageHeaderContent(String value) => $target.$set('pageHeaderContent', value);
  /// page num displayed at footer of current read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public pageFooterContent: string`.
  Future<String> get pageFooterContent => $target.$get<String>('pageFooterContent');
  /// Writes [value] to [pageFooterContent].
  Future<void> setPageFooterContent(String value) => $target.$set('pageFooterContent', value);
  /// begin position of current read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public startDomPos: string`.
  Future<String> get startDomPos => $target.$get<String>('startDomPos');
  /// Writes [value] to [startDomPos].
  Future<void> setStartDomPos(String value) => $target.$set('startDomPos', value);
  /// end position of current read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public endDomPos: string`.
  Future<String> get endDomPos => $target.$get<String>('endDomPos');
  /// Writes [value] to [endDomPos].
  Future<void> setEndDomPos(String value) => $target.$set('endDomPos', value);
  /// page data state of current read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public state: PageState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// index of spine item resource of current read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public resourceIndex: number`.
  Future<num> get resourceIndex => $target.$get<num>('resourceIndex');
  /// Writes [value] to [resourceIndex].
  Future<void> setResourceIndex(num value) => $target.$set('resourceIndex', value);
  /// page offset of current read page to whole resource
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public pageOffset: number`.
  Future<num> get pageOffset => $target.$get<num>('pageOffset');
  /// Writes [value] to [pageOffset].
  Future<void> setPageOffset(num value) => $target.$set('pageOffset', value);
}

/// Accesses the constructor and static members of [OhosPageDataInfo].
extension type const OhosPageDataInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageDataInfoClass].
  const OhosPageDataInfoClass(OhosTarget $target) : this._($target);
  /// Constructs the page data.
  ///
  /// - `nodeType` — Type of a node layout on read page.
  /// - `nodeId` — id of node's data layout on read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public constructor(nodeType: string, nodeId: string)`.
  Future<OhosPageDataInfo> construct(String nodeType, String nodeId) => $target.$new<OhosPageDataInfo>([nodeType, nodeId]);
}

/// The state for page layout.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
///
/// Supports atomic services since API 16.
abstract final class OhosPageState {
  /// init success and waiting layout notfication.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  static const PAGE_WAITING = 1;
  /// init success and render processing.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  static const PAGE_LOADING = 2;
  /// layout success and show the read page.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  static const PAGE_ON_SHOW = 3;
  /// layout failed and no read page is displayed.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.ReaderCore`.
  ///
  /// Supports atomic services since API 16.
  static const OPEN_BOOK_FAIL = 4;
}

/// Accesses the values of [OhosPageState] through its SDK namespace.
extension type const OhosPageStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageStateValues].
  const OhosPageStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPageState.PAGE_WAITING].
  num get PAGE_WAITING => OhosPageState.PAGE_WAITING;
  /// The SDK value [OhosPageState.PAGE_LOADING].
  num get PAGE_LOADING => OhosPageState.PAGE_LOADING;
  /// The SDK value [OhosPageState.PAGE_ON_SHOW].
  num get PAGE_ON_SHOW => OhosPageState.PAGE_ON_SHOW;
  /// The SDK value [OhosPageState.OPEN_BOOK_FAIL].
  num get OPEN_BOOK_FAIL => OhosPageState.OPEN_BOOK_FAIL;
}

/// The named SDK exports of `@hms.core.readerservice.readerComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a UI component used to show the read page panel.
  ///
  /// Accesses the SDK members of [OhosReadPageComponentClass].
  OhosReadPageComponentClass get ReadPageComponent => OhosReadPageComponentClass($target.$child('ReadPageComponent'));
  /// The namespace for Read page Component.
  ///
  /// Accesses the SDK members of [OhosReaderCore].
  OhosReaderCore get readerCore => OhosReaderCore($target.$child('readerCore'));
}

/// Accesses the named exports of `@hms.core.readerservice.readerComponent`.
const exports = OhosExports(OhosTarget.module('@hms.core.readerservice.readerComponent'));

/// Entry point for `@hms.core.readerservice.readerComponent`.
const api = OhosExports(OhosTarget.module('@hms.core.readerservice.readerComponent'));
