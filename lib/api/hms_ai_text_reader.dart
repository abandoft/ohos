// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.textReader` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_window.dart' as sdk3;

/// This module provides text-to-speech reader component
/// The application module is developed through the system-level hsp.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosTextReader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextReader].
  const OhosTextReader(OhosTarget $target) : this._($target);
  /// Initialize textReader including player and model initialization.
  ///
  /// - `context` — Indicates the application context.
  /// - `readParams` — Indicates the params for text reader.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Interface caller does not
  /// have permission ohos.permission.KEEP_BACKGROUND_RUNNING.
  /// - 401 - Parameter error.
  /// - 1010600011 - Initialize failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING.`.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function init(context: common.BaseContext, readParams: ReaderParam): Promise<void>`.
  Future<void> init(sdk1.OhosBaseContext context, OhosReaderParam readParams) => $target.$call<void>('init', [context, readParams]);
  /// release the resources of textReader.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600020 - Release error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Pull up the textReader player panel and start playing audio streams from the indicated article Id.
  ///
  /// - `readInfoList` — Indicates the list of readInfo data.
  /// - `articleId` — Indicates the article id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600013 - Text-to-speech engine error.
  /// - 1010600014 - AudioRenderer play error.
  /// - 1010600015 - Audio decode error.
  /// - 1010600016 - AVSession error.
  /// - 1010600017 - Other error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function start(readInfoList: ReadInfo[], articleId?: string): Promise<void>`.
  Future<void> start(List<OhosReadInfo> readInfoList, [String? articleId]) => $target.$call<void>('start', [readInfoList, articleId ?? ohosOmitted]);
  /// Pull up the textReader player panel and start playing audio streams from the indicated article Id.
  ///
  /// - `readInfoList` — Indicates the list of readInfo data.
  /// - `articleId` — Indicates the article id.
  /// - `startParams` — Indicates the params for start.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600013 - Text-to-speech engine error.
  /// - 1010600014 - AudioRenderer play error.
  /// - 1010600015 - Audio decode error.
  /// - 1010600016 - AVSession error.
  /// - 1010600017 - Other error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function start(readInfoList: ReadInfo[], articleId: string | undefined, startParams: StartParams): Promise<void>`.
  Future<void> start2(List<OhosReadInfo> readInfoList, String? articleId, OhosStartParams startParams) => $target.$call<void>('start', [readInfoList, articleId, startParams]);
  /// Close the textReader player panel and stop playing audio streams.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Provides interfaces for resetting initialization parameters and clearing the broadcast list.
  ///
  /// - `paramName` — Indicates the param name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function resetParam(paramName: ResetParamType): void`.
  Future<void> resetParam(num paramName) => $target.$call<void>('resetParam', [paramName]);
  /// Pause audio stream playback.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume audio stream playback.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600013 - Text-to-speech engine error.
  /// - 1010600014 - AudioRenderer play error.
  /// - 1010600015 - Audio decode error.
  /// - 1010600016 - AvSession error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Play previous article.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600018 - playPrev failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function playPrev(): void`.
  Future<void> playPrev() => $target.$call<void>('playPrev', []);
  /// Play next article.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  /// - 1010600019 - playNext failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function playNext(): void`.
  Future<void> playNext() => $target.$call<void>('playNext', []);
  /// Hide the textReader player panel.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function hidePanel(): void`.
  Future<void> hidePanel() => $target.$call<void>('hidePanel', []);
  /// Show the textReader player panel.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function showPanel(): void`.
  Future<void> showPanel() => $target.$call<void>('showPanel', []);
  /// Show the minibar.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function showMinibar(): void`.
  Future<void> showMinibar() => $target.$call<void>('showMinibar', []);
  /// Hide the minibar.
  ///
  /// SDK errors:
  /// - 1010600012 - The TextReader is not initialized.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function hideMinibar(): void`.
  Future<void> hideMinibar() => $target.$call<void>('hideMinibar', []);
  /// Query the reading state of the indicated article id.
  ///
  /// - `id` — Indicates the article id.
  ///
  /// Returns: ReadState is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function queryReadState(id?: string): ReadState`.
  Future<OhosReadState> queryReadState([String? id]) => $target.$call<OhosReadState>('queryReadState', [id ?? ohosOmitted]);
  /// Set the content of the indicated article id.
  ///
  /// - `id` — Indicates the article id.
  /// - `content` — Indicates the article content.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function setArticleContent(id: string, content?: string): void`.
  Future<void> setArticleContent(String id, [String? content]) => $target.$call<void>('setArticleContent', [id, content ?? ohosOmitted]);
  /// Set the article of the indicated article id.
  ///
  /// - `readInfo` — The article info include image and content.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function setArticle(readInfo: ReadInfo): void`.
  Future<void> setArticle(OhosReadInfo readInfo) => $target.$call<void>('setArticle', [readInfo]);
  /// Load more articles and set them to the playlist
  ///
  /// - `readInfos` — Indicates the list of articles to be loaded.
  /// - `isEnd` — Indicates if no more content needed to be loaded.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function loadMore(readInfos: ReadInfo[], isEnd: boolean): void`.
  Future<void> loadMore(List<OhosReadInfo> readInfos, bool isEnd) => $target.$call<void>('loadMore', [readInfos, isEnd]);
  /// Query the article status based on the category id.
  ///
  /// - `categoryId` — Indicates the article category id.
  ///
  /// Returns: ReadState is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function queryReadStateByCategoryId(categoryId: string): ReadState`.
  Future<OhosReadState> queryReadStateByCategoryId(String categoryId) => $target.$call<OhosReadState>('queryReadStateByCategoryId', [categoryId]);
  /// Register player action callback
  ///
  /// - `type$` — Registration Type, 'setArticle'
  /// - `callback` — Callback is invoked when the setArticle event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'setArticle', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'clickArticle'
  /// - `callback` — Callback is invoked when the clickArticle event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'clickArticle', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'clickAuthor'
  /// - `callback` — Callback is invoked when the clickAuthor event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'clickAuthor', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'clickNotification'
  /// - `callback` — Callback is invoked when the clickNotification event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'clickNotification', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'showPanel'
  /// - `callback` — Callback is invoked when the showPanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'showPanel', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'hidePanel'
  /// - `callback` — Callback is invoked when the hidePanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'hidePanel', callback: Callback<void>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'stop'
  /// - `callback` — Callback is invoked when the stop event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'stop', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'release'
  /// - `callback` — Callback is invoked when the release event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'release', callback: Callback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'stateChange'
  /// - `callback` — Callback is invoked when the stateChange event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<ReadState>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'requestMore'
  /// - `callback` — Callback is invoked when the requestMore event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'requestMore', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader action callback
  ///
  /// - `type$` — Registration Type, 'requestMore'
  /// - `callback` — Callback is invoked when the requestMore event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'requestMore', callback: Callback<string>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader event callback
  ///
  /// - `type$` — Registration Type, 'eventNotification'
  /// - `callback` — Callback is invoked when the eventNotification event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'eventNotification', callback: Callback<NotificationEvent>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader event callback
  ///
  /// - `type$` — Registration Type, 'eventPanel'
  /// - `callback` — Callback is invoked when the eventPanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'eventPanel', callback: Callback<PanelEvent>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register reader event callback
  ///
  /// - `type$` — Registration Type, 'eventReadList'
  /// - `callback` — Callback is invoked when the eventReadList event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'eventReadList', callback: Callback<Array<ListEventState>>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register readProgress event callback
  ///
  /// - `type$` — Registration Type, 'readProgress'
  /// - `callback` — Callback is invoked when the readProgress event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function on(type: 'readProgress', callback: Callback<ReadProgress>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'setArticle'
  /// - `callback` — Callback is invoked when the setArticle event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'setArticle', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'clickArticle'
  /// - `callback` — Callback is invoked when the clickArticle event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'clickArticle', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'clickAuthor'
  /// - `callback` — Callback is invoked when the clickAuthor event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'clickAuthor', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'clickNotification'
  /// - `callback` — Callback is invoked when the clickNotification event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'clickNotification', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'showPanel'
  /// - `callback` — Callback is invoked when the showPanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'showPanel', callback?: Callback<void>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'hidePanel'
  /// - `callback` — Callback is invoked when the hidePanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'hidePanel', callback?: Callback<void>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'stop'
  /// - `callback` — Callback is invoked when the stop event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'stop', callback?: Callback<void>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'release'
  /// - `callback` — Callback is invoked when the release event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'release', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'stateChange'
  /// - `callback` — Callback is invoked when the stateChange event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<ReadState>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'requestMore'
  /// - `callback` — Callback is invoked when the requestMore event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'requestMore', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader action callback
  ///
  /// - `type$` — Registration Type, 'requestMore'
  /// - `callback` — Callback is invoked when the requestMore event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'requestMore', callback: Callback<string>): void`.
  Future<void> off11(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
  /// Unregister reader event callback
  ///
  /// - `type$` — Registration Type, 'eventNotification'
  /// - `callback` — Callback is invoked when the eventNotification event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'eventNotification', callback?: Callback<NotificationEvent>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader event callback
  ///
  /// - `type$` — Registration Type, 'eventPanel'
  /// - `callback` — Callback is invoked when the eventPanel event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'eventPanel', callback?: Callback<PanelEvent>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister reader event callback
  ///
  /// - `type$` — Registration Type, 'eventReadList'
  /// - `callback` — Callback is invoked when the eventReadList event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'eventReadList', callback?: Callback<Array<ListEventState>>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister readProgress event callback
  ///
  /// - `type$` — Registration Type, 'readProgress'
  /// - `callback` — Callback is invoked when the readProgress event
  /// is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function off(type: 'readProgress', callback?: Callback<ReadProgress>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum used to determine the type of reset
  ///
  /// Accesses the SDK members of [OhosResetParamTypeValues].
  OhosResetParamTypeValues get ResetParamType => OhosResetParamTypeValues($target.$child('ResetParamType'));
  /// Controlling the Tabs and Tab Content Displayed on the Playback Control Panel
  ///
  /// Accesses the SDK members of [OhosDisplayTabValues].
  OhosDisplayTabValues get DisplayTab => OhosDisplayTabValues($target.$child('DisplayTab'));
  /// Enum for determining the default adsorption position of minibar
  ///
  /// Accesses the SDK members of [OhosBarAlignmentValues].
  OhosBarAlignmentValues get BarAlignment => OhosBarAlignmentValues($target.$child('BarAlignment'));
  /// Type of body information
  ///
  /// Accesses the SDK members of [OhosBodyInfoTypeValues].
  OhosBodyInfoTypeValues get BodyInfoType => OhosBodyInfoTypeValues($target.$child('BodyInfoType'));
  /// Type of custom features
  ///
  /// Accesses the SDK members of [OhosCustomFeatureTypeValues].
  OhosCustomFeatureTypeValues get CustomFeatureType => OhosCustomFeatureTypeValues($target.$child('CustomFeatureType'));
  /// Report type of the broadcast duration.
  ///
  /// Accesses the SDK members of [OhosReadProgressTypeValues].
  OhosReadProgressTypeValues get ReadProgressType => OhosReadProgressTypeValues($target.$child('ReadProgressType'));
}

/// Enum used to determine the type of reset
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosResetParamType {
  /// Reset minibar parameters
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const BAR_PARAM = 1;
  /// Reset all initial configurations
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const ALL = 2;
  /// Reset article list
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const READ_LIST = 3;
}

/// Accesses the values of [OhosResetParamType] through its SDK namespace.
extension type const OhosResetParamTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResetParamTypeValues].
  const OhosResetParamTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResetParamType.BAR_PARAM].
  num get BAR_PARAM => OhosResetParamType.BAR_PARAM;
  /// The SDK value [OhosResetParamType.ALL].
  num get ALL => OhosResetParamType.ALL;
  /// The SDK value [OhosResetParamType.READ_LIST].
  num get READ_LIST => OhosResetParamType.READ_LIST;
}

/// Person tone and style information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosPerson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerson].
  const OhosPerson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Person` record from its named fields for use in SDK calls.
  OhosPerson.options({required num tone, required String style}) : this(OhosTarget.record({'tone': tone, 'style': style}));
  /// Tone of voice
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `tone: number`.
  Future<num> get tone => $target.$get<num>('tone');
  /// Writes [value] to [tone].
  Future<void> setTone(num value) => $target.$set('tone', value);
  /// Style of voice
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `style: string`.
  Future<String> get style => $target.$get<String>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String value) => $target.$set('style', value);
}

/// The business brand information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosBusinessBrandInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusinessBrandInfo].
  const OhosBusinessBrandInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBusinessBrandInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BusinessBrandInfo` record from its named fields for use in SDK calls.
  OhosBusinessBrandInfo.options({String? panelName, Object? panelIcon, Object? notificationIcon, String? notificationName}) : this(OhosTarget.record({if (panelName != null) 'panelName': panelName, if (panelIcon != null) 'panelIcon': panelIcon, if (notificationIcon != null) 'notificationIcon': notificationIcon, if (notificationName != null) 'notificationName': notificationName}));
  /// Brand name displayed on the panel
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `panelName?: string`.
  Future<String?> get panelName => $target.$getOptional<String?>('panelName');
  /// Writes [value] to [panelName].
  Future<void> setPanelName(String? value) => $target.$set('panelName', value);
  /// Icon displayed on the panel
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `panelIcon?: ResourceStr`.
  Future<Object?> get panelIcon => $target.$getOptional<Object?>('panelIcon');
  /// Writes [value] to [panelIcon].
  Future<void> setPanelIcon(Object? value) => $target.$set('panelIcon', value);
  /// Icon displayed on the the notification bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `notificationIcon?: ResourceStr`.
  Future<Object?> get notificationIcon => $target.$getOptional<Object?>('notificationIcon');
  /// Writes [value] to [notificationIcon].
  Future<void> setNotificationIcon(Object? value) => $target.$set('notificationIcon', value);
  /// Brand name displayed on the notification bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `notificationName?: string`.
  Future<String?> get notificationName => $target.$getOptional<String?>('notificationName');
  /// Writes [value] to [notificationName].
  Future<void> setNotificationName(String? value) => $target.$set('notificationName', value);
}

/// Reader parameters for initialzation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosReaderParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderParam].
  const OhosReaderParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReaderParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReaderParam` record from its named fields for use in SDK calls.
  OhosReaderParam.options({required bool isVoiceBrandVisible, OhosBusinessBrandInfo? businessBrandInfo, bool? isFastForward, bool? keepBackgroundRunning, num? online, OhosPerson? person, bool? isMinibarNeeded, OhosMinibarParams? minibarParams, List<OhosCustomFeature>? customFeatures, num? displayTab, num? reportProgressPeriod}) : this(OhosTarget.record({'isVoiceBrandVisible': isVoiceBrandVisible, if (businessBrandInfo != null) 'businessBrandInfo': businessBrandInfo, if (isFastForward != null) 'isFastForward': isFastForward, if (keepBackgroundRunning != null) 'keepBackgroundRunning': keepBackgroundRunning, if (online != null) 'online': online, if (person != null) 'person': person, if (isMinibarNeeded != null) 'isMinibarNeeded': isMinibarNeeded, if (minibarParams != null) 'minibarParams': minibarParams, if (customFeatures != null) 'customFeatures': customFeatures, if (displayTab != null) 'displayTab': displayTab, if (reportProgressPeriod != null) 'reportProgressPeriod': reportProgressPeriod}));
  /// Display brand name, default to no
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isVoiceBrandVisible: boolean`.
  Future<bool> get isVoiceBrandVisible => $target.$get<bool>('isVoiceBrandVisible');
  /// Writes [value] to [isVoiceBrandVisible].
  Future<void> setIsVoiceBrandVisible(bool value) => $target.$set('isVoiceBrandVisible', value);
  /// Business branch information
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `businessBrandInfo?: BusinessBrandInfo`.
  Future<OhosBusinessBrandInfo?> get businessBrandInfo => $target.$getOptional<OhosBusinessBrandInfo?>('businessBrandInfo');
  /// Writes [value] to [businessBrandInfo].
  Future<void> setBusinessBrandInfo(OhosBusinessBrandInfo? value) => $target.$set('businessBrandInfo', value);
  /// Whether to set the fast forward/backward function to fast forward/backward for 15 seconds,
  /// default to no, that is, fast forward/backward the previous and next sentences
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isFastForward?: boolean`.
  Future<bool?> get isFastForward => $target.$getOptional<bool?>('isFastForward');
  /// Writes [value] to [isFastForward].
  Future<void> setIsFastForward(bool? value) => $target.$set('isFastForward', value);
  /// Whether to use the feature of keeping back ground running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keepBackgroundRunning?: boolean`.
  Future<bool?> get keepBackgroundRunning => $target.$getOptional<bool?>('keepBackgroundRunning');
  /// Writes [value] to [keepBackgroundRunning].
  Future<void> setKeepBackgroundRunning(bool? value) => $target.$set('keepBackgroundRunning', value);
  /// Whether to support online audio stream synthesis, default to no
  /// mode: 0, online audio stream synthesis
  /// mode: 1, offline audio stream synthesis
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `online?: number`.
  Future<num?> get online => $target.$getOptional<num?>('online');
  /// Writes [value] to [online].
  Future<void> setOnline(num? value) => $target.$set('online', value);
  /// Person tone and style information
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `person?: Person`.
  Future<OhosPerson?> get person => $target.$getOptional<OhosPerson?>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(OhosPerson? value) => $target.$set('person', value);
  /// Is the minibar feature needed, if the value is false,
  /// the minibar feature will not work
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isMinibarNeeded?: boolean`.
  Future<bool?> get isMinibarNeeded => $target.$getOptional<bool?>('isMinibarNeeded');
  /// Writes [value] to [isMinibarNeeded].
  Future<void> setIsMinibarNeeded(bool? value) => $target.$set('isMinibarNeeded', value);
  /// The minibar position setting
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `minibarParams?: MinibarParams`.
  Future<OhosMinibarParams?> get minibarParams => $target.$getOptional<OhosMinibarParams?>('minibarParams');
  /// Writes [value] to [minibarParams].
  Future<void> setMinibarParams(OhosMinibarParams? value) => $target.$set('minibarParams', value);
  /// The custom features of textReader
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `customFeatures?: CustomFeature[]`.
  Future<List<OhosCustomFeature>?> get customFeatures => $target.$getOptional<List<OhosCustomFeature>?>('customFeatures', (v) => v == null ? null : (v as List).map((item) => item as OhosCustomFeature).toList());
  /// Writes [value] to [customFeatures].
  Future<void> setCustomFeatures(List<OhosCustomFeature>? value) => $target.$set('customFeatures', value);
  /// Controlling the Tabs and Tab Content Displayed on the Playback Control Panel
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `displayTab?: DisplayTab`.
  Future<num?> get displayTab => $target.$getOptional<num?>('displayTab');
  /// Writes [value] to [displayTab].
  Future<void> setDisplayTab(num? value) => $target.$set('displayTab', value);
  /// The period of reporting play progress, unit is millisecond
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `reportProgressPeriod?: number`.
  Future<num?> get reportProgressPeriod => $target.$getOptional<num?>('reportProgressPeriod');
  /// Writes [value] to [reportProgressPeriod].
  Future<void> setReportProgressPeriod(num? value) => $target.$set('reportProgressPeriod', value);
}

/// Start parameters for start.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosStartParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartParams].
  const OhosStartParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartParams` record from its named fields for use in SDK calls.
  OhosStartParams.options({bool? isMinibarHidden, num? startPercent, String? callbackParam}) : this(OhosTarget.record({if (isMinibarHidden != null) 'isMinibarHidden': isMinibarHidden, if (startPercent != null) 'startPercent': startPercent, if (callbackParam != null) 'callbackParam': callbackParam}));
  /// Is the minibar feature hidden, if the value is true,
  /// the minibar feature will be hidden
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isMinibarHidden?: boolean`.
  Future<bool?> get isMinibarHidden => $target.$getOptional<bool?>('isMinibarHidden');
  /// Writes [value] to [isMinibarHidden].
  Future<void> setIsMinibarHidden(bool? value) => $target.$set('isMinibarHidden', value);
  /// Play from specified location.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `startPercent?: number`.
  Future<num?> get startPercent => $target.$getOptional<num?>('startPercent');
  /// Writes [value] to [startPercent].
  Future<void> setStartPercent(num? value) => $target.$set('startPercent', value);
  /// The params will be callback in requestMore listener.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `callbackParam?: string`.
  Future<String?> get callbackParam => $target.$getOptional<String?>('callbackParam');
  /// Writes [value] to [callbackParam].
  Future<void> setCallbackParam(String? value) => $target.$set('callbackParam', value);
}

/// Controlling the Tabs and Tab Content Displayed on the Playback Control Panel
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosDisplayTab {
  /// Show cover and content page, and show toggle tab button.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const COVER_AND_CONTENT = 1;
  /// Show content page only, and hide the toggle tab button
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const CONTENT = 2;
  /// Show cover page only, and hide the toggle tab button.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const COVER = 3;
}

/// Accesses the values of [OhosDisplayTab] through its SDK namespace.
extension type const OhosDisplayTabValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayTabValues].
  const OhosDisplayTabValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplayTab.COVER_AND_CONTENT].
  num get COVER_AND_CONTENT => OhosDisplayTab.COVER_AND_CONTENT;
  /// The SDK value [OhosDisplayTab.CONTENT].
  num get CONTENT => OhosDisplayTab.CONTENT;
  /// The SDK value [OhosDisplayTab.COVER].
  num get COVER => OhosDisplayTab.COVER;
}

/// Minibar-related parameter, which determines whether the minibar
/// can be fixed on the left and can be dragged up and down.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosMinibarParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinibarParams].
  const OhosMinibarParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMinibarParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MinibarParams` record from its named fields for use in SDK calls.
  OhosMinibarParams.options({required num defaultAlignment, num? bottom, bool? isSpeedIconVisible, bool? isNextIconVisible}) : this(OhosTarget.record({'defaultAlignment': defaultAlignment, if (bottom != null) 'bottom': bottom, if (isSpeedIconVisible != null) 'isSpeedIconVisible': isSpeedIconVisible, if (isNextIconVisible != null) 'isNextIconVisible': isNextIconVisible}));
  /// Default adsorption position of minibar
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `defaultAlignment: BarAlignment`.
  Future<num> get defaultAlignment => $target.$get<num>('defaultAlignment');
  /// Writes [value] to [defaultAlignment].
  Future<void> setDefaultAlignment(num value) => $target.$set('defaultAlignment', value);
  /// The distance to the bottom edge of window.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `bottom?: number`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  /// The playback speed button is visible.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `isSpeedIconVisible?: boolean`.
  Future<bool?> get isSpeedIconVisible => $target.$getOptional<bool?>('isSpeedIconVisible');
  /// Writes [value] to [isSpeedIconVisible].
  Future<void> setIsSpeedIconVisible(bool? value) => $target.$set('isSpeedIconVisible', value);
  /// The playnext button is visible.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `isNextIconVisible?: boolean`.
  Future<bool?> get isNextIconVisible => $target.$getOptional<bool?>('isNextIconVisible');
  /// Writes [value] to [isNextIconVisible].
  Future<void> setIsNextIconVisible(bool? value) => $target.$set('isNextIconVisible', value);
}

/// Enum for determining the default adsorption position of minibar
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosBarAlignment {
  /// Left side
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const LEFT = 1;
  /// Right side
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const RIGHT = 2;
}

/// Accesses the values of [OhosBarAlignment] through its SDK namespace.
extension type const OhosBarAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarAlignmentValues].
  const OhosBarAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBarAlignment.LEFT].
  num get LEFT => OhosBarAlignment.LEFT;
  /// The SDK value [OhosBarAlignment.RIGHT].
  num get RIGHT => OhosBarAlignment.RIGHT;
}

/// Text information structure, representing the attributes of text content and click ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosTextInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInfo].
  const OhosTextInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextInfo` record from its named fields for use in SDK calls.
  OhosTextInfo.options({required String text, required bool isClickable}) : this(OhosTarget.record({'text': text, 'isClickable': isClickable}));
  /// Text content
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// The click ability of the text content
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isClickable: boolean`.
  Future<bool> get isClickable => $target.$get<bool>('isClickable');
  /// Writes [value] to [isClickable].
  Future<void> setIsClickable(bool value) => $target.$set('isClickable', value);
}

/// The content information to be read aloud
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosReadInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadInfo].
  const OhosReadInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadInfo` record from its named fields for use in SDK calls.
  OhosReadInfo.options({required String id, required OhosTextInfo title, OhosTextInfo? author, OhosTextInfo? date, sdk2.OhosPixelMap? image, String? imageUrl, String? bodyInfo, OhosBodyInfo? bodyInfoObject, String? category, OhosCategoryInfo? categoryObject, List<OhosAudioInfo>? audioInfo, bool? isFavorite}) : this(OhosTarget.record({'id': id, 'title': title, if (author != null) 'author': author, if (date != null) 'date': date, if (image != null) 'image': image, if (imageUrl != null) 'imageUrl': imageUrl, if (bodyInfo != null) 'bodyInfo': bodyInfo, if (bodyInfoObject != null) 'bodyInfoObject': bodyInfoObject, if (category != null) 'category': category, if (categoryObject != null) 'categoryObject': categoryObject, if (audioInfo != null) 'audioInfo': audioInfo, if (isFavorite != null) 'isFavorite': isFavorite}));
  /// ID of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Title of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `title: TextInfo`.
  Future<OhosTextInfo> get title => $target.$get<OhosTextInfo>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(OhosTextInfo value) => $target.$set('title', value);
  /// Author of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `author?: TextInfo`.
  Future<OhosTextInfo?> get author => $target.$getOptional<OhosTextInfo?>('author');
  /// Writes [value] to [author].
  Future<void> setAuthor(OhosTextInfo? value) => $target.$set('author', value);
  /// Date of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `date?: TextInfo`.
  Future<OhosTextInfo?> get date => $target.$getOptional<OhosTextInfo?>('date');
  /// Writes [value] to [date].
  Future<void> setDate(OhosTextInfo? value) => $target.$set('date', value);
  /// Cover image of the article
  /// Format：PixelMap
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `image?: image.PixelMap`.
  Future<sdk2.OhosPixelMap?> get image => $target.$getOptional<sdk2.OhosPixelMap?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(sdk2.OhosPixelMap? value) => $target.$set('image', value);
  /// Cover image of the article
  /// Format：string
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `imageUrl?: string`.
  Future<String?> get imageUrl => $target.$getOptional<String?>('imageUrl');
  /// Writes [value] to [imageUrl].
  Future<void> setImageUrl(String? value) => $target.$set('imageUrl', value);
  /// Body information of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `bodyInfo?: string`.
  Future<String?> get bodyInfo => $target.$getOptional<String?>('bodyInfo');
  /// Writes [value] to [bodyInfo].
  Future<void> setBodyInfo(String? value) => $target.$set('bodyInfo', value);
  /// Body information of the article
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `bodyInfoObject?: BodyInfo`.
  Future<OhosBodyInfo?> get bodyInfoObject => $target.$getOptional<OhosBodyInfo?>('bodyInfoObject');
  /// Writes [value] to [bodyInfoObject].
  Future<void> setBodyInfoObject(OhosBodyInfo? value) => $target.$set('bodyInfoObject', value);
  /// Information of the article category
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `category?: string`.
  Future<String?> get category => $target.$getOptional<String?>('category');
  /// Writes [value] to [category].
  Future<void> setCategory(String? value) => $target.$set('category', value);
  /// Information of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryObject?: CategoryInfo`.
  Future<OhosCategoryInfo?> get categoryObject => $target.$getOptional<OhosCategoryInfo?>('categoryObject');
  /// Writes [value] to [categoryObject].
  Future<void> setCategoryObject(OhosCategoryInfo? value) => $target.$set('categoryObject', value);
  /// Provides the capability of playout recorded files on the cloud side.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `audioInfo?: AudioInfo[]`.
  Future<List<OhosAudioInfo>?> get audioInfo => $target.$getOptional<List<OhosAudioInfo>?>('audioInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosAudioInfo).toList());
  /// Writes [value] to [audioInfo].
  Future<void> setAudioInfo(List<OhosAudioInfo>? value) => $target.$set('audioInfo', value);
  /// Provides the favorite status of article.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isFavorite?: boolean`.
  Future<bool?> get isFavorite => $target.$getOptional<bool?>('isFavorite');
  /// Writes [value] to [isFavorite].
  Future<void> setIsFavorite(bool? value) => $target.$set('isFavorite', value);
}

/// Information of the article category
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosCategoryInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCategoryInfo].
  const OhosCategoryInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCategoryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CategoryInfo` record from its named fields for use in SDK calls.
  OhosCategoryInfo.options({required String id, required String name, required Object? image}) : this(OhosTarget.record({'id': id, 'name': name, 'image': image}));
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Name of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Image of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `image: PixelMap | string`.
  Future<Object?> get image => $target.$get<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
}

/// Notification business events
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosNotificationEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationEvent].
  const OhosNotificationEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationEvent` record from its named fields for use in SDK calls.
  OhosNotificationEvent.options({required String id, required num type$, required String click, String? categoryId}) : this(OhosTarget.record({'id': id, 'type': type$, 'click': click, if (categoryId != null) 'categoryId': categoryId}));
  /// ID of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Type of the notification business events
  /// 1: Notification，
  /// 2: Broadcasting center
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Notification bar or broadcast control center click event code
  /// NBC_01：Play button click
  /// NBC_02：Pause button click
  /// NBC_03：Close button click
  /// NBC_04：Prev button click
  /// NBC_05：Next button click
  /// NBC_06：Article cover click
  /// NBC_07：Article title click
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `click: string`.
  Future<String> get click => $target.$get<String>('click');
  /// Writes [value] to [click].
  Future<void> setClick(String value) => $target.$set('click', value);
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryId?: string`.
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  /// Writes [value] to [categoryId].
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

/// Play panel events.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosPanelEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelEvent].
  const OhosPanelEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PanelEvent` record from its named fields for use in SDK calls.
  OhosPanelEvent.options({required String id, required String click, String? categoryId}) : this(OhosTarget.record({'id': id, 'click': click, if (categoryId != null) 'categoryId': categoryId}));
  /// ID of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Panel click event code
  /// BPC_01：Panel-Play button click
  /// BPC_02：Panel-Pause button click
  /// BPC_03：Panel-Play prev button click
  /// BPC_04：Panel-Play next button click
  /// BPC_05：Panel-Play speed button click
  /// BPC_06：Panel-Person button click
  /// BPC_07：Panel-Article list button click
  /// BPC_08：Panel-Title click
  /// BPC_09：Panel-Author click
  /// BPC_10：Panel-close panel active (close button click of close slide)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `click: string`.
  Future<String> get click => $target.$get<String>('click');
  /// Writes [value] to [click].
  Future<void> setClick(String value) => $target.$set('click', value);
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryId?: string`.
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  /// Writes [value] to [categoryId].
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

/// Play list event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosListEventState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListEventState].
  const OhosListEventState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListEventState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListEventState` record from its named fields for use in SDK calls.
  OhosListEventState.options({required String id, String? categoryId}) : this(OhosTarget.record({'id': id, if (categoryId != null) 'categoryId': categoryId}));
  /// ID of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryId?: string`.
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  /// Writes [value] to [categoryId].
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
}

/// Reading state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosReadState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadState].
  const OhosReadState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadState` record from its named fields for use in SDK calls.
  OhosReadState.options({required String id, required num state, String? categoryId, bool? isLastArticle}) : this(OhosTarget.record({'id': id, 'state': state, if (categoryId != null) 'categoryId': categoryId, if (isLastArticle != null) 'isLastArticle': isLastArticle}));
  /// ID of the article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// State code of indicated article
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `state: ReadStateCode`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryId?: string`.
  Future<String?> get categoryId => $target.$getOptional<String?>('categoryId');
  /// Writes [value] to [categoryId].
  Future<void> setCategoryId(String? value) => $target.$set('categoryId', value);
  /// Is this the last article in the list or category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isLastArticle?: boolean`.
  Future<bool?> get isLastArticle => $target.$getOptional<bool?>('isLastArticle');
  /// Writes [value] to [isLastArticle].
  Future<void> setIsLastArticle(bool? value) => $target.$set('isLastArticle', value);
}

/// Custom features in TextReader panel
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosCustomFeature._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomFeature].
  const OhosCustomFeature(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomFeature` record from its named fields for use in SDK calls.
  OhosCustomFeature.options({required num type$, required String name, Object? icon, OhosCallable? callback}) : this(OhosTarget.record({'type': type$, 'name': name, if (icon != null) 'icon': icon, if (callback != null) 'callback': callback}));
  /// Type of the custom feature
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `type: CustomFeatureType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Name of the custom feature
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Icon of the custom feature
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Callback of the custom feature
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `callback?: Callback<string>`.
  Future<OhosTarget?> get callback => $target.$getOptional<OhosTarget?>('callback');
  /// Writes [value] to [callback].
  Future<void> setCallback(OhosCallable? value) => $target.$set('callback', value);
}

/// Body content infomation of readInfo
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosBodyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBodyInfo].
  const OhosBodyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBodyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BodyInfo` record from its named fields for use in SDK calls.
  OhosBodyInfo.options({required num type$, String? body}) : this(OhosTarget.record({'type': type$, if (body != null) 'body': body}));
  /// Type of bodyInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `type: BodyInfoType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Body content of bodyInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `body?: string`.
  Future<String?> get body => $target.$getOptional<String?>('body');
  /// Writes [value] to [body].
  Future<void> setBody(String? value) => $target.$set('body', value);
}

/// Type of body information
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosBodyInfoType {
  /// Content type of body info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const CONTENT = 1;
  /// File path type of body info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const FILE_PATH = 2;
}

/// Accesses the values of [OhosBodyInfoType] through its SDK namespace.
extension type const OhosBodyInfoTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBodyInfoTypeValues].
  const OhosBodyInfoTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBodyInfoType.CONTENT].
  num get CONTENT => OhosBodyInfoType.CONTENT;
  /// The SDK value [OhosBodyInfoType.FILE_PATH].
  num get FILE_PATH => OhosBodyInfoType.FILE_PATH;
}

/// Read audio information in controls
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosReadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadProgress].
  const OhosReadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadProgress` record from its named fields for use in SDK calls.
  OhosReadProgress.options({required String id, required String categoryId, required num readProgressType, required OhosPerson person, required num maxPercent, required num currentPercent}) : this(OhosTarget.record({'id': id, 'categoryId': categoryId, 'readProgressType': readProgressType, 'person': person, 'maxPercent': maxPercent, 'currentPercent': currentPercent}));
  /// ID of the article
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// ID of the article category
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `categoryId: string`.
  Future<String> get categoryId => $target.$get<String>('categoryId');
  /// Writes [value] to [categoryId].
  Future<void> setCategoryId(String value) => $target.$set('categoryId', value);
  /// Report type of the broadcast duration.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `readProgressType: ReadProgressType`.
  Future<num> get readProgressType => $target.$get<num>('readProgressType');
  /// Writes [value] to [readProgressType].
  Future<void> setReadProgressType(num value) => $target.$set('readProgressType', value);
  /// Person of ReadProgress
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `person: Person`.
  Future<OhosPerson> get person => $target.$get<OhosPerson>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(OhosPerson value) => $target.$set('person', value);
  /// Maximum percentage progress of playback
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `maxPercent: number`.
  Future<num> get maxPercent => $target.$get<num>('maxPercent');
  /// Writes [value] to [maxPercent].
  Future<void> setMaxPercent(num value) => $target.$set('maxPercent', value);
  /// Current percentage progress of playback
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `currentPercent: number`.
  Future<num> get currentPercent => $target.$get<num>('currentPercent');
  /// Writes [value] to [currentPercent].
  Future<void> setCurrentPercent(num value) => $target.$set('currentPercent', value);
}

/// AudioInfo in TextReader
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosAudioInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioInfo].
  const OhosAudioInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioInfo` record from its named fields for use in SDK calls.
  OhosAudioInfo.options({required String format, required num duration, required num size, OhosPerson? person, required String url}) : this(OhosTarget.record({'format': format, 'duration': duration, 'size': size, if (person != null) 'person': person, 'url': url}));
  /// format of AudioInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `format: string`.
  Future<String> get format => $target.$get<String>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(String value) => $target.$set('format', value);
  /// duration of AudioInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// size of AudioInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// person of AudioInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `person?: Person`.
  Future<OhosPerson?> get person => $target.$getOptional<OhosPerson?>('person');
  /// Writes [value] to [person].
  Future<void> setPerson(OhosPerson? value) => $target.$set('person', value);
  /// url of AudioInfo
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Type of custom features
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosCustomFeatureType {
  /// System custom feature.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const SYSTEM = 1;
  /// User custom feature.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const USER = 2;
}

/// Accesses the values of [OhosCustomFeatureType] through its SDK namespace.
extension type const OhosCustomFeatureTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomFeatureTypeValues].
  const OhosCustomFeatureTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCustomFeatureType.SYSTEM].
  num get SYSTEM => OhosCustomFeatureType.SYSTEM;
  /// The SDK value [OhosCustomFeatureType.USER].
  num get USER => OhosCustomFeatureType.USER;
}

/// Report type of the broadcast duration.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosReadProgressType {
  /// Scheduled report during playback.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const PROGRESS = 1;
  /// Reported when paused.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const PAUSE = 2;
  /// Reported when shut down.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const STOP = 3;
  /// Report at the end of the article reading.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const COMPLETED = 4;
}

/// Accesses the values of [OhosReadProgressType] through its SDK namespace.
extension type const OhosReadProgressTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadProgressTypeValues].
  const OhosReadProgressTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReadProgressType.PROGRESS].
  num get PROGRESS => OhosReadProgressType.PROGRESS;
  /// The SDK value [OhosReadProgressType.PAUSE].
  num get PAUSE => OhosReadProgressType.PAUSE;
  /// The SDK value [OhosReadProgressType.STOP].
  num get STOP => OhosReadProgressType.STOP;
  /// The SDK value [OhosReadProgressType.COMPLETED].
  num get COMPLETED => OhosReadProgressType.COMPLETED;
}

/// Reading State Enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
abstract final class OhosReadStateCode {
  /// Playing state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const PLAYING = 1;
  /// Pause state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const PAUSED = 2;
  /// Play completed state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const COMPLETED = 3;
  /// Not play yet / stop state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const WAITING = 4;
  /// Not in read list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  static const NOT_IN_READ_LIST = 5;
}

/// Accesses the values of [OhosReadStateCode] through its SDK namespace.
extension type const OhosReadStateCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadStateCodeValues].
  const OhosReadStateCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReadStateCode.PLAYING].
  num get PLAYING => OhosReadStateCode.PLAYING;
  /// The SDK value [OhosReadStateCode.PAUSED].
  num get PAUSED => OhosReadStateCode.PAUSED;
  /// The SDK value [OhosReadStateCode.COMPLETED].
  num get COMPLETED => OhosReadStateCode.COMPLETED;
  /// The SDK value [OhosReadStateCode.WAITING].
  num get WAITING => OhosReadStateCode.WAITING;
  /// The SDK value [OhosReadStateCode.NOT_IN_READ_LIST].
  num get NOT_IN_READ_LIST => OhosReadStateCode.NOT_IN_READ_LIST;
}

/// Window manager used for setting window stage.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosWindowManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowManager].
  const OhosWindowManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWindowManager].
extension type const OhosWindowManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowManagerClass].
  const OhosWindowManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `WindowManager` instance with its default constructor.
  Future<OhosWindowManager> construct() => $target.$new<OhosWindowManager>([]);
  /// Set the window stage to window manager
  ///
  /// - `windowStage` — Indicates the window stage of the ability.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `public static setWindowStage(windowStage: window.WindowStage): void`.
  Future<void> setWindowStage(sdk3.OhosWindowStage windowStage) => $target.$call<void>('setWindowStage', [windowStage]);
  /// Get the window stage from window manager
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `public static getWindowStage(): window.WindowStage`.
  Future<sdk3.OhosWindowStage> getWindowStage() => $target.$call<sdk3.OhosWindowStage>('getWindowStage', []);
}

/// Component of text reader icon.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.TextReader`.
///
/// Supports atomic services since API 15.
extension type const OhosTextReaderIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextReaderIcon].
  const OhosTextReaderIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextReaderIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the `readState` property from `@hms.ai.textReader`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `@Link readState: ReadStateCode`.
  Future<num> get readState => $target.$get<num>('readState');
  /// Writes [value] to [readState].
  Future<void> setReadState(num value) => $target.$set('readState', value);
  /// Invokes `build` in `@hms.ai.textReader`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.TextReader`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosTextReaderIcon].
extension type const OhosTextReaderIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextReaderIconClass].
  const OhosTextReaderIconClass(OhosTarget $target) : this._($target);
  /// Prepares the `TextReaderIcon` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.ai.textReader`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Reading State Enumeration.
  ///
  /// Accesses the SDK members of [OhosReadStateCodeValues].
  OhosReadStateCodeValues get ReadStateCode => OhosReadStateCodeValues($target.$child('ReadStateCode'));
  /// Window manager used for setting window stage.
  ///
  /// Accesses the SDK members of [OhosWindowManagerClass].
  OhosWindowManagerClass get WindowManager => OhosWindowManagerClass($target.$child('WindowManager'));
  /// Component of text reader icon.
  ///
  /// Accesses the SDK members of [OhosTextReaderIconClass].
  OhosTextReaderIconClass get TextReaderIcon => OhosTextReaderIconClass($target.$child('TextReaderIcon'));
}

/// Accesses the named exports of `@hms.ai.textReader`.
const exports = OhosExports(OhosTarget.module('@hms.ai.textReader'));

/// Entry point for `@hms.ai.textReader`.
const api = OhosTextReader(OhosTarget.module('@hms.ai.textReader', ['default']));
