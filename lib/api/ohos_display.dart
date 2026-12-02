// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDisplay(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDefaultDisplay(): Promise<Display>`.
  Future<OhosDisplay2> getDefaultDisplay() => $target.$call<OhosDisplay2>('getDefaultDisplay', []);
  /// ArkTS: `function getDefaultDisplay(callback: AsyncCallback<Display>): void`.
  Future<void> getDefaultDisplay2(OhosCallable callback) => $target.$call<void>('getDefaultDisplay', [ohosCompletion(callback)]);
  /// ArkTS: `function getDefaultDisplaySync(): Display`.
  Future<OhosDisplay2> getDefaultDisplaySync() => $target.$call<OhosDisplay2>('getDefaultDisplaySync', []);
  /// ArkTS: `function getPrimaryDisplaySync(): Display`.
  Future<OhosDisplay2> getPrimaryDisplaySync() => $target.$call<OhosDisplay2>('getPrimaryDisplaySync', []);
  /// ArkTS: `function getDisplayByIdSync(displayId: number): Display`.
  Future<OhosDisplay2> getDisplayByIdSync(num displayId) => $target.$call<OhosDisplay2>('getDisplayByIdSync', [displayId]);
  /// ArkTS: `function getAllDisplay(): Promise<Array<Display>>`.
  Future<List<OhosDisplay2>> getAllDisplay() => $target.$call<List<OhosDisplay2>>('getAllDisplay', [], (v) => (v as List).map((item) => item as OhosDisplay2).toList());
  /// ArkTS: `function getAllDisplay(callback: AsyncCallback<Array<Display>>): void`.
  Future<void> getAllDisplay2(OhosCallable callback) => $target.$call<void>('getAllDisplay', [ohosCompletion(callback)]);
  /// ArkTS: `function getAllDisplays(): Promise<Array<Display>>`.
  Future<List<OhosDisplay2>> getAllDisplays() => $target.$call<List<OhosDisplay2>>('getAllDisplays', [], (v) => (v as List).map((item) => item as OhosDisplay2).toList());
  /// ArkTS: `function getAllDisplays(callback: AsyncCallback<Array<Display>>): void`.
  Future<void> getAllDisplays2(OhosCallable callback) => $target.$call<void>('getAllDisplays', [ohosCompletion(callback)]);
  /// ArkTS: `function getAllDisplayPhysicalResolution(): Promise<Array<DisplayPhysicalResolution>>`.
  Future<List<OhosDisplayPhysicalResolution>> getAllDisplayPhysicalResolution() => $target.$call<List<OhosDisplayPhysicalResolution>>('getAllDisplayPhysicalResolution', [], (v) => (v as List).map((item) => item as OhosDisplayPhysicalResolution).toList());
  /// ArkTS: `function on(type: 'add' | 'remove' | 'change', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'foldStatusChange', callback: Callback<FoldStatus>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'foldAngleChange', callback: Callback<Array<number>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'captureStatusChange', callback: Callback<boolean>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'foldDisplayModeChange', callback: Callback<FoldDisplayMode>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'brightnessInfoChange', callback: BrightnessCallback<number, BrightnessInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'add' | 'remove' | 'change', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'foldStatusChange', callback?: Callback<FoldStatus>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'foldAngleChange', callback?: Callback<Array<number>>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'captureStatusChange', callback?: Callback<boolean>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'foldDisplayModeChange', callback?: Callback<FoldDisplayMode>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'brightnessInfoChange', callback?: BrightnessCallback<number, BrightnessInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function isFoldable(): boolean`.
  Future<bool> isFoldable() => $target.$call<bool>('isFoldable', []);
  /// ArkTS: `function getFoldStatus(): FoldStatus`.
  Future<num> getFoldStatus() => $target.$call<num>('getFoldStatus', []);
  /// ArkTS: `function isCaptured(): boolean`.
  Future<bool> isCaptured() => $target.$call<bool>('isCaptured', []);
  /// ArkTS: `function getFoldDisplayMode(): FoldDisplayMode`.
  Future<num> getFoldDisplayMode() => $target.$call<num>('getFoldDisplayMode', []);
  /// ArkTS: `function getCurrentFoldCreaseRegion(): FoldCreaseRegion`.
  Future<OhosFoldCreaseRegion> getCurrentFoldCreaseRegion() => $target.$call<OhosFoldCreaseRegion>('getCurrentFoldCreaseRegion', []);
  /// ArkTS: `function createVirtualScreen(config: VirtualScreenConfig): Promise<number>`.
  Future<num> createVirtualScreen(OhosVirtualScreenConfig config) => $target.$call<num>('createVirtualScreen', [config]);
  /// ArkTS: `function destroyVirtualScreen(screenId: number): Promise<void>`.
  Future<void> destroyVirtualScreen(num screenId) => $target.$call<void>('destroyVirtualScreen', [screenId]);
  /// ArkTS: `function setVirtualScreenSurface(screenId: number, surfaceId: string): Promise<void>`.
  Future<void> setVirtualScreenSurface(num screenId, String surfaceId) => $target.$call<void>('setVirtualScreenSurface', [screenId, surfaceId]);
  /// ArkTS: `function makeUnique(screenId: number): Promise<void>`.
  Future<void> makeUnique(num screenId) => $target.$call<void>('makeUnique', [screenId]);
  /// ArkTS: `function convertGlobalToRelativeCoordinate(position: Position, displayId?: number): RelativePosition`.
  Future<OhosRelativePosition> convertGlobalToRelativeCoordinate(OhosPosition position, [num? displayId]) => $target.$call<OhosRelativePosition>('convertGlobalToRelativeCoordinate', [position, displayId ?? ohosOmitted]);
  /// ArkTS: `function convertRelativeToGlobalCoordinate(relativePosition: RelativePosition): Position`.
  Future<OhosPosition> convertRelativeToGlobalCoordinate(OhosRelativePosition relativePosition) => $target.$call<OhosPosition>('convertRelativeToGlobalCoordinate', [relativePosition]);
  /// ArkTS: `function getBrightnessInfo(displayId: number): BrightnessInfo`.
  Future<OhosBrightnessInfo> getBrightnessInfo(num displayId) => $target.$call<OhosBrightnessInfo>('getBrightnessInfo', [displayId]);
  OhosFoldStatusValues get FoldStatus => OhosFoldStatusValues($target.$child('FoldStatus'));
  OhosFoldDisplayModeValues get FoldDisplayMode => OhosFoldDisplayModeValues($target.$child('FoldDisplayMode'));
  OhosDisplayStateValues get DisplayState => OhosDisplayStateValues($target.$child('DisplayState'));
  OhosOrientationValues get Orientation => OhosOrientationValues($target.$child('Orientation'));
  OhosDisplaySourceModeValues get DisplaySourceMode => OhosDisplaySourceModeValues($target.$child('DisplaySourceMode'));
  OhosScreenShapeValues get ScreenShape => OhosScreenShapeValues($target.$child('ScreenShape'));
}

typedef OhosBrightnessCallback = OhosCallable;

extension type const OhosVirtualScreenConfig(OhosTarget $target) implements OhosTarget {
  OhosVirtualScreenConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVirtualScreenConfig.options({required String name, required num width, required num height, required num density, required String surfaceId, bool? supportsFocus}) : this(OhosTarget.record({'name': name, 'width': width, 'height': height, 'density': density, 'surfaceId': surfaceId, if (supportsFocus != null) 'supportsFocus': supportsFocus}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get density => $target.$get<num>('density');
  Future<void> setDensity(num value) => $target.$set('density', value);
  Future<String> get surfaceId => $target.$get<String>('surfaceId');
  Future<void> setSurfaceId(String value) => $target.$set('surfaceId', value);
  Future<bool?> get supportsFocus => $target.$getOptional<bool?>('supportsFocus');
  Future<void> setSupportsFocus(bool? value) => $target.$set('supportsFocus', value);
}

abstract final class OhosFoldStatus {
  static const FOLD_STATUS_UNKNOWN = 0;
  static const FOLD_STATUS_EXPANDED = 1;
  static const FOLD_STATUS_FOLDED = 2;
  static const FOLD_STATUS_HALF_FOLDED = 3;
  static const FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED = 11;
  static const FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED = 21;
  static const FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED = 12;
  static const FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED = 22;
  static const FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED = 13;
  static const FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED = 23;
}

extension type const OhosFoldStatusValues(OhosTarget $target) implements OhosTarget {
  num get FOLD_STATUS_UNKNOWN => OhosFoldStatus.FOLD_STATUS_UNKNOWN;
  num get FOLD_STATUS_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED;
  num get FOLD_STATUS_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED;
  num get FOLD_STATUS_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED;
  num get FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_EXPANDED;
  num get FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_EXPANDED_WITH_SECOND_HALF_FOLDED;
  num get FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_EXPANDED;
  num get FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_FOLDED_WITH_SECOND_HALF_FOLDED;
  num get FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_EXPANDED;
  num get FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED => OhosFoldStatus.FOLD_STATUS_HALF_FOLDED_WITH_SECOND_HALF_FOLDED;
}

abstract final class OhosFoldDisplayMode {
  static const FOLD_DISPLAY_MODE_UNKNOWN = 0;
  static const FOLD_DISPLAY_MODE_FULL = 1;
  static const FOLD_DISPLAY_MODE_MAIN = 2;
  static const FOLD_DISPLAY_MODE_SUB = 3;
}

extension type const OhosFoldDisplayModeValues(OhosTarget $target) implements OhosTarget {
  num get FOLD_DISPLAY_MODE_UNKNOWN => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_UNKNOWN;
  num get FOLD_DISPLAY_MODE_FULL => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_FULL;
  num get FOLD_DISPLAY_MODE_MAIN => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_MAIN;
  num get FOLD_DISPLAY_MODE_SUB => OhosFoldDisplayMode.FOLD_DISPLAY_MODE_SUB;
  Future<Object?> get FOLD_DISPLAY_MODE_COORDINATION => $target.$get<Object?>('FOLD_DISPLAY_MODE_COORDINATION');
}

abstract final class OhosDisplayState {
  static const STATE_UNKNOWN = 0;
  static const STATE_OFF = 1;
  static const STATE_ON = 2;
  static const STATE_DOZE = 3;
  static const STATE_DOZE_SUSPEND = 4;
  static const STATE_VR = 5;
  static const STATE_ON_SUSPEND = 6;
}

extension type const OhosDisplayStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_UNKNOWN => OhosDisplayState.STATE_UNKNOWN;
  num get STATE_OFF => OhosDisplayState.STATE_OFF;
  num get STATE_ON => OhosDisplayState.STATE_ON;
  num get STATE_DOZE => OhosDisplayState.STATE_DOZE;
  num get STATE_DOZE_SUSPEND => OhosDisplayState.STATE_DOZE_SUSPEND;
  num get STATE_VR => OhosDisplayState.STATE_VR;
  num get STATE_ON_SUSPEND => OhosDisplayState.STATE_ON_SUSPEND;
}

abstract final class OhosOrientation {
  static const PORTRAIT = 0;
  static const LANDSCAPE = 1;
  static const PORTRAIT_INVERTED = 2;
  static const LANDSCAPE_INVERTED = 3;
}

extension type const OhosOrientationValues(OhosTarget $target) implements OhosTarget {
  num get PORTRAIT => OhosOrientation.PORTRAIT;
  num get LANDSCAPE => OhosOrientation.LANDSCAPE;
  num get PORTRAIT_INVERTED => OhosOrientation.PORTRAIT_INVERTED;
  num get LANDSCAPE_INVERTED => OhosOrientation.LANDSCAPE_INVERTED;
}

abstract final class OhosDisplaySourceMode {
  static const NONE = 0;
  static const MAIN = 1;
  static const MIRROR = 2;
  static const EXTEND = 3;
  static const ALONE = 4;
}

extension type const OhosDisplaySourceModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosDisplaySourceMode.NONE;
  num get MAIN => OhosDisplaySourceMode.MAIN;
  num get MIRROR => OhosDisplaySourceMode.MIRROR;
  num get EXTEND => OhosDisplaySourceMode.EXTEND;
  num get ALONE => OhosDisplaySourceMode.ALONE;
}

abstract final class OhosScreenShape {
  static const RECTANGLE = 0;
  static const ROUND = 1;
}

extension type const OhosScreenShapeValues(OhosTarget $target) implements OhosTarget {
  num get RECTANGLE => OhosScreenShape.RECTANGLE;
  num get ROUND => OhosScreenShape.ROUND;
}

extension type const OhosFoldCreaseRegion(OhosTarget $target) implements OhosTarget {
  OhosFoldCreaseRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFoldCreaseRegion.options({required num displayId, required List<OhosRect> creaseRects}) : this(OhosTarget.record({'displayId': displayId, 'creaseRects': creaseRects}));
  Future<num> get displayId => $target.$get<num>('displayId');
  Future<List<OhosRect>> get creaseRects => $target.$get<List<OhosRect>>('creaseRects', (v) => (v as List).map((item) => item as OhosRect).toList());
}

extension type const OhosBrightnessInfo(OhosTarget $target) implements OhosTarget {
  OhosBrightnessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBrightnessInfo.options({required num sdrNits, required num currentHeadroom, required num maxHeadroom}) : this(OhosTarget.record({'sdrNits': sdrNits, 'currentHeadroom': currentHeadroom, 'maxHeadroom': maxHeadroom}));
  Future<num> get sdrNits => $target.$get<num>('sdrNits');
  Future<num> get currentHeadroom => $target.$get<num>('currentHeadroom');
  Future<num> get maxHeadroom => $target.$get<num>('maxHeadroom');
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

extension type const OhosWaterfallDisplayAreaRects(OhosTarget $target) implements OhosTarget {
  OhosWaterfallDisplayAreaRects.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWaterfallDisplayAreaRects.options({required OhosRect left, required OhosRect right, required OhosRect top, required OhosRect bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  Future<OhosRect> get left => $target.$get<OhosRect>('left');
  Future<OhosRect> get right => $target.$get<OhosRect>('right');
  Future<OhosRect> get top => $target.$get<OhosRect>('top');
  Future<OhosRect> get bottom => $target.$get<OhosRect>('bottom');
}

extension type const OhosCutoutInfo(OhosTarget $target) implements OhosTarget {
  OhosCutoutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCutoutInfo.options({required List<OhosRect> boundingRects, required OhosWaterfallDisplayAreaRects waterfallDisplayAreaRects}) : this(OhosTarget.record({'boundingRects': boundingRects, 'waterfallDisplayAreaRects': waterfallDisplayAreaRects}));
  Future<List<OhosRect>> get boundingRects => $target.$get<List<OhosRect>>('boundingRects', (v) => (v as List).map((item) => item as OhosRect).toList());
  Future<OhosWaterfallDisplayAreaRects> get waterfallDisplayAreaRects => $target.$get<OhosWaterfallDisplayAreaRects>('waterfallDisplayAreaRects');
}

extension type const OhosDisplayPhysicalResolution(OhosTarget $target) implements OhosTarget {
  OhosDisplayPhysicalResolution.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisplayPhysicalResolution.options({required num foldDisplayMode, required num physicalWidth, required num physicalHeight}) : this(OhosTarget.record({'foldDisplayMode': foldDisplayMode, 'physicalWidth': physicalWidth, 'physicalHeight': physicalHeight}));
  Future<num> get foldDisplayMode => $target.$get<num>('foldDisplayMode');
  Future<void> setFoldDisplayMode(num value) => $target.$set('foldDisplayMode', value);
  Future<num> get physicalWidth => $target.$get<num>('physicalWidth');
  Future<void> setPhysicalWidth(num value) => $target.$set('physicalWidth', value);
  Future<num> get physicalHeight => $target.$get<num>('physicalHeight');
  Future<void> setPhysicalHeight(num value) => $target.$set('physicalHeight', value);
}

extension type const OhosDisplay2(OhosTarget $target) implements OhosTarget {
  OhosDisplay2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<bool> get alive => $target.$get<bool>('alive');
  Future<void> setAlive(bool value) => $target.$set('alive', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get refreshRate => $target.$get<num>('refreshRate');
  Future<void> setRefreshRate(num value) => $target.$set('refreshRate', value);
  Future<num> get rotation => $target.$get<num>('rotation');
  Future<void> setRotation(num value) => $target.$set('rotation', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get availableWidth => $target.$get<num>('availableWidth');
  Future<void> setAvailableWidth(num value) => $target.$set('availableWidth', value);
  Future<num> get availableHeight => $target.$get<num>('availableHeight');
  Future<void> setAvailableHeight(num value) => $target.$set('availableHeight', value);
  Future<num> get densityDPI => $target.$get<num>('densityDPI');
  Future<void> setDensityDPI(num value) => $target.$set('densityDPI', value);
  Future<num> get orientation => $target.$get<num>('orientation');
  Future<void> setOrientation(num value) => $target.$set('orientation', value);
  Future<num> get densityPixels => $target.$get<num>('densityPixels');
  Future<void> setDensityPixels(num value) => $target.$set('densityPixels', value);
  Future<num> get scaledDensity => $target.$get<num>('scaledDensity');
  Future<void> setScaledDensity(num value) => $target.$set('scaledDensity', value);
  Future<num> get xDPI => $target.$get<num>('xDPI');
  Future<void> setXDPI(num value) => $target.$set('xDPI', value);
  Future<num> get yDPI => $target.$get<num>('yDPI');
  Future<void> setYDPI(num value) => $target.$set('yDPI', value);
  Future<num?> get screenShape => $target.$getOptional<num?>('screenShape');
  Future<void> setScreenShape(num? value) => $target.$set('screenShape', value);
  Future<List<num>> get colorSpaces => $target.$get<List<num>>('colorSpaces', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setColorSpaces(List<num> value) => $target.$set('colorSpaces', value);
  Future<List<num>> get hdrFormats => $target.$get<List<num>>('hdrFormats', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setHdrFormats(List<num> value) => $target.$set('hdrFormats', value);
  Future<num?> get sourceMode => $target.$getOptional<num?>('sourceMode');
  Future<void> setSourceMode(num? value) => $target.$set('sourceMode', value);
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<List<num>?> get supportedRefreshRates => $target.$getOptional<List<num>?>('supportedRefreshRates', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSupportedRefreshRates(List<num>? value) => $target.$set('supportedRefreshRates', value);
  /// ArkTS: `getCutoutInfo(): Promise<CutoutInfo>`.
  Future<OhosCutoutInfo> getCutoutInfo() => $target.$call<OhosCutoutInfo>('getCutoutInfo', []);
  /// ArkTS: `getCutoutInfo(callback: AsyncCallback<CutoutInfo>): void`.
  Future<void> getCutoutInfo2(OhosCallable callback) => $target.$call<void>('getCutoutInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getAvailableArea(): Promise<Rect>`.
  Future<OhosRect> getAvailableArea() => $target.$call<OhosRect>('getAvailableArea', []);
  /// ArkTS: `getLiveCreaseRegion(): FoldCreaseRegion`.
  Future<OhosFoldCreaseRegion> getLiveCreaseRegion() => $target.$call<OhosFoldCreaseRegion>('getLiveCreaseRegion', []);
  /// ArkTS: `on(type: 'availableAreaChange', callback: Callback<Rect>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'availableAreaChange', callback?: Callback<Rect>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getDisplayCapability(): string`.
  Future<String> getDisplayCapability() => $target.$call<String>('getDisplayCapability', []);
}

extension type const OhosPosition(OhosTarget $target) implements OhosTarget {
  OhosPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPosition.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosRelativePosition(OhosTarget $target) implements OhosTarget {
  OhosRelativePosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRelativePosition.options({required num displayId, required OhosPosition position}) : this(OhosTarget.record({'displayId': displayId, 'position': position}));
  Future<num> get displayId => $target.$get<num>('displayId');
  Future<void> setDisplayId(num value) => $target.$set('displayId', value);
  Future<OhosPosition> get position => $target.$get<OhosPosition>('position');
  Future<void> setPosition(OhosPosition value) => $target.$set('position', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.display'));

const api = OhosDisplay(OhosTarget.module('@ohos.display', ['default']));
