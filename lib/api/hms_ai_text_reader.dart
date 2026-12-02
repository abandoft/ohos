// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_window.dart' as sdk3;

extension type const OhosTextReader(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(context: common.BaseContext, readParams: ReaderParam): Promise<void>`.
  Future<void> init(sdk1.OhosBaseContext context, OhosReaderParam readParams) => $target.$call<void>('init', [context, readParams]);
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `function start(readInfoList: ReadInfo[], articleId?: string): Promise<void>`.
  Future<void> start(List<OhosReadInfo> readInfoList, [String? articleId]) => $target.$call<void>('start', [readInfoList, articleId ?? ohosOmitted]);
  /// ArkTS: `function start(readInfoList: ReadInfo[], articleId: string | undefined, startParams: StartParams): Promise<void>`.
  Future<void> start2(List<OhosReadInfo> readInfoList, String? articleId, OhosStartParams startParams) => $target.$call<void>('start', [readInfoList, articleId, startParams]);
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `function resetParam(paramName: ResetParamType): void`.
  Future<void> resetParam(num paramName) => $target.$call<void>('resetParam', [paramName]);
  /// ArkTS: `function pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `function resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `function playPrev(): void`.
  Future<void> playPrev() => $target.$call<void>('playPrev', []);
  /// ArkTS: `function playNext(): void`.
  Future<void> playNext() => $target.$call<void>('playNext', []);
  /// ArkTS: `function hidePanel(): void`.
  Future<void> hidePanel() => $target.$call<void>('hidePanel', []);
  /// ArkTS: `function showPanel(): void`.
  Future<void> showPanel() => $target.$call<void>('showPanel', []);
  /// ArkTS: `function showMinibar(): void`.
  Future<void> showMinibar() => $target.$call<void>('showMinibar', []);
  /// ArkTS: `function hideMinibar(): void`.
  Future<void> hideMinibar() => $target.$call<void>('hideMinibar', []);
  /// ArkTS: `function queryReadState(id?: string): ReadState`.
  Future<OhosReadState> queryReadState([String? id]) => $target.$call<OhosReadState>('queryReadState', [id ?? ohosOmitted]);
  /// ArkTS: `function setArticleContent(id: string, content?: string): void`.
  Future<void> setArticleContent(String id, [String? content]) => $target.$call<void>('setArticleContent', [id, content ?? ohosOmitted]);
  /// ArkTS: `function setArticle(readInfo: ReadInfo): void`.
  Future<void> setArticle(OhosReadInfo readInfo) => $target.$call<void>('setArticle', [readInfo]);
  /// ArkTS: `function loadMore(readInfos: ReadInfo[], isEnd: boolean): void`.
  Future<void> loadMore(List<OhosReadInfo> readInfos, bool isEnd) => $target.$call<void>('loadMore', [readInfos, isEnd]);
  /// ArkTS: `function queryReadStateByCategoryId(categoryId: string): ReadState`.
  Future<OhosReadState> queryReadStateByCategoryId(String categoryId) => $target.$call<OhosReadState>('queryReadStateByCategoryId', [categoryId]);
  /// ArkTS: `function on(type: 'setArticle', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'clickArticle', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'clickAuthor', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'clickNotification', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'showPanel', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'hidePanel', callback: Callback<void>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'stop', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'release', callback: Callback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<ReadState>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'requestMore', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'requestMore', callback: Callback<string>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'eventNotification', callback: Callback<NotificationEvent>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'eventPanel', callback: Callback<PanelEvent>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'eventReadList', callback: Callback<Array<ListEventState>>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'readProgress', callback: Callback<ReadProgress>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'setArticle', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'clickArticle', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'clickAuthor', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'clickNotification', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'showPanel', callback?: Callback<void>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'hidePanel', callback?: Callback<void>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'stop', callback?: Callback<void>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'release', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<ReadState>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'requestMore', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'requestMore', callback: Callback<string>): void`.
  Future<void> off11(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// ArkTS: `function off(type: 'eventNotification', callback?: Callback<NotificationEvent>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'eventPanel', callback?: Callback<PanelEvent>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'eventReadList', callback?: Callback<Array<ListEventState>>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'readProgress', callback?: Callback<ReadProgress>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosResetParamTypeValues get ResetParamType => OhosResetParamTypeValues($target.$child('ResetParamType'));
  OhosDisplayTabValues get DisplayTab => OhosDisplayTabValues($target.$child('DisplayTab'));
  OhosBarAlignmentValues get BarAlignment => OhosBarAlignmentValues($target.$child('BarAlignment'));
  OhosBodyInfoTypeValues get BodyInfoType => OhosBodyInfoTypeValues($target.$child('BodyInfoType'));
  OhosCustomFeatureTypeValues get CustomFeatureType => OhosCustomFeatureTypeValues($target.$child('CustomFeatureType'));
  OhosReadProgressTypeValues get ReadProgressType => OhosReadProgressTypeValues($target.$child('ReadProgressType'));
}

abstract final class OhosResetParamType {
  static const BAR_PARAM = 1;
  static const ALL = 2;
  static const READ_LIST = 3;
}

extension type const OhosResetParamTypeValues(OhosTarget $target) implements OhosTarget {
  num get BAR_PARAM => OhosResetParamType.BAR_PARAM;
  num get ALL => OhosResetParamType.ALL;
  num get READ_LIST => OhosResetParamType.READ_LIST;
}

extension type const OhosPerson(OhosTarget $target) implements OhosTarget {
  OhosPerson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPerson.options({required num tone, required String style}) : this(OhosTarget.record({'tone': tone, 'style': style}));
  Future<num> get tone => $target.$get<num>('tone');
  Future<void> setTone(num value) => $target.$set('tone', value);
  Future<String> get style => $target.$get<String>('style');
  Future<void> setStyle(String value) => $target.$set('style', value);
}

extension type const OhosBusinessBrandInfo(OhosTarget $target) implements OhosTarget {
  OhosBusinessBrandInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBusinessBrandInfo.options({String? panelName, Object? panelIcon, Object? notificationIcon, String? notificationName}) : this(OhosTarget.record({if (panelName != null) 'panelName': panelName, if (panelIcon != null) 'panelIcon': panelIcon, if (notificationIcon != null) 'notificationIcon': notificationIcon, if (notificationName != null) 'notificationName': notificationName}));
  Future<String?> get panelName => $target.$getOptional<String?>('panelName');
  Future<void> setPanelName(String? value) => $target.$set('panelName', value);
  Future<Object?> get panelIcon => $target.$getOptional<Object?>('panelIcon');
  Future<void> setPanelIcon(Object? value) => $target.$set('panelIcon', value);
  Future<Object?> get notificationIcon => $target.$getOptional<Object?>('notificationIcon');
  Future<void> setNotificationIcon(Object? value) => $target.$set('notificationIcon', value);
  Future<String?> get notificationName => $target.$getOptional<String?>('notificationName');
  Future<void> setNotificationName(String? value) => $target.$set('notificationName', value);
}

extension type const OhosReaderParam(OhosTarget $target) implements OhosTarget {
  OhosReaderParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReaderParam.options({required bool isVoiceBrandVisible, OhosBusinessBrandInfo? businessBrandInfo, bool? isFastForward, bool? keepBackgroundRunning, num? online, OhosPerson? person, bool? isMinibarNeeded, OhosMinibarParams? minibarParams, List<OhosCustomFeature>? customFeatures, num? displayTab, num? reportProgressPeriod}) : this(OhosTarget.record({'isVoiceBrandVisible': isVoiceBrandVisible, if (businessBrandInfo != null) 'businessBrandInfo': businessBrandInfo, if (isFastForward != null) 'isFastForward': isFastForward, if (keepBackgroundRunning != null) 'keepBackgroundRunning': keepBackgroundRunning, if (online != null) 'online': online, if (person != null) 'person': person, if (isMinibarNeeded != null) 'isMinibarNeeded': isMinibarNeeded, if (minibarParams != null) 'minibarParams': minibarParams, if (customFeatures != null) 'customFeatures': customFeatures, if (displayTab != null) 'displayTab': displayTab, if (reportProgressPeriod != null) 'reportProgressPeriod': reportProgressPeriod}));
  Future<bool> get isVoiceBrandVisible => $target.$get<bool>('isVoiceBrandVisible');
  Future<void> setIsVoiceBrandVisible(bool value) => $target.$set('isVoiceBrandVisible', value);
  Future<OhosBusinessBrandInfo?> get businessBrandInfo => $target.$getOptional<OhosBusinessBrandInfo?>('businessBrandInfo');
  Future<void> setBusinessBrandInfo(OhosBusinessBrandInfo? value) => $target.$set('businessBrandInfo', value);
  Future<bool?> get isFastForward => $target.$getOptional<bool?>('isFastForward');
  Future<void> setIsFastForward(bool? value) => $target.$set('isFastForward', value);
  Future<bool?> get keepBackgroundRunning => $target.$getOptional<bool?>('keepBackgroundRunning');
  Future<void> setKeepBackgroundRunning(bool? value) => $target.$set('keepBackgroundRunning', value);
  Future<num?> get online => $target.$getOptional<num?>('online');
  Future<void> setOnline(num? value) => $target.$set('online', value);
  Future<OhosPerson?> get person => $target.$getOptional<OhosPerson?>('person');
  Future<void> setPerson(OhosPerson? value) => $target.$set('person', value);
  Future<bool?> get isMinibarNeeded => $target.$getOptional<bool?>('isMinibarNeeded');
  Future<void> setIsMinibarNeeded(bool? value) => $target.$set('isMinibarNeeded', value);
  Future<OhosMinibarParams?> get minibarParams => $target.$getOptional<OhosMinibarParams?>('minibarParams');
  Future<void> setMinibarParams(OhosMinibarParams? value) => $target.$set('minibarParams', value);
  Future<List<OhosCustomFeature>?> get customFeatures => $target.$getOptional<List<OhosCustomFeature>?>('customFeatures', (v) => v == null ? null : (v as List).map((item) => item as OhosCustomFeature).toList());
  Future<void> setCustomFeatures(List<OhosCustomFeature>? value) => $target.$set('customFeatures', value);
  Future<num?> get displayTab => $target.$getOptional<num?>('displayTab');
  Future<void> setDisplayTab(num? value) => $target.$set('displayTab', value);
  Future<num?> get reportProgressPeriod => $target.$getOptional<num?>('reportProgressPeriod');
  Future<void> setReportProgressPeriod(num? value) => $target.$set('reportProgressPeriod', value);
}

extension type const OhosStartParams(OhosTarget $target) implements OhosTarget {
  OhosStartParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartParams.options({bool? isMinibarHidden, num? startPercent, String? callbackParam}) : this(OhosTarget.record({if (isMinibarHidden != null) 'isMinibarHidden': isMinibarHidden, if (startPercent != null) 'startPercent': startPercent, if (callbackParam != null) 'callbackParam': callbackParam}));
  Future<bool?> get isMinibarHidden => $target.$getOptional<bool?>('isMinibarHidden');
  Future<void> setIsMinibarHidden(bool? value) => $target.$set('isMinibarHidden', value);
  Future<num?> get startPercent => $target.$getOptional<num?>('startPercent');
  Future<void> setStartPercent(num? value) => $target.$set('startPercent', value);
  Future<String?> get callbackParam => $target.$getOptional<String?>('callbackParam');
  Future<void> setCallbackParam(String? value) => $target.$set('callbackParam', value);
}

abstract final class OhosDisplayTab {
  static const COVER_AND_CONTENT = 1;
  static const CONTENT = 2;
  static const COVER = 3;
}

extension type const OhosDisplayTabValues(OhosTarget $target) implements OhosTarget {
  num get COVER_AND_CONTENT => OhosDisplayTab.COVER_AND_CONTENT;
  num get CONTENT => OhosDisplayTab.CONTENT;
  num get COVER => OhosDisplayTab.COVER;
}

extension type const OhosMinibarParams(OhosTarget $target) implements OhosTarget {
  OhosMinibarParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMinibarParams.options({required num defaultAlignment, num? bottom, bool? isSpeedIconVisible, bool? isNextIconVisible}) : this(OhosTarget.record({'defaultAlignment': defaultAlignment, if (bottom != null) 'bottom': bottom, if (isSpeedIconVisible != null) 'isSpeedIconVisible': isSpeedIconVisible, if (isNextIconVisible != null) 'isNextIconVisible': isNextIconVisible}));
  Future<num> get defaultAlignment => $target.$get<num>('defaultAlignment');
  Future<void> setDefaultAlignment(num value) => $target.$set('defaultAlignment', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  Future<bool?> get isSpeedIconVisible => $target.$getOptional<bool?>('isSpeedIconVisible');
  Future<void> setIsSpeedIconVisible(bool? value) => $target.$set('isSpeedIconVisible', value);
  Future<bool?> get isNextIconVisible => $target.$getOptional<bool?>('isNextIconVisible');
  Future<void> setIsNextIconVisible(bool? value) => $target.$set('isNextIconVisible', value);
}

abstract final class OhosBarAlignment {
  static const LEFT = 1;
  static const RIGHT = 2;
}

extension type const OhosBarAlignmentValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosBarAlignment.LEFT;
  num get RIGHT => OhosBarAlignment.RIGHT;
}

extension type const OhosTextInfo(OhosTarget $target) implements OhosTarget {
  OhosTextInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextInfo.options({required String text, required bool isClickable}) : this(OhosTarget.record({'text': text, 'isClickable': isClickable}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<bool> get isClickable => $target.$get<bool>('isClickable');
  Future<void> setIsClickable(bool value) => $target.$set('isClickable', value);
}

extension type const OhosReadInfo(OhosTarget $target) implements OhosTarget {
  OhosReadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadInfo.options({required String id, required OhosTextInfo title, OhosTextInfo? author, OhosTextInfo? date, sdk2.OhosPixelMap? image, String? imageUrl, String? bodyInfo, OhosBodyInfo? bodyInfoObject, String? category, OhosCategoryInfo? categoryObject, List<OhosAudioInfo>? audioInfo, bool? isFavorite}) : this(OhosTarget.record({'id': id, 'title': title, if (author != null) 'author': author, if (date != null) 'date': date, if (image != null) 'image': image, if (imageUrl != null) 'imageUrl': imageUrl, if (bodyInfo != null) 'bodyInfo': bodyInfo, if (bodyInfoObject != null) 'bodyInfoObject': bodyInfoObject, if (category != null) 'category': category, if (categoryObject != null) 'categoryObject': categoryObject, if (audioInfo != null) 'audioInfo': audioInfo, if (isFavorite != null) 'isFavorite': isFavorite}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<OhosTextInfo> get title => $target.$get<OhosTextInfo>('title');
  Future<void> setTitle(OhosTextInfo value) => $target.$set('title', value);
  Future<OhosTextInfo?> get author => $target.$getOptional<OhosTextInfo?>('author');
  Future<void> setAuthor(OhosTextInfo? value) => $target.$set('author', value);
  Future<OhosTextInfo?> get date => $target.$getOptional<OhosTextInfo?>('date');
  Future<void> setDate(OhosTextInfo? value) => $target.$set('date', value);
  Future<sdk2.OhosPixelMap?> get image => $target.$getOptional<sdk2.OhosPixelMap?>('image');
  Future<void> setImage(sdk2.OhosPixelMap? value) => $target.$set('image', value);
  Future<String?> get imageUrl => $target.$getOptional<String?>('imageUrl');
  Future<void> setImageUrl(String? value) => $target.$set('imageUrl', value);
  Future<String?> get bodyInfo => $target.$getOptional<String?>('bodyInfo');
  Future<void> setBodyInfo(String? value) => $target.$set('bodyInfo', value);
  Future<OhosBodyInfo?> get bodyInfoObject => $target.$getOptional<OhosBodyInfo?>('bodyInfoObject');
  Future<void> setBodyInfoObject(OhosBodyInfo? value) => $target.$set('bodyInfoObject', value);
  Future<String?> get category => $target.$getOptional<String?>('category');
  Future<void> setCategory(String? value) => $target.$set('category', value);
  Future<OhosCategoryInfo?> get categoryObject => $target.$getOptional<OhosCategoryInfo?>('categoryObject');
  Future<void> setCategoryObject(OhosCategoryInfo? value) => $target.$set('categoryObject', value);
  Future<List<OhosAudioInfo>?> get audioInfo => $target.$getOptional<List<OhosAudioInfo>?>('audioInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosAudioInfo).toList());
  Future<void> setAudioInfo(List<OhosAudioInfo>? value) => $target.$set('audioInfo', value);
  Future<bool?> get isFavorite => $target.$getOptional<bool?>('isFavorite');
  Future<void> setIsFavorite(bool? value) => $target.$set('isFavorite', value);
}

extension type const OhosCategoryInfo(OhosTarget $target) implements OhosTarget {
  OhosCategoryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCategoryInfo.options({required String id, required String name, required Object? image}) : this(OhosTarget.record({'id': id, 'name': name, 'image': image}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get image => $target.$get<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
}

extension type const OhosNotificationEvent(OhosTarget $target) implements OhosTarget {
  OhosNotificationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationEvent.options({required String id, required num type$, required String click, String? categoryId}) : this(OhosTarget.record({'id': id, 'type': type$, 'click': click, if (categoryId != null) 'categoryId': categoryId}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get click => $target.$get<String>('click');
  Future<void> setClick(String value) => $target.$set('click', value);
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

extension type const OhosPanelEvent(OhosTarget $target) implements OhosTarget {
  OhosPanelEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPanelEvent.options({required String id, required String click, String? categoryId}) : this(OhosTarget.record({'id': id, 'click': click, if (categoryId != null) 'categoryId': categoryId}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get click => $target.$get<String>('click');
  Future<void> setClick(String value) => $target.$set('click', value);
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

extension type const OhosListEventState(OhosTarget $target) implements OhosTarget {
  OhosListEventState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListEventState.options({required String id, String? categoryId}) : this(OhosTarget.record({'id': id, if (categoryId != null) 'categoryId': categoryId}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

extension type const OhosReadState(OhosTarget $target) implements OhosTarget {
  OhosReadState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadState.options({required String id, required num state, String? categoryId, bool? isLastArticle}) : this(OhosTarget.record({'id': id, 'state': state, if (categoryId != null) 'categoryId': categoryId, if (isLastArticle != null) 'isLastArticle': isLastArticle}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
  Future<bool?> get isLastArticle => $target.$getOptional<bool?>('isLastArticle');
  Future<void> setIsLastArticle(bool? value) => $target.$set('isLastArticle', value);
}

extension type const OhosCustomFeature(OhosTarget $target) implements OhosTarget {
  OhosCustomFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomFeature.options({required num type$, required String name, Object? icon, OhosCallable? callback}) : this(OhosTarget.record({'type': type$, 'name': name, if (icon != null) 'icon': icon, if (callback != null) 'callback': callback}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<OhosTarget?> get callback => $target.$getOptional<OhosTarget?>('callback');
  Future<void> setCallback(OhosCallable? value) => $target.$set('callback', value);
}

extension type const OhosBodyInfo(OhosTarget $target) implements OhosTarget {
  OhosBodyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBodyInfo.options({required num type$, String? body}) : this(OhosTarget.record({'type': type$, if (body != null) 'body': body}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String?> get body => $target.$getOptional<String?>('body');
  Future<void> setBody(String? value) => $target.$set('body', value);
}

abstract final class OhosBodyInfoType {
  static const CONTENT = 1;
  static const FILE_PATH = 2;
}

extension type const OhosBodyInfoTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT => OhosBodyInfoType.CONTENT;
  num get FILE_PATH => OhosBodyInfoType.FILE_PATH;
}

extension type const OhosReadProgress(OhosTarget $target) implements OhosTarget {
  OhosReadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadProgress.options({required String id, required String categoryId, required num readProgressType, required OhosPerson person, required num maxPercent, required num currentPercent}) : this(OhosTarget.record({'id': id, 'categoryId': categoryId, 'readProgressType': readProgressType, 'person': person, 'maxPercent': maxPercent, 'currentPercent': currentPercent}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get categoryId => $target.$get<String>('categoryId');
  Future<void> setCategoryId(String value) => $target.$set('categoryId', value);
  Future<num> get readProgressType => $target.$get<num>('readProgressType');
  Future<void> setReadProgressType(num value) => $target.$set('readProgressType', value);
  Future<OhosPerson> get person => $target.$get<OhosPerson>('person');
  Future<void> setPerson(OhosPerson value) => $target.$set('person', value);
  Future<num> get maxPercent => $target.$get<num>('maxPercent');
  Future<void> setMaxPercent(num value) => $target.$set('maxPercent', value);
  Future<num> get currentPercent => $target.$get<num>('currentPercent');
  Future<void> setCurrentPercent(num value) => $target.$set('currentPercent', value);
}

extension type const OhosAudioInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioInfo.options({required String format, required num duration, required num size, OhosPerson? person, required String url}) : this(OhosTarget.record({'format': format, 'duration': duration, 'size': size, if (person != null) 'person': person, 'url': url}));
  Future<String> get format => $target.$get<String>('format');
  Future<void> setFormat(String value) => $target.$set('format', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<OhosPerson?> get person => $target.$getOptional<OhosPerson?>('person');
  Future<void> setPerson(OhosPerson? value) => $target.$set('person', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

abstract final class OhosCustomFeatureType {
  static const SYSTEM = 1;
  static const USER = 2;
}

extension type const OhosCustomFeatureTypeValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM => OhosCustomFeatureType.SYSTEM;
  num get USER => OhosCustomFeatureType.USER;
}

abstract final class OhosReadProgressType {
  static const PROGRESS = 1;
  static const PAUSE = 2;
  static const STOP = 3;
  static const COMPLETED = 4;
}

extension type const OhosReadProgressTypeValues(OhosTarget $target) implements OhosTarget {
  num get PROGRESS => OhosReadProgressType.PROGRESS;
  num get PAUSE => OhosReadProgressType.PAUSE;
  num get STOP => OhosReadProgressType.STOP;
  num get COMPLETED => OhosReadProgressType.COMPLETED;
}

abstract final class OhosReadStateCode {
  static const PLAYING = 1;
  static const PAUSED = 2;
  static const COMPLETED = 3;
  static const WAITING = 4;
  static const NOT_IN_READ_LIST = 5;
}

extension type const OhosReadStateCodeValues(OhosTarget $target) implements OhosTarget {
  num get PLAYING => OhosReadStateCode.PLAYING;
  num get PAUSED => OhosReadStateCode.PAUSED;
  num get COMPLETED => OhosReadStateCode.COMPLETED;
  num get WAITING => OhosReadStateCode.WAITING;
  num get NOT_IN_READ_LIST => OhosReadStateCode.NOT_IN_READ_LIST;
}

extension type const OhosWindowManager(OhosTarget $target) implements OhosTarget {
  OhosWindowManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWindowManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWindowManager> construct() => $target.$new<OhosWindowManager>([]);
  /// ArkTS: `public static setWindowStage(windowStage: window.WindowStage): void`.
  Future<void> setWindowStage(sdk3.OhosWindowStage windowStage) => $target.$call<void>('setWindowStage', [windowStage]);
  /// ArkTS: `public static getWindowStage(): window.WindowStage`.
  Future<sdk3.OhosWindowStage> getWindowStage() => $target.$call<sdk3.OhosWindowStage>('getWindowStage', []);
}

extension type const OhosTextReaderIcon(OhosTarget $target) implements OhosTarget {
  OhosTextReaderIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get readState => $target.$get<num>('readState');
  Future<void> setReadState(num value) => $target.$set('readState', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosTextReaderIconClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosReadStateCodeValues get ReadStateCode => OhosReadStateCodeValues($target.$child('ReadStateCode'));
  OhosWindowManagerClass get WindowManager => OhosWindowManagerClass($target.$child('WindowManager'));
  OhosTextReaderIconClass get TextReaderIcon => OhosTextReaderIconClass($target.$child('TextReaderIcon'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.textReader'));

const api = OhosTextReader(OhosTarget.module('@hms.ai.textReader', ['default']));
