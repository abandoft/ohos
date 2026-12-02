// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'arkui_graphics.dart' as sdk3;
import '../globals/common_ts_ets_api.dart' as sdk4;
import 'ohos_arkui_uicontext.dart' as sdk5;

extension type const OhosCallback(OhosTarget $target) implements OhosTarget {
  OhosCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(data: T): V`.
  Future<Object?> invoke(Object? data) => $target.$apply<Object?>([data]);
}

typedef OhosWindowAnimationCurveParam = List<num>;

extension type const OhosWindow(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createWindow(config: Configuration): Promise<Window>`.
  Future<OhosWindow2> createWindow(OhosConfiguration config) => $target.$call<OhosWindow2>('createWindow', [config]);
  /// ArkTS: `function createWindow(config: Configuration, callback: AsyncCallback<Window>): void`.
  Future<void> createWindow2(OhosConfiguration config, OhosCallable callback) => $target.$call<void>('createWindow', [config, ohosCompletion(callback)]);
  /// ArkTS: `function create(id: string, type: WindowType): Promise<Window>`.
  Future<OhosWindow2> create(String id, num type$) => $target.$call<OhosWindow2>('create', [id, type$]);
  /// ArkTS: `function create(ctx: BaseContext, id: string, type: WindowType): Promise<Window>`.
  Future<OhosWindow2> create2(sdk1.OhosBaseContext ctx, String id, num type$) => $target.$call<OhosWindow2>('create', [ctx, id, type$]);
  /// ArkTS: `function create(id: string, type: WindowType, callback: AsyncCallback<Window>): void`.
  Future<void> create3(String id, num type$, OhosCallable callback) => $target.$call<void>('create', [id, type$, ohosCompletion(callback)]);
  /// ArkTS: `function create(ctx: BaseContext, id: string, type: WindowType, callback: AsyncCallback<Window>): void`.
  Future<void> create4(sdk1.OhosBaseContext ctx, String id, num type$, OhosCallable callback) => $target.$call<void>('create', [ctx, id, type$, ohosCompletion(callback)]);
  /// ArkTS: `function find(id: string): Promise<Window>`.
  Future<OhosWindow2> find(String id) => $target.$call<OhosWindow2>('find', [id]);
  /// ArkTS: `function find(id: string, callback: AsyncCallback<Window>): void`.
  Future<void> find2(String id, OhosCallable callback) => $target.$call<void>('find', [id, ohosCompletion(callback)]);
  /// ArkTS: `function findWindow(name: string): Window`.
  Future<OhosWindow2> findWindow(String name) => $target.$call<OhosWindow2>('findWindow', [name]);
  /// ArkTS: `function getTopWindow(): Promise<Window>`.
  Future<OhosWindow2> getTopWindow() => $target.$call<OhosWindow2>('getTopWindow', []);
  /// ArkTS: `function getTopWindow(ctx: BaseContext): Promise<Window>`.
  Future<OhosWindow2> getTopWindow2(sdk1.OhosBaseContext ctx) => $target.$call<OhosWindow2>('getTopWindow', [ctx]);
  /// ArkTS: `function getTopWindow(callback: AsyncCallback<Window>): void`.
  Future<void> getTopWindow3(OhosCallable callback) => $target.$call<void>('getTopWindow', [ohosCompletion(callback)]);
  /// ArkTS: `function getTopWindow(ctx: BaseContext, callback: AsyncCallback<Window>): void`.
  Future<void> getTopWindow4(sdk1.OhosBaseContext ctx, OhosCallable callback) => $target.$call<void>('getTopWindow', [ctx, ohosCompletion(callback)]);
  /// ArkTS: `function getLastWindow(ctx: BaseContext): Promise<Window>`.
  Future<OhosWindow2> getLastWindow(sdk1.OhosBaseContext ctx) => $target.$call<OhosWindow2>('getLastWindow', [ctx]);
  /// ArkTS: `function getLastWindow(ctx: BaseContext, callback: AsyncCallback<Window>): void`.
  Future<void> getLastWindow2(sdk1.OhosBaseContext ctx, OhosCallable callback) => $target.$call<void>('getLastWindow', [ctx, ohosCompletion(callback)]);
  /// ArkTS: `function shiftAppWindowFocus(sourceWindowId: number, targetWindowId: number): Promise<void>`.
  Future<void> shiftAppWindowFocus(num sourceWindowId, num targetWindowId) => $target.$call<void>('shiftAppWindowFocus', [sourceWindowId, targetWindowId]);
  /// ArkTS: `function shiftAppWindowPointerEvent(sourceWindowId: number, targetWindowId: number): Promise<void>`.
  Future<void> shiftAppWindowPointerEvent(num sourceWindowId, num targetWindowId) => $target.$call<void>('shiftAppWindowPointerEvent', [sourceWindowId, targetWindowId]);
  /// ArkTS: `function shiftAppWindowTouchEvent(sourceWindowId: number, targetWindowId: number, fingerId: number): Promise<void>`.
  Future<void> shiftAppWindowTouchEvent(num sourceWindowId, num targetWindowId, num fingerId) => $target.$call<void>('shiftAppWindowTouchEvent', [sourceWindowId, targetWindowId, fingerId]);
  /// ArkTS: `function getVisibleWindowInfo(): Promise<Array<WindowInfo>>`.
  Future<List<OhosWindowInfo>> getVisibleWindowInfo() => $target.$call<List<OhosWindowInfo>>('getVisibleWindowInfo', [], (v) => (v as List).map((item) => item as OhosWindowInfo).toList());
  /// ArkTS: `function getWindowsByCoordinate(displayId: number, windowNumber?: number, x?: number, y?: number): Promise<Array<Window>>`.
  Future<List<OhosWindow2>> getWindowsByCoordinate(num displayId, [num? windowNumber, num? x, num? y]) => $target.$call<List<OhosWindow2>>('getWindowsByCoordinate', [displayId, windowNumber ?? ohosOmitted, x ?? ohosOmitted, y ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosWindow2).toList());
  /// ArkTS: `function getAllWindowLayoutInfo(displayId: number): Promise<Array<WindowLayoutInfo>>`.
  Future<List<OhosWindowLayoutInfo>> getAllWindowLayoutInfo(num displayId) => $target.$call<List<OhosWindowLayoutInfo>>('getAllWindowLayoutInfo', [displayId], (v) => (v as List).map((item) => item as OhosWindowLayoutInfo).toList());
  /// ArkTS: `function getGlobalWindowMode(displayId?: number): Promise<number>`.
  Future<num> getGlobalWindowMode([num? displayId]) => $target.$call<num>('getGlobalWindowMode', [displayId ?? ohosOmitted]);
  /// ArkTS: `function setWatermarkImageForAppWindows(pixelMap: image.PixelMap | undefined): Promise<void>`.
  Future<void> setWatermarkImageForAppWindows(sdk2.OhosPixelMap? pixelMap) => $target.$call<void>('setWatermarkImageForAppWindows', [pixelMap]);
  /// ArkTS: `function setStartWindowBackgroundColor(moduleName: string, abilityName: string, color: ColorMetrics): Promise<void>`.
  Future<void> setStartWindowBackgroundColor(String moduleName, String abilityName, sdk3.OhosColorMetrics color) => $target.$call<void>('setStartWindowBackgroundColor', [moduleName, abilityName, color]);
  /// ArkTS: `function getAllMainWindowInfo(): Promise<Array<MainWindowInfo>>`.
  Future<List<OhosMainWindowInfo>> getAllMainWindowInfo() => $target.$call<List<OhosMainWindowInfo>>('getAllMainWindowInfo', [], (v) => (v as List).map((item) => item as OhosMainWindowInfo).toList());
  /// ArkTS: `function getMainWindowSnapshot(windowId: Array<number>, config: WindowSnapshotConfiguration): Promise<Array<image.PixelMap | undefined>>`.
  Future<List<sdk2.OhosPixelMap?>> getMainWindowSnapshot(List<num> windowId, OhosWindowSnapshotConfiguration config) => $target.$call<List<sdk2.OhosPixelMap?>>('getMainWindowSnapshot', [windowId, config], (v) => (v as List).map((item) => item as sdk2.OhosPixelMap?).toList());
  OhosWindowTypeValues get WindowType => OhosWindowTypeValues($target.$child('WindowType'));
  OhosAvoidAreaTypeValues get AvoidAreaType => OhosAvoidAreaTypeValues($target.$child('AvoidAreaType'));
  OhosWindowStatusTypeValues get WindowStatusType => OhosWindowStatusTypeValues($target.$child('WindowStatusType'));
  OhosPixelUnitValues get PixelUnit => OhosPixelUnitValues($target.$child('PixelUnit'));
  OhosWindowAnchorValues get WindowAnchor => OhosWindowAnchorValues($target.$child('WindowAnchor'));
  OhosColorSpaceValues get ColorSpace => OhosColorSpaceValues($target.$child('ColorSpace'));
  OhosRectChangeReasonValues get RectChangeReason => OhosRectChangeReasonValues($target.$child('RectChangeReason'));
  OhosOrientationValues get Orientation => OhosOrientationValues($target.$child('Orientation'));
  OhosWindowEventTypeValues get WindowEventType => OhosWindowEventTypeValues($target.$child('WindowEventType'));
  OhosMaximizePresentationValues get MaximizePresentation => OhosMaximizePresentationValues($target.$child('MaximizePresentation'));
  OhosWindowTransitionTypeValues get WindowTransitionType => OhosWindowTransitionTypeValues($target.$child('WindowTransitionType'));
  OhosAnimationTypeValues get AnimationType => OhosAnimationTypeValues($target.$child('AnimationType'));
  OhosWindowAnimationCurveValues get WindowAnimationCurve => OhosWindowAnimationCurveValues($target.$child('WindowAnimationCurve'));
  OhosWindowStageEventTypeValues get WindowStageEventType => OhosWindowStageEventTypeValues($target.$child('WindowStageEventType'));
  OhosWindowStageLifecycleEventTypeValues get WindowStageLifecycleEventType => OhosWindowStageLifecycleEventTypeValues($target.$child('WindowStageLifecycleEventType'));
  OhosModalityTypeValues get ModalityType => OhosModalityTypeValues($target.$child('ModalityType'));
  OhosGlobalWindowModeValues get GlobalWindowMode => OhosGlobalWindowModeValues($target.$child('GlobalWindowMode'));
  OhosOcclusionStateValues get OcclusionState => OhosOcclusionStateValues($target.$child('OcclusionState'));
  OhosRotationChangeTypeValues get RotationChangeType => OhosRotationChangeTypeValues($target.$child('RotationChangeType'));
  OhosRectTypeValues get RectType => OhosRectTypeValues($target.$child('RectType'));
  OhosScreenshotEventTypeValues get ScreenshotEventType => OhosScreenshotEventTypeValues($target.$child('ScreenshotEventType'));
}

abstract final class OhosWindowType {
  static const TYPE_APP = 0;
  static const TYPE_FLOAT = 8;
  static const TYPE_DIALOG = 16;
  static const TYPE_MAIN = 32;
}

extension type const OhosWindowTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_APP => OhosWindowType.TYPE_APP;
  Future<Object?> get TYPE_SYSTEM_ALERT => $target.$get<Object?>('TYPE_SYSTEM_ALERT');
  num get TYPE_FLOAT => OhosWindowType.TYPE_FLOAT;
  num get TYPE_DIALOG => OhosWindowType.TYPE_DIALOG;
  num get TYPE_MAIN => OhosWindowType.TYPE_MAIN;
}

abstract final class OhosAvoidAreaType {
  static const TYPE_SYSTEM = 0;
  static const TYPE_CUTOUT = 1;
  static const TYPE_SYSTEM_GESTURE = 2;
  static const TYPE_KEYBOARD = 3;
  static const TYPE_NAVIGATION_INDICATOR = 4;
}

extension type const OhosAvoidAreaTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_SYSTEM => OhosAvoidAreaType.TYPE_SYSTEM;
  num get TYPE_CUTOUT => OhosAvoidAreaType.TYPE_CUTOUT;
  num get TYPE_SYSTEM_GESTURE => OhosAvoidAreaType.TYPE_SYSTEM_GESTURE;
  num get TYPE_KEYBOARD => OhosAvoidAreaType.TYPE_KEYBOARD;
  num get TYPE_NAVIGATION_INDICATOR => OhosAvoidAreaType.TYPE_NAVIGATION_INDICATOR;
}

abstract final class OhosWindowStatusType {
  static const UNDEFINED = 0;
  static const FULL_SCREEN = 1;
  static const MAXIMIZE = 2;
  static const MINIMIZE = 3;
  static const FLOATING = 4;
  static const SPLIT_SCREEN = 5;
}

extension type const OhosWindowStatusTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosWindowStatusType.UNDEFINED;
  num get FULL_SCREEN => OhosWindowStatusType.FULL_SCREEN;
  num get MAXIMIZE => OhosWindowStatusType.MAXIMIZE;
  num get MINIMIZE => OhosWindowStatusType.MINIMIZE;
  num get FLOATING => OhosWindowStatusType.FLOATING;
  num get SPLIT_SCREEN => OhosWindowStatusType.SPLIT_SCREEN;
}

abstract final class OhosPixelUnit {
  static const PX = 0;
  static const VP = 1;
}

extension type const OhosPixelUnitValues(OhosTarget $target) implements OhosTarget {
  num get PX => OhosPixelUnit.PX;
  num get VP => OhosPixelUnit.VP;
}

extension type const OhosSystemBarProperties(OhosTarget $target) implements OhosTarget {
  OhosSystemBarProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemBarProperties.options({String? statusBarColor, bool? isStatusBarLightIcon, String? statusBarContentColor, String? navigationBarColor, bool? isNavigationBarLightIcon, String? navigationBarContentColor, bool? enableStatusBarAnimation, bool? enableNavigationBarAnimation}) : this(OhosTarget.record({if (statusBarColor != null) 'statusBarColor': statusBarColor, if (isStatusBarLightIcon != null) 'isStatusBarLightIcon': isStatusBarLightIcon, if (statusBarContentColor != null) 'statusBarContentColor': statusBarContentColor, if (navigationBarColor != null) 'navigationBarColor': navigationBarColor, if (isNavigationBarLightIcon != null) 'isNavigationBarLightIcon': isNavigationBarLightIcon, if (navigationBarContentColor != null) 'navigationBarContentColor': navigationBarContentColor, if (enableStatusBarAnimation != null) 'enableStatusBarAnimation': enableStatusBarAnimation, if (enableNavigationBarAnimation != null) 'enableNavigationBarAnimation': enableNavigationBarAnimation}));
  Future<String?> get statusBarColor => $target.$getOptional<String?>('statusBarColor');
  Future<void> setStatusBarColor(String? value) => $target.$set('statusBarColor', value);
  Future<bool?> get isStatusBarLightIcon => $target.$getOptional<bool?>('isStatusBarLightIcon');
  Future<void> setIsStatusBarLightIcon(bool? value) => $target.$set('isStatusBarLightIcon', value);
  Future<String?> get statusBarContentColor => $target.$getOptional<String?>('statusBarContentColor');
  Future<void> setStatusBarContentColor(String? value) => $target.$set('statusBarContentColor', value);
  Future<String?> get navigationBarColor => $target.$getOptional<String?>('navigationBarColor');
  Future<void> setNavigationBarColor(String? value) => $target.$set('navigationBarColor', value);
  Future<bool?> get isNavigationBarLightIcon => $target.$getOptional<bool?>('isNavigationBarLightIcon');
  Future<void> setIsNavigationBarLightIcon(bool? value) => $target.$set('isNavigationBarLightIcon', value);
  Future<String?> get navigationBarContentColor => $target.$getOptional<String?>('navigationBarContentColor');
  Future<void> setNavigationBarContentColor(String? value) => $target.$set('navigationBarContentColor', value);
  Future<bool?> get enableStatusBarAnimation => $target.$getOptional<bool?>('enableStatusBarAnimation');
  Future<void> setEnableStatusBarAnimation(bool? value) => $target.$set('enableStatusBarAnimation', value);
  Future<bool?> get enableNavigationBarAnimation => $target.$getOptional<bool?>('enableNavigationBarAnimation');
  Future<void> setEnableNavigationBarAnimation(bool? value) => $target.$set('enableNavigationBarAnimation', value);
}

extension type const OhosStatusBarProperty(OhosTarget $target) implements OhosTarget {
  OhosStatusBarProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatusBarProperty.options({required String contentColor}) : this(OhosTarget.record({'contentColor': contentColor}));
  Future<String> get contentColor => $target.$get<String>('contentColor');
  Future<void> setContentColor(String value) => $target.$set('contentColor', value);
}

extension type const OhosSystemBarStyle(OhosTarget $target) implements OhosTarget {
  OhosSystemBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemBarStyle.options({String? statusBarContentColor}) : this(OhosTarget.record({if (statusBarContentColor != null) 'statusBarContentColor': statusBarContentColor}));
  Future<String?> get statusBarContentColor => $target.$getOptional<String?>('statusBarContentColor');
  Future<void> setStatusBarContentColor(String? value) => $target.$set('statusBarContentColor', value);
}

extension type const OhosFrameMetrics(OhosTarget $target) implements OhosTarget {
  OhosFrameMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrameMetrics.options({required bool firstDrawFrame, required num inputHandlingDuration, required num layoutMeasureDuration, required num vsyncTimestamp}) : this(OhosTarget.record({'firstDrawFrame': firstDrawFrame, 'inputHandlingDuration': inputHandlingDuration, 'layoutMeasureDuration': layoutMeasureDuration, 'vsyncTimestamp': vsyncTimestamp}));
  Future<bool> get firstDrawFrame => $target.$get<bool>('firstDrawFrame');
  Future<void> setFirstDrawFrame(bool value) => $target.$set('firstDrawFrame', value);
  Future<num> get inputHandlingDuration => $target.$get<num>('inputHandlingDuration');
  Future<void> setInputHandlingDuration(num value) => $target.$set('inputHandlingDuration', value);
  Future<num> get layoutMeasureDuration => $target.$get<num>('layoutMeasureDuration');
  Future<void> setLayoutMeasureDuration(num value) => $target.$set('layoutMeasureDuration', value);
  Future<num> get vsyncTimestamp => $target.$get<num>('vsyncTimestamp');
  Future<void> setVsyncTimestamp(num value) => $target.$set('vsyncTimestamp', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosPosition(OhosTarget $target) implements OhosTarget {
  OhosPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPosition.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

abstract final class OhosWindowAnchor {
  static const TOP_START = 0;
  static const TOP = 1;
  static const TOP_END = 2;
  static const START = 3;
  static const CENTER = 4;
  static const END = 5;
  static const BOTTOM_START = 6;
  static const BOTTOM = 7;
  static const BOTTOM_END = 8;
}

extension type const OhosWindowAnchorValues(OhosTarget $target) implements OhosTarget {
  num get TOP_START => OhosWindowAnchor.TOP_START;
  num get TOP => OhosWindowAnchor.TOP;
  num get TOP_END => OhosWindowAnchor.TOP_END;
  num get START => OhosWindowAnchor.START;
  num get CENTER => OhosWindowAnchor.CENTER;
  num get END => OhosWindowAnchor.END;
  num get BOTTOM_START => OhosWindowAnchor.BOTTOM_START;
  num get BOTTOM => OhosWindowAnchor.BOTTOM;
  num get BOTTOM_END => OhosWindowAnchor.BOTTOM_END;
}

extension type const OhosAvoidArea(OhosTarget $target) implements OhosTarget {
  OhosAvoidArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAvoidArea.options({required bool visible, required OhosRect leftRect, required OhosRect topRect, required OhosRect rightRect, required OhosRect bottomRect}) : this(OhosTarget.record({'visible': visible, 'leftRect': leftRect, 'topRect': topRect, 'rightRect': rightRect, 'bottomRect': bottomRect}));
  Future<bool> get visible => $target.$get<bool>('visible');
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  Future<OhosRect> get leftRect => $target.$get<OhosRect>('leftRect');
  Future<void> setLeftRect(OhosRect value) => $target.$set('leftRect', value);
  Future<OhosRect> get topRect => $target.$get<OhosRect>('topRect');
  Future<void> setTopRect(OhosRect value) => $target.$set('topRect', value);
  Future<OhosRect> get rightRect => $target.$get<OhosRect>('rightRect');
  Future<void> setRightRect(OhosRect value) => $target.$set('rightRect', value);
  Future<OhosRect> get bottomRect => $target.$get<OhosRect>('bottomRect');
  Future<void> setBottomRect(OhosRect value) => $target.$set('bottomRect', value);
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowInfo.options({required OhosRect rect, OhosRect? globalDisplayRect, required String bundleName, required String abilityName, required num windowId, required num windowStatusType, bool? isFocused}) : this(OhosTarget.record({'rect': rect, if (globalDisplayRect != null) 'globalDisplayRect': globalDisplayRect, 'bundleName': bundleName, 'abilityName': abilityName, 'windowId': windowId, 'windowStatusType': windowStatusType, if (isFocused != null) 'isFocused': isFocused}));
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  Future<OhosRect?> get globalDisplayRect => $target.$getOptional<OhosRect?>('globalDisplayRect');
  Future<void> setGlobalDisplayRect(OhosRect? value) => $target.$set('globalDisplayRect', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  Future<num> get windowStatusType => $target.$get<num>('windowStatusType');
  Future<void> setWindowStatusType(num value) => $target.$set('windowStatusType', value);
  Future<bool?> get isFocused => $target.$getOptional<bool?>('isFocused');
  Future<void> setIsFocused(bool? value) => $target.$set('isFocused', value);
}

extension type const OhosWindowDensityInfo(OhosTarget $target) implements OhosTarget {
  OhosWindowDensityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowDensityInfo.options({required num systemDensity, required num defaultDensity, required num customDensity}) : this(OhosTarget.record({'systemDensity': systemDensity, 'defaultDensity': defaultDensity, 'customDensity': customDensity}));
  Future<num> get systemDensity => $target.$get<num>('systemDensity');
  Future<void> setSystemDensity(num value) => $target.$set('systemDensity', value);
  Future<num> get defaultDensity => $target.$get<num>('defaultDensity');
  Future<void> setDefaultDensity(num value) => $target.$set('defaultDensity', value);
  Future<num> get customDensity => $target.$get<num>('customDensity');
  Future<void> setCustomDensity(num value) => $target.$set('customDensity', value);
}

extension type const OhosWindowProperties(OhosTarget $target) implements OhosTarget {
  OhosWindowProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowProperties.options({required OhosRect windowRect, required OhosRect drawableRect, OhosRect? globalDisplayRect, required num type$, required bool isFullScreen, required bool isLayoutFullScreen, required bool focusable, required bool touchable, required num brightness, required num dimBehindValue, required bool isKeepScreenOn, required bool isPrivacyMode, required bool isRoundCorner, required bool isTransparent, required num id, num? displayId, String? name}) : this(OhosTarget.record({'windowRect': windowRect, 'drawableRect': drawableRect, if (globalDisplayRect != null) 'globalDisplayRect': globalDisplayRect, 'type': type$, 'isFullScreen': isFullScreen, 'isLayoutFullScreen': isLayoutFullScreen, 'focusable': focusable, 'touchable': touchable, 'brightness': brightness, 'dimBehindValue': dimBehindValue, 'isKeepScreenOn': isKeepScreenOn, 'isPrivacyMode': isPrivacyMode, 'isRoundCorner': isRoundCorner, 'isTransparent': isTransparent, 'id': id, if (displayId != null) 'displayId': displayId, if (name != null) 'name': name}));
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
  Future<OhosRect> get drawableRect => $target.$get<OhosRect>('drawableRect');
  Future<void> setDrawableRect(OhosRect value) => $target.$set('drawableRect', value);
  Future<OhosRect?> get globalDisplayRect => $target.$getOptional<OhosRect?>('globalDisplayRect');
  Future<void> setGlobalDisplayRect(OhosRect? value) => $target.$set('globalDisplayRect', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<bool> get isFullScreen => $target.$get<bool>('isFullScreen');
  Future<void> setIsFullScreen(bool value) => $target.$set('isFullScreen', value);
  Future<bool> get isLayoutFullScreen => $target.$get<bool>('isLayoutFullScreen');
  Future<void> setIsLayoutFullScreen(bool value) => $target.$set('isLayoutFullScreen', value);
  Future<bool> get focusable => $target.$get<bool>('focusable');
  Future<void> setFocusable(bool value) => $target.$set('focusable', value);
  Future<bool> get touchable => $target.$get<bool>('touchable');
  Future<void> setTouchable(bool value) => $target.$set('touchable', value);
  Future<num> get brightness => $target.$get<num>('brightness');
  Future<void> setBrightness(num value) => $target.$set('brightness', value);
  Future<num> get dimBehindValue => $target.$get<num>('dimBehindValue');
  Future<void> setDimBehindValue(num value) => $target.$set('dimBehindValue', value);
  Future<bool> get isKeepScreenOn => $target.$get<bool>('isKeepScreenOn');
  Future<void> setIsKeepScreenOn(bool value) => $target.$set('isKeepScreenOn', value);
  Future<bool> get isPrivacyMode => $target.$get<bool>('isPrivacyMode');
  Future<void> setIsPrivacyMode(bool value) => $target.$set('isPrivacyMode', value);
  Future<bool> get isRoundCorner => $target.$get<bool>('isRoundCorner');
  Future<void> setIsRoundCorner(bool value) => $target.$set('isRoundCorner', value);
  Future<bool> get isTransparent => $target.$get<bool>('isTransparent');
  Future<void> setIsTransparent(bool value) => $target.$set('isTransparent', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
}

extension type const OhosDecorButtonStyle(OhosTarget $target) implements OhosTarget {
  OhosDecorButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecorButtonStyle.options({num? colorMode, num? buttonBackgroundSize, num? spacingBetweenButtons, num? closeButtonRightMargin, num? buttonIconSize, num? buttonBackgroundCornerRadius}) : this(OhosTarget.record({if (colorMode != null) 'colorMode': colorMode, if (buttonBackgroundSize != null) 'buttonBackgroundSize': buttonBackgroundSize, if (spacingBetweenButtons != null) 'spacingBetweenButtons': spacingBetweenButtons, if (closeButtonRightMargin != null) 'closeButtonRightMargin': closeButtonRightMargin, if (buttonIconSize != null) 'buttonIconSize': buttonIconSize, if (buttonBackgroundCornerRadius != null) 'buttonBackgroundCornerRadius': buttonBackgroundCornerRadius}));
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  Future<num?> get buttonBackgroundSize => $target.$getOptional<num?>('buttonBackgroundSize');
  Future<void> setButtonBackgroundSize(num? value) => $target.$set('buttonBackgroundSize', value);
  Future<num?> get spacingBetweenButtons => $target.$getOptional<num?>('spacingBetweenButtons');
  Future<void> setSpacingBetweenButtons(num? value) => $target.$set('spacingBetweenButtons', value);
  Future<num?> get closeButtonRightMargin => $target.$getOptional<num?>('closeButtonRightMargin');
  Future<void> setCloseButtonRightMargin(num? value) => $target.$set('closeButtonRightMargin', value);
  Future<num?> get buttonIconSize => $target.$getOptional<num?>('buttonIconSize');
  Future<void> setButtonIconSize(num? value) => $target.$set('buttonIconSize', value);
  Future<num?> get buttonBackgroundCornerRadius => $target.$getOptional<num?>('buttonBackgroundCornerRadius');
  Future<void> setButtonBackgroundCornerRadius(num? value) => $target.$set('buttonBackgroundCornerRadius', value);
}

abstract final class OhosColorSpace {
  static const DEFAULT = 0;
  static const WIDE_GAMUT = 1;
}

extension type const OhosColorSpaceValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosColorSpace.DEFAULT;
  num get WIDE_GAMUT => OhosColorSpace.WIDE_GAMUT;
}

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({required String name, required num windowType, sdk1.OhosBaseContext? ctx, num? displayId, num? parentId, bool? decorEnabled, String? title}) : this(OhosTarget.record({'name': name, 'windowType': windowType, if (ctx != null) 'ctx': ctx, if (displayId != null) 'displayId': displayId, if (parentId != null) 'parentId': parentId, if (decorEnabled != null) 'decorEnabled': decorEnabled, if (title != null) 'title': title}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get windowType => $target.$get<num>('windowType');
  Future<void> setWindowType(num value) => $target.$set('windowType', value);
  Future<sdk1.OhosBaseContext?> get ctx => $target.$getOptional<sdk1.OhosBaseContext?>('ctx');
  Future<void> setCtx(sdk1.OhosBaseContext? value) => $target.$set('ctx', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<num?> get parentId => $target.$getOptional<num?>('parentId');
  Future<void> setParentId(num? value) => $target.$set('parentId', value);
  Future<bool?> get decorEnabled => $target.$getOptional<bool?>('decorEnabled');
  Future<void> setDecorEnabled(bool? value) => $target.$set('decorEnabled', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
}

extension type const OhosWindowLimits(OhosTarget $target) implements OhosTarget {
  OhosWindowLimits.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowLimits.options({num? maxWidth, num? maxHeight, num? minWidth, num? minHeight, num? pixelUnit}) : this(OhosTarget.record({if (maxWidth != null) 'maxWidth': maxWidth, if (maxHeight != null) 'maxHeight': maxHeight, if (minWidth != null) 'minWidth': minWidth, if (minHeight != null) 'minHeight': minHeight, if (pixelUnit != null) 'pixelUnit': pixelUnit}));
  Future<num?> get maxWidth => $target.$getOptional<num?>('maxWidth');
  Future<void> setMaxWidth(num? value) => $target.$set('maxWidth', value);
  Future<num?> get maxHeight => $target.$getOptional<num?>('maxHeight');
  Future<void> setMaxHeight(num? value) => $target.$set('maxHeight', value);
  Future<num?> get minWidth => $target.$getOptional<num?>('minWidth');
  Future<void> setMinWidth(num? value) => $target.$set('minWidth', value);
  Future<num?> get minHeight => $target.$getOptional<num?>('minHeight');
  Future<void> setMinHeight(num? value) => $target.$set('minHeight', value);
  Future<num?> get pixelUnit => $target.$getOptional<num?>('pixelUnit');
  Future<void> setPixelUnit(num? value) => $target.$set('pixelUnit', value);
}

extension type const OhosTitleButtonRect(OhosTarget $target) implements OhosTarget {
  OhosTitleButtonRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTitleButtonRect.options({required num right, required num top, required num width, required num height}) : this(OhosTarget.record({'right': right, 'top': top, 'width': width, 'height': height}));
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosRectChangeOptions(OhosTarget $target) implements OhosTarget {
  OhosRectChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectChangeOptions.options({required OhosRect rect, required num reason}) : this(OhosTarget.record({'rect': rect, 'reason': reason}));
  Future<OhosRect> get rect => $target.$get<OhosRect>('rect');
  Future<void> setRect(OhosRect value) => $target.$set('rect', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosAvoidAreaOptions(OhosTarget $target) implements OhosTarget {
  OhosAvoidAreaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAvoidAreaOptions.options({required num type$, required OhosAvoidArea area}) : this(OhosTarget.record({'type': type$, 'area': area}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosAvoidArea> get area => $target.$get<OhosAvoidArea>('area');
  Future<void> setArea(OhosAvoidArea value) => $target.$set('area', value);
}

abstract final class OhosRectChangeReason {
  static const UNDEFINED = 0;
  static const MAXIMIZE = 1;
  static const RECOVER = 2;
  static const MOVE = 3;
  static const DRAG = 4;
  static const DRAG_START = 5;
  static const DRAG_END = 6;
}

extension type const OhosRectChangeReasonValues(OhosTarget $target) implements OhosTarget {
  num get UNDEFINED => OhosRectChangeReason.UNDEFINED;
  num get MAXIMIZE => OhosRectChangeReason.MAXIMIZE;
  num get RECOVER => OhosRectChangeReason.RECOVER;
  num get MOVE => OhosRectChangeReason.MOVE;
  num get DRAG => OhosRectChangeReason.DRAG;
  num get DRAG_START => OhosRectChangeReason.DRAG_START;
  num get DRAG_END => OhosRectChangeReason.DRAG_END;
}

extension type const OhosMainWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosMainWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMainWindowInfo.options({required num displayId, required num windowId, required bool showing, required String label}) : this(OhosTarget.record({'displayId': displayId, 'windowId': windowId, 'showing': showing, 'label': label}));
  Future<num> get displayId => $target.$get<num>('displayId');
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  Future<bool> get showing => $target.$get<bool>('showing');
  Future<void> setShowing(bool value) => $target.$set('showing', value);
  Future<String> get label => $target.$get<String>('label');
  Future<void> setLabel(String value) => $target.$set('label', value);
}

extension type const OhosWindowSnapshotConfiguration(OhosTarget $target) implements OhosTarget {
  OhosWindowSnapshotConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowSnapshotConfiguration.options({bool? useCache}) : this(OhosTarget.record({if (useCache != null) 'useCache': useCache}));
  Future<bool?> get useCache => $target.$getOptional<bool?>('useCache');
  Future<void> setUseCache(bool? value) => $target.$set('useCache', value);
}

abstract final class OhosOrientation {
  static const UNSPECIFIED = 0;
  static const PORTRAIT = 1;
  static const LANDSCAPE = 2;
  static const PORTRAIT_INVERTED = 3;
  static const LANDSCAPE_INVERTED = 4;
  static const AUTO_ROTATION = 5;
  static const AUTO_ROTATION_PORTRAIT = 6;
  static const AUTO_ROTATION_LANDSCAPE = 7;
  static const AUTO_ROTATION_RESTRICTED = 8;
  static const AUTO_ROTATION_PORTRAIT_RESTRICTED = 9;
  static const AUTO_ROTATION_LANDSCAPE_RESTRICTED = 10;
  static const LOCKED = 11;
  static const AUTO_ROTATION_UNSPECIFIED = 12;
  static const USER_ROTATION_PORTRAIT = 13;
  static const USER_ROTATION_LANDSCAPE = 14;
  static const USER_ROTATION_PORTRAIT_INVERTED = 15;
  static const USER_ROTATION_LANDSCAPE_INVERTED = 16;
  static const FOLLOW_DESKTOP = 17;
}

extension type const OhosOrientationValues(OhosTarget $target) implements OhosTarget {
  num get UNSPECIFIED => OhosOrientation.UNSPECIFIED;
  num get PORTRAIT => OhosOrientation.PORTRAIT;
  num get LANDSCAPE => OhosOrientation.LANDSCAPE;
  num get PORTRAIT_INVERTED => OhosOrientation.PORTRAIT_INVERTED;
  num get LANDSCAPE_INVERTED => OhosOrientation.LANDSCAPE_INVERTED;
  num get AUTO_ROTATION => OhosOrientation.AUTO_ROTATION;
  num get AUTO_ROTATION_PORTRAIT => OhosOrientation.AUTO_ROTATION_PORTRAIT;
  num get AUTO_ROTATION_LANDSCAPE => OhosOrientation.AUTO_ROTATION_LANDSCAPE;
  num get AUTO_ROTATION_RESTRICTED => OhosOrientation.AUTO_ROTATION_RESTRICTED;
  num get AUTO_ROTATION_PORTRAIT_RESTRICTED => OhosOrientation.AUTO_ROTATION_PORTRAIT_RESTRICTED;
  num get AUTO_ROTATION_LANDSCAPE_RESTRICTED => OhosOrientation.AUTO_ROTATION_LANDSCAPE_RESTRICTED;
  num get LOCKED => OhosOrientation.LOCKED;
  num get AUTO_ROTATION_UNSPECIFIED => OhosOrientation.AUTO_ROTATION_UNSPECIFIED;
  num get USER_ROTATION_PORTRAIT => OhosOrientation.USER_ROTATION_PORTRAIT;
  num get USER_ROTATION_LANDSCAPE => OhosOrientation.USER_ROTATION_LANDSCAPE;
  num get USER_ROTATION_PORTRAIT_INVERTED => OhosOrientation.USER_ROTATION_PORTRAIT_INVERTED;
  num get USER_ROTATION_LANDSCAPE_INVERTED => OhosOrientation.USER_ROTATION_LANDSCAPE_INVERTED;
  num get FOLLOW_DESKTOP => OhosOrientation.FOLLOW_DESKTOP;
}

abstract final class OhosWindowEventType {
  static const WINDOW_SHOWN = 1;
  static const WINDOW_ACTIVE = 2;
  static const WINDOW_INACTIVE = 3;
  static const WINDOW_HIDDEN = 4;
  static const WINDOW_DESTROYED = 7;
}

extension type const OhosWindowEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_SHOWN => OhosWindowEventType.WINDOW_SHOWN;
  num get WINDOW_ACTIVE => OhosWindowEventType.WINDOW_ACTIVE;
  num get WINDOW_INACTIVE => OhosWindowEventType.WINDOW_INACTIVE;
  num get WINDOW_HIDDEN => OhosWindowEventType.WINDOW_HIDDEN;
  num get WINDOW_DESTROYED => OhosWindowEventType.WINDOW_DESTROYED;
}

abstract final class OhosMaximizePresentation {
  static const FOLLOW_APP_IMMERSIVE_SETTING = 0;
  static const EXIT_IMMERSIVE = 1;
  static const ENTER_IMMERSIVE = 2;
  static const ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER = 3;
}

extension type const OhosMaximizePresentationValues(OhosTarget $target) implements OhosTarget {
  num get FOLLOW_APP_IMMERSIVE_SETTING => OhosMaximizePresentation.FOLLOW_APP_IMMERSIVE_SETTING;
  num get EXIT_IMMERSIVE => OhosMaximizePresentation.EXIT_IMMERSIVE;
  num get ENTER_IMMERSIVE => OhosMaximizePresentation.ENTER_IMMERSIVE;
  num get ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER => OhosMaximizePresentation.ENTER_IMMERSIVE_DISABLE_TITLE_AND_DOCK_HOVER;
}

extension type const OhosMoveConfiguration(OhosTarget $target) implements OhosTarget {
  OhosMoveConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMoveConfiguration.options({num? displayId}) : this(OhosTarget.record({if (displayId != null) 'displayId': displayId}));
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

typedef OhosSpecificSystemBar = String;

abstract final class OhosSpecificSystemBarValues {
  static const status = 'status';
  static const navigation = 'navigation';
  static const navigationIndicator = 'navigationIndicator';
}

abstract final class OhosWindowTransitionType {
  static const DESTROY = 0;
}

extension type const OhosWindowTransitionTypeValues(OhosTarget $target) implements OhosTarget {
  num get DESTROY => OhosWindowTransitionType.DESTROY;
}

abstract final class OhosAnimationType {
  static const FADE_IN_OUT = 0;
}

extension type const OhosAnimationTypeValues(OhosTarget $target) implements OhosTarget {
  num get FADE_IN_OUT => OhosAnimationType.FADE_IN_OUT;
}

abstract final class OhosWindowAnimationCurve {
  static const LINEAR = 0;
  static const INTERPOLATION_SPRING = 1;
  static const CUBIC_BEZIER = 2;
}

extension type const OhosWindowAnimationCurveValues(OhosTarget $target) implements OhosTarget {
  num get LINEAR => OhosWindowAnimationCurve.LINEAR;
  num get INTERPOLATION_SPRING => OhosWindowAnimationCurve.INTERPOLATION_SPRING;
  num get CUBIC_BEZIER => OhosWindowAnimationCurve.CUBIC_BEZIER;
}

extension type const OhosWindowAnimationConfig(OhosTarget $target) implements OhosTarget {
  OhosWindowAnimationConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowAnimationConfig.options({required num curve, num? duration, List<num>? param}) : this(OhosTarget.record({'curve': curve, if (duration != null) 'duration': duration, if (param != null) 'param': param}));
  Future<num> get curve => $target.$get<num>('curve');
  Future<void> setCurve(num value) => $target.$set('curve', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<List<num>?> get param => $target.$getOptional<List<num>?>('param', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setParam(List<num>? value) => $target.$set('param', value);
}

extension type const OhosTransitionAnimation(OhosTarget $target) implements OhosTarget {
  OhosTransitionAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransitionAnimation.options({required OhosWindowAnimationConfig config, num? opacity}) : this(OhosTarget.record({'config': config, if (opacity != null) 'opacity': opacity}));
  Future<OhosWindowAnimationConfig> get config => $target.$get<OhosWindowAnimationConfig>('config');
  Future<void> setConfig(OhosWindowAnimationConfig value) => $target.$set('config', value);
  Future<num?> get opacity => $target.$getOptional<num?>('opacity');
  Future<void> setOpacity(num? value) => $target.$set('opacity', value);
}

extension type const OhosStartAnimationParams(OhosTarget $target) implements OhosTarget {
  OhosStartAnimationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartAnimationParams.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosWindowCreateParams(OhosTarget $target) implements OhosTarget {
  OhosWindowCreateParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowCreateParams.options({OhosStartAnimationParams? animationParams}) : this(OhosTarget.record({if (animationParams != null) 'animationParams': animationParams}));
  Future<OhosStartAnimationParams?> get animationParams => $target.$getOptional<OhosStartAnimationParams?>('animationParams');
  Future<void> setAnimationParams(OhosStartAnimationParams? value) => $target.$set('animationParams', value);
}

extension type const OhosKeyboardInfo(OhosTarget $target) implements OhosTarget {
  OhosKeyboardInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyboardInfo.options({required OhosRect beginRect, required OhosRect endRect, bool? animated, OhosWindowAnimationConfig? config}) : this(OhosTarget.record({'beginRect': beginRect, 'endRect': endRect, if (animated != null) 'animated': animated, if (config != null) 'config': config}));
  Future<OhosRect> get beginRect => $target.$get<OhosRect>('beginRect');
  Future<void> setBeginRect(OhosRect value) => $target.$set('beginRect', value);
  Future<OhosRect> get endRect => $target.$get<OhosRect>('endRect');
  Future<void> setEndRect(OhosRect value) => $target.$set('endRect', value);
  Future<bool?> get animated => $target.$getOptional<bool?>('animated');
  Future<void> setAnimated(bool? value) => $target.$set('animated', value);
  Future<OhosWindowAnimationConfig?> get config => $target.$getOptional<OhosWindowAnimationConfig?>('config');
  Future<void> setConfig(OhosWindowAnimationConfig? value) => $target.$set('config', value);
}

extension type const OhosKeyFramePolicy(OhosTarget $target) implements OhosTarget {
  OhosKeyFramePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyFramePolicy.options({required bool enable, num? interval, num? distance, num? animationDuration, num? animationDelay}) : this(OhosTarget.record({'enable': enable, if (interval != null) 'interval': interval, if (distance != null) 'distance': distance, if (animationDuration != null) 'animationDuration': animationDuration, if (animationDelay != null) 'animationDelay': animationDelay}));
  Future<bool> get enable => $target.$get<bool>('enable');
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<num?> get animationDuration => $target.$getOptional<num?>('animationDuration');
  Future<void> setAnimationDuration(num? value) => $target.$set('animationDuration', value);
  Future<num?> get animationDelay => $target.$getOptional<num?>('animationDelay');
  Future<void> setAnimationDelay(num? value) => $target.$set('animationDelay', value);
}

extension type const OhosWindow2(OhosTarget $target) implements OhosTarget {
  OhosWindow2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `show(): Promise<void>`.
  Future<void> show$() => $target.$call<void>('show', []);
  /// ArkTS: `show(callback: AsyncCallback<void>): void`.
  Future<void> show$2(OhosCallable callback) => $target.$call<void>('show', [ohosCompletion(callback)]);
  /// ArkTS: `showWindow(): Promise<void>`.
  Future<void> showWindow() => $target.$call<void>('showWindow', []);
  /// ArkTS: `showWindow(options: ShowWindowOptions): Promise<void>`.
  Future<void> showWindow2(OhosShowWindowOptions options) => $target.$call<void>('showWindow', [options]);
  /// ArkTS: `showWindow(callback: AsyncCallback<void>): void`.
  Future<void> showWindow3(OhosCallable callback) => $target.$call<void>('showWindow', [ohosCompletion(callback)]);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// ArkTS: `destroyWindow(): Promise<void>`.
  Future<void> destroyWindow() => $target.$call<void>('destroyWindow', []);
  /// ArkTS: `destroyWindow(callback: AsyncCallback<void>): void`.
  Future<void> destroyWindow2(OhosCallable callback) => $target.$call<void>('destroyWindow', [ohosCompletion(callback)]);
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `moveTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveTo', [x, y, ohosCompletion(callback)]);
  /// ArkTS: `moveWindowTo(x: number, y: number): Promise<void>`.
  Future<void> moveWindowTo(num x, num y) => $target.$call<void>('moveWindowTo', [x, y]);
  /// ArkTS: `moveWindowTo(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> moveWindowTo2(num x, num y, OhosCallable callback) => $target.$call<void>('moveWindowTo', [x, y, ohosCompletion(callback)]);
  /// ArkTS: `moveWindowToAsync(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToAsync(num x, num y) => $target.$call<void>('moveWindowToAsync', [x, y]);
  /// ArkTS: `moveWindowToAsync(x: number, y: number, moveConfiguration?: MoveConfiguration): Promise<void>`.
  Future<void> moveWindowToAsync2(num x, num y, [OhosMoveConfiguration? moveConfiguration]) => $target.$call<void>('moveWindowToAsync', [x, y, moveConfiguration ?? ohosOmitted]);
  /// ArkTS: `moveWindowToGlobal(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToGlobal(num x, num y) => $target.$call<void>('moveWindowToGlobal', [x, y]);
  /// ArkTS: `moveWindowToGlobal(x: number, y: number, moveConfiguration?: MoveConfiguration): Promise<void>`.
  Future<void> moveWindowToGlobal2(num x, num y, [OhosMoveConfiguration? moveConfiguration]) => $target.$call<void>('moveWindowToGlobal', [x, y, moveConfiguration ?? ohosOmitted]);
  /// ArkTS: `moveWindowToGlobalDisplay(x: number, y: number): Promise<void>`.
  Future<void> moveWindowToGlobalDisplay(num x, num y) => $target.$call<void>('moveWindowToGlobalDisplay', [x, y]);
  /// ArkTS: `resetSize(width: number, height: number): Promise<void>`.
  Future<void> resetSize(num width, num height) => $target.$call<void>('resetSize', [width, height]);
  /// ArkTS: `resetSize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resetSize2(num width, num height, OhosCallable callback) => $target.$call<void>('resetSize', [width, height, ohosCompletion(callback)]);
  /// ArkTS: `resize(width: number, height: number): Promise<void>`.
  Future<void> resize(num width, num height) => $target.$call<void>('resize', [width, height]);
  /// ArkTS: `resize(width: number, height: number, callback: AsyncCallback<void>): void`.
  Future<void> resize2(num width, num height, OhosCallable callback) => $target.$call<void>('resize', [width, height, ohosCompletion(callback)]);
  /// ArkTS: `resizeAsync(width: number, height: number): Promise<void>`.
  Future<void> resizeAsync(num width, num height) => $target.$call<void>('resizeAsync', [width, height]);
  /// ArkTS: `setFollowParentWindowLayoutEnabled(enabled: boolean): Promise<void>`.
  Future<void> setFollowParentWindowLayoutEnabled(bool enabled) => $target.$call<void>('setFollowParentWindowLayoutEnabled', [enabled]);
  /// ArkTS: `setRelativePositionToParentWindowEnabled(enabled: boolean, anchor?: WindowAnchor, offsetX?: number, offsetY?: number): Promise<void>`.
  Future<void> setRelativePositionToParentWindowEnabled(bool enabled, [num? anchor, num? offsetX, num? offsetY]) => $target.$call<void>('setRelativePositionToParentWindowEnabled', [enabled, anchor ?? ohosOmitted, offsetX ?? ohosOmitted, offsetY ?? ohosOmitted]);
  /// ArkTS: `getProperties(): Promise<WindowProperties>`.
  Future<OhosWindowProperties> getProperties() => $target.$call<OhosWindowProperties>('getProperties', []);
  /// ArkTS: `getProperties(callback: AsyncCallback<WindowProperties>): void`.
  Future<void> getProperties2(OhosCallable callback) => $target.$call<void>('getProperties', [ohosCompletion(callback)]);
  /// ArkTS: `getGlobalRect(): Rect`.
  Future<OhosRect> getGlobalRect() => $target.$call<OhosRect>('getGlobalRect', []);
  /// ArkTS: `getWindowProperties(): WindowProperties`.
  Future<OhosWindowProperties> getWindowProperties() => $target.$call<OhosWindowProperties>('getWindowProperties', []);
  /// ArkTS: `getWindowDensityInfo(): WindowDensityInfo`.
  Future<OhosWindowDensityInfo> getWindowDensityInfo() => $target.$call<OhosWindowDensityInfo>('getWindowDensityInfo', []);
  /// ArkTS: `getAvoidArea(type: AvoidAreaType): Promise<AvoidArea>`.
  Future<OhosAvoidArea> getAvoidArea(num type$) => $target.$call<OhosAvoidArea>('getAvoidArea', [type$]);
  /// ArkTS: `getAvoidArea(type: AvoidAreaType, callback: AsyncCallback<AvoidArea>): void`.
  Future<void> getAvoidArea2(num type$, OhosCallable callback) => $target.$call<void>('getAvoidArea', [type$, ohosCompletion(callback)]);
  /// ArkTS: `getWindowAvoidArea(type: AvoidAreaType): AvoidArea`.
  Future<OhosAvoidArea> getWindowAvoidArea(num type$) => $target.$call<OhosAvoidArea>('getWindowAvoidArea', [type$]);
  /// ArkTS: `getWindowAvoidAreaIgnoringVisibility(type: AvoidAreaType): AvoidArea`.
  Future<OhosAvoidArea> getWindowAvoidAreaIgnoringVisibility(num type$) => $target.$call<OhosAvoidArea>('getWindowAvoidAreaIgnoringVisibility', [type$]);
  /// ArkTS: `setSystemAvoidAreaEnabled(enabled: boolean): Promise<void>`.
  Future<void> setSystemAvoidAreaEnabled(bool enabled) => $target.$call<void>('setSystemAvoidAreaEnabled', [enabled]);
  /// ArkTS: `isSystemAvoidAreaEnabled(): boolean`.
  Future<bool> isSystemAvoidAreaEnabled() => $target.$call<bool>('isSystemAvoidAreaEnabled', []);
  /// ArkTS: `setFullScreen(isFullScreen: boolean): Promise<void>`.
  Future<void> setFullScreen(bool isFullScreen) => $target.$call<void>('setFullScreen', [isFullScreen]);
  /// ArkTS: `setFullScreen(isFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setFullScreen2(bool isFullScreen, OhosCallable callback) => $target.$call<void>('setFullScreen', [isFullScreen, ohosCompletion(callback)]);
  /// ArkTS: `setLayoutFullScreen(isLayoutFullScreen: boolean): Promise<void>`.
  Future<void> setLayoutFullScreen(bool isLayoutFullScreen) => $target.$call<void>('setLayoutFullScreen', [isLayoutFullScreen]);
  /// ArkTS: `setLayoutFullScreen(isLayoutFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setLayoutFullScreen2(bool isLayoutFullScreen, OhosCallable callback) => $target.$call<void>('setLayoutFullScreen', [isLayoutFullScreen, ohosCompletion(callback)]);
  /// ArkTS: `setWindowLayoutFullScreen(isLayoutFullScreen: boolean): Promise<void>`.
  Future<void> setWindowLayoutFullScreen(bool isLayoutFullScreen) => $target.$call<void>('setWindowLayoutFullScreen', [isLayoutFullScreen]);
  /// ArkTS: `setWindowLayoutFullScreen(isLayoutFullScreen: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowLayoutFullScreen2(bool isLayoutFullScreen, OhosCallable callback) => $target.$call<void>('setWindowLayoutFullScreen', [isLayoutFullScreen, ohosCompletion(callback)]);
  /// ArkTS: `setSystemBarEnable(names: Array<'status' | 'navigation'>): Promise<void>`.
  Future<void> setSystemBarEnable(List<String> names) => $target.$call<void>('setSystemBarEnable', [names]);
  /// ArkTS: `setSystemBarEnable(names: Array<'status' | 'navigation'>, callback: AsyncCallback<void>): void`.
  Future<void> setSystemBarEnable2(List<String> names, OhosCallable callback) => $target.$call<void>('setSystemBarEnable', [names, ohosCompletion(callback)]);
  /// ArkTS: `setWindowSystemBarEnable(names: Array<'status' | 'navigation'>): Promise<void>`.
  Future<void> setWindowSystemBarEnable(List<String> names) => $target.$call<void>('setWindowSystemBarEnable', [names]);
  /// ArkTS: `setWindowSystemBarEnable(names: Array<'status' | 'navigation'>, callback: AsyncCallback<void>): void`.
  Future<void> setWindowSystemBarEnable2(List<String> names, OhosCallable callback) => $target.$call<void>('setWindowSystemBarEnable', [names, ohosCompletion(callback)]);
  /// ArkTS: `setSpecificSystemBarEnabled(name: SpecificSystemBar, enable: boolean, enableAnimation?: boolean): Promise<void>`.
  Future<void> setSpecificSystemBarEnabled(String name, bool enable, [bool? enableAnimation]) => $target.$call<void>('setSpecificSystemBarEnabled', [name, enable, enableAnimation ?? ohosOmitted]);
  /// ArkTS: `setSystemBarProperties(systemBarProperties: SystemBarProperties): Promise<void>`.
  Future<void> setSystemBarProperties(OhosSystemBarProperties systemBarProperties) => $target.$call<void>('setSystemBarProperties', [systemBarProperties]);
  /// ArkTS: `setSystemBarProperties(systemBarProperties: SystemBarProperties, callback: AsyncCallback<void>): void`.
  Future<void> setSystemBarProperties2(OhosSystemBarProperties systemBarProperties, OhosCallable callback) => $target.$call<void>('setSystemBarProperties', [systemBarProperties, ohosCompletion(callback)]);
  /// ArkTS: `setWindowSystemBarProperties(systemBarProperties: SystemBarProperties): Promise<void>`.
  Future<void> setWindowSystemBarProperties(OhosSystemBarProperties systemBarProperties) => $target.$call<void>('setWindowSystemBarProperties', [systemBarProperties]);
  /// ArkTS: `setWindowSystemBarProperties(systemBarProperties: SystemBarProperties, callback: AsyncCallback<void>): void`.
  Future<void> setWindowSystemBarProperties2(OhosSystemBarProperties systemBarProperties, OhosCallable callback) => $target.$call<void>('setWindowSystemBarProperties', [systemBarProperties, ohosCompletion(callback)]);
  /// ArkTS: `getWindowSystemBarProperties(): SystemBarProperties`.
  Future<OhosSystemBarProperties> getWindowSystemBarProperties() => $target.$call<OhosSystemBarProperties>('getWindowSystemBarProperties', []);
  /// ArkTS: `setStatusBarColor(color: ColorMetrics): Promise<void>`.
  Future<void> setStatusBarColor(sdk3.OhosColorMetrics color) => $target.$call<void>('setStatusBarColor', [color]);
  /// ArkTS: `getStatusBarProperty(): StatusBarProperty`.
  Future<OhosStatusBarProperty> getStatusBarProperty() => $target.$call<OhosStatusBarProperty>('getStatusBarProperty', []);
  /// ArkTS: `setGestureBackEnabled(enabled: boolean): Promise<void>`.
  Future<void> setGestureBackEnabled(bool enabled) => $target.$call<void>('setGestureBackEnabled', [enabled]);
  /// ArkTS: `isGestureBackEnabled(): boolean`.
  Future<bool> isGestureBackEnabled() => $target.$call<bool>('isGestureBackEnabled', []);
  /// ArkTS: `setPreferredOrientation(orientation: Orientation): Promise<void>`.
  Future<void> setPreferredOrientation(num orientation) => $target.$call<void>('setPreferredOrientation', [orientation]);
  /// ArkTS: `setPreferredOrientation(orientation: Orientation, callback: AsyncCallback<void>): void`.
  Future<void> setPreferredOrientation2(num orientation, OhosCallable callback) => $target.$call<void>('setPreferredOrientation', [orientation, ohosCompletion(callback)]);
  /// ArkTS: `getPreferredOrientation(): Orientation`.
  Future<num> getPreferredOrientation() => $target.$call<num>('getPreferredOrientation', []);
  /// ArkTS: `loadContent(path: string, storage: LocalStorage): Promise<void>`.
  Future<void> loadContent(String path, sdk4.OhosLocalStorage storage) => $target.$call<void>('loadContent', [path, storage]);
  /// ArkTS: `loadContent(path: string): Promise<void>`.
  Future<void> loadContent2(String path) => $target.$call<void>('loadContent', [path]);
  /// ArkTS: `loadContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContent3(String path, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContent', [path, storage, ohosCompletion(callback)]);
  /// ArkTS: `loadContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContent4(String path, OhosCallable callback) => $target.$call<void>('loadContent', [path, ohosCompletion(callback)]);
  /// ArkTS: `getUIContext(): UIContext`.
  Future<sdk5.OhosUIContext> getUIContext() => $target.$call<sdk5.OhosUIContext>('getUIContext', []);
  /// ArkTS: `setUIContent(path: string): Promise<void>`.
  Future<void> setUIContent(String path) => $target.$call<void>('setUIContent', [path]);
  /// ArkTS: `setUIContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> setUIContent2(String path, OhosCallable callback) => $target.$call<void>('setUIContent', [path, ohosCompletion(callback)]);
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContentByName(String name, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// ArkTS: `loadContentByName(name: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName2(String name, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, storage, ohosCompletion(callback)]);
  /// ArkTS: `loadContentByName(name: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName3(String name, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, ohosCompletion(callback)]);
  /// ArkTS: `isShowing(): Promise<boolean>`.
  Future<bool> isShowing() => $target.$call<bool>('isShowing', []);
  /// ArkTS: `isShowing(callback: AsyncCallback<boolean>): void`.
  Future<void> isShowing2(OhosCallable callback) => $target.$call<void>('isShowing', [ohosCompletion(callback)]);
  /// ArkTS: `isWindowShowing(): boolean`.
  Future<bool> isWindowShowing() => $target.$call<bool>('isWindowShowing', []);
  /// ArkTS: `on(type: 'windowSizeChange', callback: Callback<Size>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'systemAvoidAreaChange', callback: Callback<AvoidArea>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'avoidAreaChange', callback: Callback<AvoidAreaOptions>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardHeightChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardWillShow', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardWillHide', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardDidShow', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyboardDidHide', callback: Callback<KeyboardInfo>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'touchOutside', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'displayIdChange', callback: Callback<number>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowVisibilityChange', callback: Callback<boolean>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'occlusionStateChanged', callback: Callback<OcclusionState>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'systemDensityChange', callback: Callback<number>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'frameMetricsMeasured', callback: Callback<FrameMetrics>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'noInteractionDetected', timeout: number, callback: Callback<void>): void`.
  Future<void> on$15(String type$, num timeout, OhosCallable callback) => $target.$subscribe<void>('on', [type$, timeout, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'screenshot', callback: Callback<void>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'screenshotAppEvent', callback: Callback<ScreenshotEventType>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dialogTargetTouch', callback: Callback<void>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowEvent', callback: Callback<WindowEventType>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowStatusChange', callback: Callback<WindowStatusType>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowStatusDidChange', callback: Callback<WindowStatusType>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'subWindowClose', callback: Callback<void>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowWillClose', callback: Callback<void, Promise<boolean>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowHighlightChange', callback: Callback<boolean>): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowTitleButtonRectChange', callback: Callback<TitleButtonRect>): void`.
  Future<void> on$25(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowRectChange', callback: Callback<RectChangeOptions>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'rectChangeInGlobalDisplay', callback: Callback<RectChangeOptions>): void`.
  Future<void> on$27(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'rotationChange', callback: RotationChangeCallback<RotationChangeInfo, RotationChangeResult | void>): void`.
  Future<void> on$28(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(eventType: 'uiExtensionSecureLimitChange', callback: Callback<boolean>): void`.
  Future<void> on$29(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'freeWindowModeChange', callback: Callback<boolean>): void`.
  Future<void> on$30(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'windowSizeChange', callback?: Callback<Size>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'systemAvoidAreaChange', callback?: Callback<AvoidArea>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'avoidAreaChange', callback?: Callback<AvoidAreaOptions>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardHeightChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardWillShow', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardWillHide', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardDidShow', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyboardDidHide', callback?: Callback<KeyboardInfo>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'touchOutside', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'displayIdChange', callback?: Callback<number>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowVisibilityChange', callback?: Callback<boolean>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'occlusionStateChanged', callback?: Callback<OcclusionState>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'systemDensityChange', callback?: Callback<number>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'frameMetricsMeasured', callback?: Callback<FrameMetrics>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'noInteractionDetected', callback?: Callback<void>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'screenshot', callback?: Callback<void>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'screenshotAppEvent', callback?: Callback<ScreenshotEventType>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dialogTargetTouch', callback?: Callback<void>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowEvent', callback?: Callback<WindowEventType>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowStatusChange', callback?: Callback<WindowStatusType>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowStatusDidChange', callback?: Callback<WindowStatusType>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'subWindowClose', callback?: Callback<void>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowWillClose', callback?: Callback<void, Promise<boolean>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowHighlightChange', callback?: Callback<boolean>): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowTitleButtonRectChange', callback?: Callback<TitleButtonRect>): void`.
  Future<void> off25(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowRectChange', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'rectChangeInGlobalDisplay', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off27(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'rotationChange', callback?: RotationChangeCallback<RotationChangeInfo, RotationChangeResult | void>): void`.
  Future<void> off28(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(eventType: 'uiExtensionSecureLimitChange', callback?: Callback<boolean>): void`.
  Future<void> off29(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'freeWindowModeChange', callback?: Callback<boolean>): void`.
  Future<void> off30(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `setDialogBackGestureEnabled(enabled: boolean): Promise<void>`.
  Future<void> setDialogBackGestureEnabled(bool enabled) => $target.$call<void>('setDialogBackGestureEnabled', [enabled]);
  /// ArkTS: `isSupportWideGamut(): Promise<boolean>`.
  Future<bool> isSupportWideGamut() => $target.$call<bool>('isSupportWideGamut', []);
  /// ArkTS: `isSupportWideGamut(callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportWideGamut2(OhosCallable callback) => $target.$call<void>('isSupportWideGamut', [ohosCompletion(callback)]);
  /// ArkTS: `isWindowSupportWideGamut(): Promise<boolean>`.
  Future<bool> isWindowSupportWideGamut() => $target.$call<bool>('isWindowSupportWideGamut', []);
  /// ArkTS: `isWindowSupportWideGamut(callback: AsyncCallback<boolean>): void`.
  Future<void> isWindowSupportWideGamut2(OhosCallable callback) => $target.$call<void>('isWindowSupportWideGamut', [ohosCompletion(callback)]);
  /// ArkTS: `setColorSpace(colorSpace: ColorSpace): Promise<void>`.
  Future<void> setColorSpace(num colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  /// ArkTS: `setColorSpace(colorSpace: ColorSpace, callback: AsyncCallback<void>): void`.
  Future<void> setColorSpace2(num colorSpace, OhosCallable callback) => $target.$call<void>('setColorSpace', [colorSpace, ohosCompletion(callback)]);
  /// ArkTS: `setWindowColorSpace(colorSpace: ColorSpace): Promise<void>`.
  Future<void> setWindowColorSpace(num colorSpace) => $target.$call<void>('setWindowColorSpace', [colorSpace]);
  /// ArkTS: `setWindowColorSpace(colorSpace: ColorSpace, callback: AsyncCallback<void>): void`.
  Future<void> setWindowColorSpace2(num colorSpace, OhosCallable callback) => $target.$call<void>('setWindowColorSpace', [colorSpace, ohosCompletion(callback)]);
  /// ArkTS: `getColorSpace(): Promise<ColorSpace>`.
  Future<num> getColorSpace() => $target.$call<num>('getColorSpace', []);
  /// ArkTS: `getColorSpace(callback: AsyncCallback<ColorSpace>): void`.
  Future<void> getColorSpace2(OhosCallable callback) => $target.$call<void>('getColorSpace', [ohosCompletion(callback)]);
  /// ArkTS: `getWindowColorSpace(): ColorSpace`.
  Future<num> getWindowColorSpace() => $target.$call<num>('getWindowColorSpace', []);
  /// ArkTS: `setBackgroundColor(color: string): Promise<void>`.
  Future<void> setBackgroundColor(String color) => $target.$call<void>('setBackgroundColor', [color]);
  /// ArkTS: `setBackgroundColor(color: string, callback: AsyncCallback<void>): void`.
  Future<void> setBackgroundColor2(String color, OhosCallable callback) => $target.$call<void>('setBackgroundColor', [color, ohosCompletion(callback)]);
  /// ArkTS: `setWindowBackgroundColor(color: string | ColorMetrics): void`.
  Future<void> setWindowBackgroundColor(Object? color) => $target.$call<void>('setWindowBackgroundColor', [color]);
  /// ArkTS: `setWindowShadowEnabled(enable: boolean): Promise<void>`.
  Future<void> setWindowShadowEnabled(bool enable) => $target.$call<void>('setWindowShadowEnabled', [enable]);
  /// ArkTS: `setBrightness(brightness: number): Promise<void>`.
  Future<void> setBrightness(num brightness) => $target.$call<void>('setBrightness', [brightness]);
  /// ArkTS: `setBrightness(brightness: number, callback: AsyncCallback<void>): void`.
  Future<void> setBrightness2(num brightness, OhosCallable callback) => $target.$call<void>('setBrightness', [brightness, ohosCompletion(callback)]);
  /// ArkTS: `setWindowTopmost(isWindowTopmost: boolean): Promise<void>`.
  Future<void> setWindowTopmost(bool isWindowTopmost) => $target.$call<void>('setWindowTopmost', [isWindowTopmost]);
  /// ArkTS: `setWindowBrightness(brightness: number): Promise<void>`.
  Future<void> setWindowBrightness(num brightness) => $target.$call<void>('setWindowBrightness', [brightness]);
  /// ArkTS: `setWindowBrightness(brightness: number, callback: AsyncCallback<void>): void`.
  Future<void> setWindowBrightness2(num brightness, OhosCallable callback) => $target.$call<void>('setWindowBrightness', [brightness, ohosCompletion(callback)]);
  /// ArkTS: `setDimBehind(dimBehindValue: number): Promise<void>`.
  Future<void> setDimBehind(num dimBehindValue) => $target.$call<void>('setDimBehind', [dimBehindValue]);
  /// ArkTS: `setDimBehind(dimBehindValue: number, callback: AsyncCallback<void>): void`.
  Future<void> setDimBehind2(num dimBehindValue, OhosCallable callback) => $target.$call<void>('setDimBehind', [dimBehindValue, ohosCompletion(callback)]);
  /// ArkTS: `setFocusable(isFocusable: boolean): Promise<void>`.
  Future<void> setFocusable(bool isFocusable) => $target.$call<void>('setFocusable', [isFocusable]);
  /// ArkTS: `setFocusable(isFocusable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setFocusable2(bool isFocusable, OhosCallable callback) => $target.$call<void>('setFocusable', [isFocusable, ohosCompletion(callback)]);
  /// ArkTS: `setWindowFocusable(isFocusable: boolean): Promise<void>`.
  Future<void> setWindowFocusable(bool isFocusable) => $target.$call<void>('setWindowFocusable', [isFocusable]);
  /// ArkTS: `setWindowFocusable(isFocusable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowFocusable2(bool isFocusable, OhosCallable callback) => $target.$call<void>('setWindowFocusable', [isFocusable, ohosCompletion(callback)]);
  /// ArkTS: `setExclusivelyHighlighted(exclusivelyHighlighted: boolean): Promise<void>`.
  Future<void> setExclusivelyHighlighted(bool exclusivelyHighlighted) => $target.$call<void>('setExclusivelyHighlighted', [exclusivelyHighlighted]);
  /// ArkTS: `isWindowHighlighted(): boolean`.
  Future<bool> isWindowHighlighted() => $target.$call<bool>('isWindowHighlighted', []);
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn]);
  /// ArkTS: `setKeepScreenOn(isKeepScreenOn: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setKeepScreenOn2(bool isKeepScreenOn, OhosCallable callback) => $target.$call<void>('setKeepScreenOn', [isKeepScreenOn, ohosCompletion(callback)]);
  /// ArkTS: `setWindowKeepScreenOn(isKeepScreenOn: boolean): Promise<void>`.
  Future<void> setWindowKeepScreenOn(bool isKeepScreenOn) => $target.$call<void>('setWindowKeepScreenOn', [isKeepScreenOn]);
  /// ArkTS: `setWindowKeepScreenOn(isKeepScreenOn: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowKeepScreenOn2(bool isKeepScreenOn, OhosCallable callback) => $target.$call<void>('setWindowKeepScreenOn', [isKeepScreenOn, ohosCompletion(callback)]);
  /// ArkTS: `setOutsideTouchable(touchable: boolean): Promise<void>`.
  Future<void> setOutsideTouchable(bool touchable) => $target.$call<void>('setOutsideTouchable', [touchable]);
  /// ArkTS: `setOutsideTouchable(touchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOutsideTouchable2(bool touchable, OhosCallable callback) => $target.$call<void>('setOutsideTouchable', [touchable, ohosCompletion(callback)]);
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setPrivacyMode', [isPrivacyMode]);
  /// ArkTS: `setPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setWindowPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode]);
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// ArkTS: `setTouchable(isTouchable: boolean): Promise<void>`.
  Future<void> setTouchable(bool isTouchable) => $target.$call<void>('setTouchable', [isTouchable]);
  /// ArkTS: `setTouchable(isTouchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setTouchable2(bool isTouchable, OhosCallable callback) => $target.$call<void>('setTouchable', [isTouchable, ohosCompletion(callback)]);
  /// ArkTS: `setWindowTouchable(isTouchable: boolean): Promise<void>`.
  Future<void> setWindowTouchable(bool isTouchable) => $target.$call<void>('setWindowTouchable', [isTouchable]);
  /// ArkTS: `setWindowTouchable(isTouchable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowTouchable2(bool isTouchable, OhosCallable callback) => $target.$call<void>('setWindowTouchable', [isTouchable, ohosCompletion(callback)]);
  /// ArkTS: `snapshot(): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> snapshot() => $target.$call<sdk2.OhosPixelMap>('snapshot', []);
  /// ArkTS: `snapshot(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> snapshot2(OhosCallable callback) => $target.$call<void>('snapshot', [ohosCompletion(callback)]);
  /// ArkTS: `snapshotSync(): image.PixelMap`.
  Future<sdk2.OhosPixelMap> snapshotSync() => $target.$call<sdk2.OhosPixelMap>('snapshotSync', []);
  /// ArkTS: `snapshotIgnorePrivacy(): Promise<image.PixelMap>`.
  Future<sdk2.OhosPixelMap> snapshotIgnorePrivacy() => $target.$call<sdk2.OhosPixelMap>('snapshotIgnorePrivacy', []);
  /// ArkTS: `setWindowShadowRadius(radius: number): void`.
  Future<void> setWindowShadowRadius(num radius) => $target.$call<void>('setWindowShadowRadius', [radius]);
  /// ArkTS: `setWindowCornerRadius(cornerRadius: number): Promise<void>`.
  Future<void> setWindowCornerRadius(num cornerRadius) => $target.$call<void>('setWindowCornerRadius', [cornerRadius]);
  /// ArkTS: `getWindowCornerRadius(): number`.
  Future<num> getWindowCornerRadius() => $target.$call<num>('getWindowCornerRadius', []);
  /// ArkTS: `raiseToAppTop(): Promise<void>`.
  Future<void> raiseToAppTop() => $target.$call<void>('raiseToAppTop', []);
  /// ArkTS: `setAspectRatio(ratio: number): Promise<void>`.
  Future<void> setAspectRatio(num ratio) => $target.$call<void>('setAspectRatio', [ratio]);
  /// ArkTS: `setAspectRatio(ratio: number, callback: AsyncCallback<void>): void`.
  Future<void> setAspectRatio2(num ratio, OhosCallable callback) => $target.$call<void>('setAspectRatio', [ratio, ohosCompletion(callback)]);
  /// ArkTS: `setContentAspectRatio(ratio: number, isPersistent?: boolean, needUpdateRect?: boolean): Promise<void>`.
  Future<void> setContentAspectRatio(num ratio, [bool? isPersistent, bool? needUpdateRect]) => $target.$call<void>('setContentAspectRatio', [ratio, isPersistent ?? ohosOmitted, needUpdateRect ?? ohosOmitted]);
  /// ArkTS: `resetAspectRatio(): Promise<void>`.
  Future<void> resetAspectRatio() => $target.$call<void>('resetAspectRatio', []);
  /// ArkTS: `resetAspectRatio(callback: AsyncCallback<void>): void`.
  Future<void> resetAspectRatio2(OhosCallable callback) => $target.$call<void>('resetAspectRatio', [ohosCompletion(callback)]);
  /// ArkTS: `setRaiseByClickEnabled(enable: boolean): Promise<void>`.
  Future<void> setRaiseByClickEnabled(bool enable) => $target.$call<void>('setRaiseByClickEnabled', [enable]);
  /// ArkTS: `minimize(): Promise<void>`.
  Future<void> minimize() => $target.$call<void>('minimize', []);
  /// ArkTS: `minimize(callback: AsyncCallback<void>): void`.
  Future<void> minimize2(OhosCallable callback) => $target.$call<void>('minimize', [ohosCompletion(callback)]);
  /// ArkTS: `maximize(presentation?: MaximizePresentation): Promise<void>`.
  Future<void> maximize([num? presentation]) => $target.$call<void>('maximize', [presentation ?? ohosOmitted]);
  /// ArkTS: `maximize(presentation?: MaximizePresentation, acrossDisplay?: boolean): Promise<void>`.
  Future<void> maximize2([num? presentation, bool? acrossDisplay]) => $target.$call<void>('maximize', [presentation ?? ohosOmitted, acrossDisplay ?? ohosOmitted]);
  /// ArkTS: `setResizeByDragEnabled(enable: boolean): Promise<void>`.
  Future<void> setResizeByDragEnabled(bool enable) => $target.$call<void>('setResizeByDragEnabled', [enable]);
  /// ArkTS: `setResizeByDragEnabled(enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setResizeByDragEnabled2(bool enable, OhosCallable callback) => $target.$call<void>('setResizeByDragEnabled', [enable, ohosCompletion(callback)]);
  /// ArkTS: `getWindowLimits(): WindowLimits`.
  Future<OhosWindowLimits> getWindowLimits() => $target.$call<OhosWindowLimits>('getWindowLimits', []);
  /// ArkTS: `getWindowLimitsVP(): WindowLimits`.
  Future<OhosWindowLimits> getWindowLimitsVP() => $target.$call<OhosWindowLimits>('getWindowLimitsVP', []);
  /// ArkTS: `setWindowLimits(windowLimits: WindowLimits): Promise<WindowLimits>`.
  Future<OhosWindowLimits> setWindowLimits(OhosWindowLimits windowLimits) => $target.$call<OhosWindowLimits>('setWindowLimits', [windowLimits]);
  /// ArkTS: `setWindowLimits(windowLimits: WindowLimits, isForcible: boolean): Promise<WindowLimits>`.
  Future<OhosWindowLimits> setWindowLimits2(OhosWindowLimits windowLimits, bool isForcible) => $target.$call<OhosWindowLimits>('setWindowLimits', [windowLimits, isForcible]);
  /// ArkTS: `keepKeyboardOnFocus(keepKeyboardFlag: boolean): void`.
  Future<void> keepKeyboardOnFocus(bool keepKeyboardFlag) => $target.$call<void>('keepKeyboardOnFocus', [keepKeyboardFlag]);
  /// ArkTS: `recover(): Promise<void>`.
  Future<void> recover() => $target.$call<void>('recover', []);
  /// ArkTS: `restore(): Promise<void>`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// ArkTS: `setWindowDecorVisible(isVisible: boolean): void`.
  Future<void> setWindowDecorVisible(bool isVisible) => $target.$call<void>('setWindowDecorVisible', [isVisible]);
  /// ArkTS: `getWindowDecorVisible(): boolean`.
  Future<bool> getWindowDecorVisible() => $target.$call<bool>('getWindowDecorVisible', []);
  /// ArkTS: `setWindowTitleMoveEnabled(enabled: boolean): void`.
  Future<void> setWindowTitleMoveEnabled(bool enabled) => $target.$call<void>('setWindowTitleMoveEnabled', [enabled]);
  /// ArkTS: `setWindowTitle(titleName: string): Promise<void>`.
  Future<void> setWindowTitle(String titleName) => $target.$call<void>('setWindowTitle', [titleName]);
  /// ArkTS: `setSubWindowModal(isModal: boolean): Promise<void>`.
  Future<void> setSubWindowModal(bool isModal) => $target.$call<void>('setSubWindowModal', [isModal]);
  /// ArkTS: `setSubWindowModal(isModal: boolean, modalityType: ModalityType): Promise<void>`.
  Future<void> setSubWindowModal2(bool isModal, num modalityType) => $target.$call<void>('setSubWindowModal', [isModal, modalityType]);
  /// ArkTS: `setWindowDecorHeight(height: number): void`.
  Future<void> setWindowDecorHeight(num height) => $target.$call<void>('setWindowDecorHeight', [height]);
  /// ArkTS: `getWindowDecorHeight(): number`.
  Future<num> getWindowDecorHeight() => $target.$call<num>('getWindowDecorHeight', []);
  /// ArkTS: `setDecorButtonStyle(dectorStyle: DecorButtonStyle): void`.
  Future<void> setDecorButtonStyle(OhosDecorButtonStyle dectorStyle) => $target.$call<void>('setDecorButtonStyle', [dectorStyle]);
  /// ArkTS: `getDecorButtonStyle(): DecorButtonStyle`.
  Future<OhosDecorButtonStyle> getDecorButtonStyle() => $target.$call<OhosDecorButtonStyle>('getDecorButtonStyle', []);
  /// ArkTS: `getTitleButtonRect(): TitleButtonRect`.
  Future<OhosTitleButtonRect> getTitleButtonRect() => $target.$call<OhosTitleButtonRect>('getTitleButtonRect', []);
  /// ArkTS: `setWindowTitleButtonVisible(isMaximizeButtonVisible: boolean, isMinimizeButtonVisible: boolean, isCloseButtonVisible?: boolean): void`.
  Future<void> setWindowTitleButtonVisible(bool isMaximizeButtonVisible, bool isMinimizeButtonVisible, [bool? isCloseButtonVisible]) => $target.$call<void>('setWindowTitleButtonVisible', [isMaximizeButtonVisible, isMinimizeButtonVisible, isCloseButtonVisible ?? ohosOmitted]);
  /// ArkTS: `enableLandscapeMultiWindow(): Promise<void>`.
  Future<void> enableLandscapeMultiWindow() => $target.$call<void>('enableLandscapeMultiWindow', []);
  /// ArkTS: `startMoving(): Promise<void>`.
  Future<void> startMoving() => $target.$call<void>('startMoving', []);
  /// ArkTS: `startMoving(offsetX: number, offsetY: number): Promise<void>`.
  Future<void> startMoving2(num offsetX, num offsetY) => $target.$call<void>('startMoving', [offsetX, offsetY]);
  /// ArkTS: `stopMoving(): Promise<void>`.
  Future<void> stopMoving() => $target.$call<void>('stopMoving', []);
  /// ArkTS: `enableDrag(enable: boolean): Promise<void>`.
  Future<void> enableDrag(bool enable) => $target.$call<void>('enableDrag', [enable]);
  /// ArkTS: `disableLandscapeMultiWindow(): Promise<void>`.
  Future<void> disableLandscapeMultiWindow() => $target.$call<void>('disableLandscapeMultiWindow', []);
  /// ArkTS: `setWindowTransitionAnimation(transitionType: WindowTransitionType, animation: TransitionAnimation): Promise<void>`.
  Future<void> setWindowTransitionAnimation(num transitionType, OhosTransitionAnimation animation) => $target.$call<void>('setWindowTransitionAnimation', [transitionType, animation]);
  /// ArkTS: `getWindowTransitionAnimation(transitionType: WindowTransitionType): TransitionAnimation | undefined`.
  Future<OhosTransitionAnimation?> getWindowTransitionAnimation(num transitionType) => $target.$call<OhosTransitionAnimation?>('getWindowTransitionAnimation', [transitionType]);
  /// ArkTS: `setWindowMask(windowMask: Array<Array<number>>): Promise<void>`.
  Future<void> setWindowMask(List<List<num>> windowMask) => $target.$call<void>('setWindowMask', [windowMask]);
  /// ArkTS: `clientToGlobalDisplay(winX: number, winY: number): Position`.
  Future<OhosPosition> clientToGlobalDisplay(num winX, num winY) => $target.$call<OhosPosition>('clientToGlobalDisplay', [winX, winY]);
  /// ArkTS: `globalDisplayToClient(globalDisplayX: number, globalDisplayY: number): Position`.
  Future<OhosPosition> globalDisplayToClient(num globalDisplayX, num globalDisplayY) => $target.$call<OhosPosition>('globalDisplayToClient', [globalDisplayX, globalDisplayY]);
  /// ArkTS: `setWindowGrayScale(grayScale: number): Promise<void>`.
  Future<void> setWindowGrayScale(num grayScale) => $target.$call<void>('setWindowGrayScale', [grayScale]);
  /// ArkTS: `setImmersiveModeEnabledState(enabled: boolean): void`.
  Future<void> setImmersiveModeEnabledState(bool enabled) => $target.$call<void>('setImmersiveModeEnabledState', [enabled]);
  /// ArkTS: `getImmersiveModeEnabledState(): boolean`.
  Future<bool> getImmersiveModeEnabledState() => $target.$call<bool>('getImmersiveModeEnabledState', []);
  /// ArkTS: `isImmersiveLayout(): boolean`.
  Future<bool> isImmersiveLayout() => $target.$call<bool>('isImmersiveLayout', []);
  /// ArkTS: `getWindowStatus(): WindowStatusType`.
  Future<num> getWindowStatus() => $target.$call<num>('getWindowStatus', []);
  /// ArkTS: `isFocused(): boolean`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// ArkTS: `createSubWindowWithOptions(name: string, options: SubWindowOptions): Promise<Window>`.
  Future<OhosWindow2> createSubWindowWithOptions(String name, OhosSubWindowOptions options) => $target.$call<OhosWindow2>('createSubWindowWithOptions', [name, options]);
  /// ArkTS: `setParentWindow(windowId: number): Promise<void>`.
  Future<void> setParentWindow(num windowId) => $target.$call<void>('setParentWindow', [windowId]);
  /// ArkTS: `getParentWindow(): Window`.
  Future<OhosWindow2> getParentWindow() => $target.$call<OhosWindow2>('getParentWindow', []);
  /// ArkTS: `setFollowParentMultiScreenPolicy(enabled: boolean): Promise<void>`.
  Future<void> setFollowParentMultiScreenPolicy(bool enabled) => $target.$call<void>('setFollowParentMultiScreenPolicy', [enabled]);
  /// ArkTS: `setTitleAndDockHoverShown(isTitleHoverShown?: boolean, isDockHoverShown?: boolean): Promise<void>`.
  Future<void> setTitleAndDockHoverShown([bool? isTitleHoverShown, bool? isDockHoverShown]) => $target.$call<void>('setTitleAndDockHoverShown', [isTitleHoverShown ?? ohosOmitted, isDockHoverShown ?? ohosOmitted]);
  /// ArkTS: `setWindowContainerColor(activeColor: string, inactiveColor: string): void`.
  Future<void> setWindowContainerColor(String activeColor, String inactiveColor) => $target.$call<void>('setWindowContainerColor', [activeColor, inactiveColor]);
  /// ArkTS: `setWindowDelayRaiseOnDrag(isEnabled: boolean): void`.
  Future<void> setWindowDelayRaiseOnDrag(bool isEnabled) => $target.$call<void>('setWindowDelayRaiseOnDrag', [isEnabled]);
  /// ArkTS: `setSubWindowZLevel(zLevel: number): Promise<void>`.
  Future<void> setSubWindowZLevel(num zLevel) => $target.$call<void>('setSubWindowZLevel', [zLevel]);
  /// ArkTS: `getSubWindowZLevel(): number`.
  Future<num> getSubWindowZLevel() => $target.$call<num>('getSubWindowZLevel', []);
  /// ArkTS: `setDragKeyFramePolicy(keyFramePolicy: KeyFramePolicy): Promise<KeyFramePolicy>`.
  Future<OhosKeyFramePolicy> setDragKeyFramePolicy(OhosKeyFramePolicy keyFramePolicy) => $target.$call<OhosKeyFramePolicy>('setDragKeyFramePolicy', [keyFramePolicy]);
  /// ArkTS: `isInFreeWindowMode(): boolean`.
  Future<bool> isInFreeWindowMode() => $target.$call<bool>('isInFreeWindowMode', []);
}

abstract final class OhosWindowStageEventType {
  static const SHOWN = 1;
  static const ACTIVE = 2;
  static const INACTIVE = 3;
  static const HIDDEN = 4;
  static const RESUMED = 5;
  static const PAUSED = 6;
}

extension type const OhosWindowStageEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get SHOWN => OhosWindowStageEventType.SHOWN;
  num get ACTIVE => OhosWindowStageEventType.ACTIVE;
  num get INACTIVE => OhosWindowStageEventType.INACTIVE;
  num get HIDDEN => OhosWindowStageEventType.HIDDEN;
  num get RESUMED => OhosWindowStageEventType.RESUMED;
  num get PAUSED => OhosWindowStageEventType.PAUSED;
}

abstract final class OhosWindowStageLifecycleEventType {
  static const SHOWN = 1;
  static const RESUMED = 2;
  static const PAUSED = 3;
  static const HIDDEN = 4;
}

extension type const OhosWindowStageLifecycleEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get SHOWN => OhosWindowStageLifecycleEventType.SHOWN;
  num get RESUMED => OhosWindowStageLifecycleEventType.RESUMED;
  num get PAUSED => OhosWindowStageLifecycleEventType.PAUSED;
  num get HIDDEN => OhosWindowStageLifecycleEventType.HIDDEN;
}

abstract final class OhosModalityType {
  static const WINDOW_MODALITY = 0;
  static const APPLICATION_MODALITY = 1;
}

extension type const OhosModalityTypeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_MODALITY => OhosModalityType.WINDOW_MODALITY;
  num get APPLICATION_MODALITY => OhosModalityType.APPLICATION_MODALITY;
}

extension type const OhosShowWindowOptions(OhosTarget $target) implements OhosTarget {
  OhosShowWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShowWindowOptions.options({bool? focusOnShow}) : this(OhosTarget.record({if (focusOnShow != null) 'focusOnShow': focusOnShow}));
  Future<bool?> get focusOnShow => $target.$getOptional<bool?>('focusOnShow');
  Future<void> setFocusOnShow(bool? value) => $target.$set('focusOnShow', value);
}

extension type const OhosSubWindowOptions(OhosTarget $target) implements OhosTarget {
  OhosSubWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubWindowOptions.options({required String title, required bool decorEnabled, bool? isModal, num? modalityType, OhosRect? windowRect, num? zLevel, bool? maximizeSupported, bool? outlineEnabled}) : this(OhosTarget.record({'title': title, 'decorEnabled': decorEnabled, if (isModal != null) 'isModal': isModal, if (modalityType != null) 'modalityType': modalityType, if (windowRect != null) 'windowRect': windowRect, if (zLevel != null) 'zLevel': zLevel, if (maximizeSupported != null) 'maximizeSupported': maximizeSupported, if (outlineEnabled != null) 'outlineEnabled': outlineEnabled}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<bool> get decorEnabled => $target.$get<bool>('decorEnabled');
  Future<void> setDecorEnabled(bool value) => $target.$set('decorEnabled', value);
  Future<bool?> get isModal => $target.$getOptional<bool?>('isModal');
  Future<void> setIsModal(bool? value) => $target.$set('isModal', value);
  Future<num?> get modalityType => $target.$getOptional<num?>('modalityType');
  Future<void> setModalityType(num? value) => $target.$set('modalityType', value);
  Future<OhosRect?> get windowRect => $target.$getOptional<OhosRect?>('windowRect');
  Future<void> setWindowRect(OhosRect? value) => $target.$set('windowRect', value);
  Future<num?> get zLevel => $target.$getOptional<num?>('zLevel');
  Future<void> setZLevel(num? value) => $target.$set('zLevel', value);
  Future<bool?> get maximizeSupported => $target.$getOptional<bool?>('maximizeSupported');
  Future<void> setMaximizeSupported(bool? value) => $target.$set('maximizeSupported', value);
  Future<bool?> get outlineEnabled => $target.$getOptional<bool?>('outlineEnabled');
  Future<void> setOutlineEnabled(bool? value) => $target.$set('outlineEnabled', value);
}

extension type const OhosWindowStage(OhosTarget $target) implements OhosTarget {
  OhosWindowStage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getMainWindow(): Promise<Window>`.
  Future<OhosWindow2> getMainWindow() => $target.$call<OhosWindow2>('getMainWindow', []);
  /// ArkTS: `getMainWindow(callback: AsyncCallback<Window>): void`.
  Future<void> getMainWindow2(OhosCallable callback) => $target.$call<void>('getMainWindow', [ohosCompletion(callback)]);
  /// ArkTS: `getMainWindowSync(): Window`.
  Future<OhosWindow2> getMainWindowSync() => $target.$call<OhosWindow2>('getMainWindowSync', []);
  /// ArkTS: `createSubWindow(name: string): Promise<Window>`.
  Future<OhosWindow2> createSubWindow(String name) => $target.$call<OhosWindow2>('createSubWindow', [name]);
  /// ArkTS: `createSubWindow(name: string, callback: AsyncCallback<Window>): void`.
  Future<void> createSubWindow2(String name, OhosCallable callback) => $target.$call<void>('createSubWindow', [name, ohosCompletion(callback)]);
  /// ArkTS: `createSubWindowWithOptions(name: string, options: SubWindowOptions): Promise<Window>`.
  Future<OhosWindow2> createSubWindowWithOptions(String name, OhosSubWindowOptions options) => $target.$call<OhosWindow2>('createSubWindowWithOptions', [name, options]);
  /// ArkTS: `getSubWindow(): Promise<Array<Window>>`.
  Future<List<OhosWindow2>> getSubWindow() => $target.$call<List<OhosWindow2>>('getSubWindow', [], (v) => (v as List).map((item) => item as OhosWindow2).toList());
  /// ArkTS: `getSubWindow(callback: AsyncCallback<Array<Window>>): void`.
  Future<void> getSubWindow2(OhosCallable callback) => $target.$call<void>('getSubWindow', [ohosCompletion(callback)]);
  /// ArkTS: `loadContent(path: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContent(String path, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContent', [path, storage ?? ohosOmitted]);
  /// ArkTS: `loadContent(path: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContent2(String path, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContent', [path, storage, ohosCompletion(callback)]);
  /// ArkTS: `loadContent(path: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContent3(String path, OhosCallable callback) => $target.$call<void>('loadContent', [path, ohosCompletion(callback)]);
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): Promise<void>`.
  Future<void> loadContentByName(String name, [sdk4.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// ArkTS: `loadContentByName(name: string, storage: LocalStorage, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName2(String name, sdk4.OhosLocalStorage storage, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, storage, ohosCompletion(callback)]);
  /// ArkTS: `loadContentByName(name: string, callback: AsyncCallback<void>): void`.
  Future<void> loadContentByName3(String name, OhosCallable callback) => $target.$call<void>('loadContentByName', [name, ohosCompletion(callback)]);
  /// ArkTS: `on(eventType: 'windowStageEvent', callback: Callback<WindowStageEventType>): void`.
  Future<void> on$(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(eventType: 'windowStageLifecycleEvent', callback: Callback<WindowStageLifecycleEventType>): void`.
  Future<void> on$2(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(eventType: 'windowStageClose', callback: Callback<void>): void`.
  Future<void> on$3(String eventType, OhosCallable callback) => $target.$subscribe<void>('on', [eventType, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(eventType: 'windowStageEvent', callback?: Callback<WindowStageEventType>): void`.
  Future<void> off(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// ArkTS: `off(eventType: 'windowStageLifecycleEvent', callback?: Callback<WindowStageLifecycleEventType>): void`.
  Future<void> off2(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// ArkTS: `off(eventType: 'windowStageClose', callback?: Callback<void>): void`.
  Future<void> off3(String eventType, [OhosCallable? callback]) => $target.$call<void>('off', [eventType, callback ?? ohosOmitted]);
  /// ArkTS: `setDefaultDensityEnabled(enabled: boolean): void`.
  Future<void> setDefaultDensityEnabled(bool enabled) => $target.$call<void>('setDefaultDensityEnabled', [enabled]);
  /// ArkTS: `setCustomDensity(density: number): void`.
  Future<void> setCustomDensity(num density) => $target.$call<void>('setCustomDensity', [density]);
  /// ArkTS: `setCustomDensity(density: number, applyToSubWindow?: boolean): void`.
  Future<void> setCustomDensity2(num density, [bool? applyToSubWindow]) => $target.$call<void>('setCustomDensity', [density, applyToSubWindow ?? ohosOmitted]);
  /// ArkTS: `removeStartingWindow(): Promise<void>`.
  Future<void> removeStartingWindow() => $target.$call<void>('removeStartingWindow', []);
  /// ArkTS: `setWindowModal(isModal: boolean): Promise<void>`.
  Future<void> setWindowModal(bool isModal) => $target.$call<void>('setWindowModal', [isModal]);
  /// ArkTS: `setWindowRectAutoSave(enabled: boolean): Promise<void>`.
  Future<void> setWindowRectAutoSave(bool enabled) => $target.$call<void>('setWindowRectAutoSave', [enabled]);
  /// ArkTS: `setWindowRectAutoSave(enabled: boolean, isSaveBySpecifiedFlag: boolean): Promise<void>`.
  Future<void> setWindowRectAutoSave2(bool enabled, bool isSaveBySpecifiedFlag) => $target.$call<void>('setWindowRectAutoSave', [enabled, isSaveBySpecifiedFlag]);
  /// ArkTS: `isWindowRectAutoSave(): Promise<boolean>`.
  Future<bool> isWindowRectAutoSave() => $target.$call<bool>('isWindowRectAutoSave', []);
  /// ArkTS: `setSupportedWindowModes(supportedWindowModes: Array<bundleManager.SupportWindowMode>): Promise<void>`.
  Future<void> setSupportedWindowModes(List<num> supportedWindowModes) => $target.$call<void>('setSupportedWindowModes', [supportedWindowModes]);
  /// ArkTS: `setSupportedWindowModes(supportedWindowModes: Array<bundleManager.SupportWindowMode>, grayOutMaximizeButton: boolean): Promise<void>`.
  Future<void> setSupportedWindowModes2(List<num> supportedWindowModes, bool grayOutMaximizeButton) => $target.$call<void>('setSupportedWindowModes', [supportedWindowModes, grayOutMaximizeButton]);
}

extension type const OhosWindowLayoutInfo(OhosTarget $target) implements OhosTarget {
  OhosWindowLayoutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowLayoutInfo.options({required OhosRect windowRect}) : this(OhosTarget.record({'windowRect': windowRect}));
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
}

abstract final class OhosGlobalWindowMode {
  static const FULLSCREEN = 1;
  static const SPLIT = 2;
  static const FLOAT = 4;
  static const PIP = 8;
}

extension type const OhosGlobalWindowModeValues(OhosTarget $target) implements OhosTarget {
  num get FULLSCREEN => OhosGlobalWindowMode.FULLSCREEN;
  num get SPLIT => OhosGlobalWindowMode.SPLIT;
  num get FLOAT => OhosGlobalWindowMode.FLOAT;
  num get PIP => OhosGlobalWindowMode.PIP;
}

abstract final class OhosOcclusionState {
  static const NO_OCCLUSION = 0;
  static const PARTIAL_OCCLUSION = 1;
  static const FULL_OCCLUSION = 2;
}

extension type const OhosOcclusionStateValues(OhosTarget $target) implements OhosTarget {
  num get NO_OCCLUSION => OhosOcclusionState.NO_OCCLUSION;
  num get PARTIAL_OCCLUSION => OhosOcclusionState.PARTIAL_OCCLUSION;
  num get FULL_OCCLUSION => OhosOcclusionState.FULL_OCCLUSION;
}

abstract final class OhosRotationChangeType {
  static const WINDOW_WILL_ROTATE = 0;
  static const WINDOW_DID_ROTATE = 1;
}

extension type const OhosRotationChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_WILL_ROTATE => OhosRotationChangeType.WINDOW_WILL_ROTATE;
  num get WINDOW_DID_ROTATE => OhosRotationChangeType.WINDOW_DID_ROTATE;
}

abstract final class OhosRectType {
  static const RELATIVE_TO_SCREEN = 0;
  static const RELATIVE_TO_PARENT_WINDOW = 1;
}

extension type const OhosRectTypeValues(OhosTarget $target) implements OhosTarget {
  num get RELATIVE_TO_SCREEN => OhosRectType.RELATIVE_TO_SCREEN;
  num get RELATIVE_TO_PARENT_WINDOW => OhosRectType.RELATIVE_TO_PARENT_WINDOW;
}

abstract final class OhosScreenshotEventType {
  static const SYSTEM_SCREENSHOT = 0;
  static const SYSTEM_SCREENSHOT_ABORT = 1;
  static const SCROLL_SHOT_START = 2;
  static const SCROLL_SHOT_END = 3;
  static const SCROLL_SHOT_ABORT = 4;
}

extension type const OhosScreenshotEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM_SCREENSHOT => OhosScreenshotEventType.SYSTEM_SCREENSHOT;
  num get SYSTEM_SCREENSHOT_ABORT => OhosScreenshotEventType.SYSTEM_SCREENSHOT_ABORT;
  num get SCROLL_SHOT_START => OhosScreenshotEventType.SCROLL_SHOT_START;
  num get SCROLL_SHOT_END => OhosScreenshotEventType.SCROLL_SHOT_END;
  num get SCROLL_SHOT_ABORT => OhosScreenshotEventType.SCROLL_SHOT_ABORT;
}

extension type const OhosRotationChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosRotationChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotationChangeInfo.options({required num type$, required num orientation, required num displayId, required OhosRect displayRect}) : this(OhosTarget.record({'type': type$, 'orientation': orientation, 'displayId': displayId, 'displayRect': displayRect}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get orientation => $target.$get<num>('orientation');
  Future<void> setOrientation(num value) => $target.$set('orientation', value);
  Future<num> get displayId => $target.$get<num>('displayId');
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  Future<OhosRect> get displayRect => $target.$get<OhosRect>('displayRect');
  Future<void> setDisplayRect(OhosRect value) => $target.$set('displayRect', value);
}

extension type const OhosRotationChangeResult(OhosTarget $target) implements OhosTarget {
  OhosRotationChangeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotationChangeResult.options({required num rectType, required OhosRect windowRect}) : this(OhosTarget.record({'rectType': rectType, 'windowRect': windowRect}));
  Future<num> get rectType => $target.$get<num>('rectType');
  Future<void> setRectType(num value) => $target.$set('rectType', value);
  Future<OhosRect> get windowRect => $target.$get<OhosRect>('windowRect');
  Future<void> setWindowRect(OhosRect value) => $target.$set('windowRect', value);
}

extension type const OhosRotationChangeCallback(OhosTarget $target) implements OhosTarget {
  OhosRotationChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(info: T): U`.
  Future<Object?> invoke(Object? info) => $target.$apply<Object?>([info]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.window'));

const api = OhosWindow(OhosTarget.module('@ohos.window', ['default']));
