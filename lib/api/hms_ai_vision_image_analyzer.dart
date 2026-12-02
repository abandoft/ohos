// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import '../globals/image_common.dart' as sdk1;
import 'hms_ai_vision_vision_base.dart' as sdk2;

extension type const OhosVisionImageAnalyzer(OhosTarget $target) implements OhosTarget {
  OhosVisionImageAnalyzerControllerClass get VisionImageAnalyzerController => OhosVisionImageAnalyzerControllerClass($target.$child('VisionImageAnalyzerController'));
  OhosImageAnalyzerVisibilityValues get ImageAnalyzerVisibility => OhosImageAnalyzerVisibilityValues($target.$child('ImageAnalyzerVisibility'));
  OhosObjectSearchPanelVisibilityValues get ObjectSearchPanelVisibility => OhosObjectSearchPanelVisibilityValues($target.$child('ObjectSearchPanelVisibility'));
  OhosAIButtonStatusValues get AIButtonStatus => OhosAIButtonStatusValues($target.$child('AIButtonStatus'));
  OhosSelectedStatusValues get SelectedStatus => OhosSelectedStatusValues($target.$child('SelectedStatus'));
  OhosImageAnalyzerUIStatusValues get ImageAnalyzerUIStatus => OhosImageAnalyzerUIStatusValues($target.$child('ImageAnalyzerUIStatus'));
}

extension type const OhosVisionImageAnalyzerController(OhosTarget $target) implements OhosTarget {
  OhosVisionImageAnalyzerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosImageAnalyzerController get asImageAnalyzerController => sdk1.OhosImageAnalyzerController($target);
  /// ArkTS: `setImageAnalyzerVisibility(visibility: ImageAnalyzerVisibility): void`.
  Future<void> setImageAnalyzerVisibility(num visibility) => $target.$call<void>('setImageAnalyzerVisibility', [visibility]);
  /// ArkTS: `setAIButtonPosition(position: Rect): void`.
  Future<void> setAIButtonPosition(OhosRect position) => $target.$call<void>('setAIButtonPosition', [position]);
  /// ArkTS: `setAIButtonVisibility(visible: boolean): void`.
  Future<void> setAIButtonVisibility(bool visible) => $target.$call<void>('setAIButtonVisibility', [visible]);
  /// ArkTS: `setCustomTextMenuItems(menus: Menu[]): void`.
  Future<void> setCustomTextMenuItems(List<OhosMenu> menus) => $target.$call<void>('setCustomTextMenuItems', [menus]);
  /// ArkTS: `startSubjectAnalyzer(): void`.
  Future<void> startSubjectAnalyzer() => $target.$call<void>('startSubjectAnalyzer', []);
  /// ArkTS: `setCustomSubjectMenuItems(menus: Menu[]): void`.
  Future<void> setCustomSubjectMenuItems(List<OhosMenu> menus) => $target.$call<void>('setCustomSubjectMenuItems', [menus]);
  /// ArkTS: `setSelectedSubjects(subjectIds: number[]): void`.
  Future<void> setSelectedSubjects(List<num> subjectIds) => $target.$call<void>('setSelectedSubjects', [subjectIds]);
  /// ArkTS: `getSelectedSubjects(): Promise<Subject[] | null>`.
  Future<List<OhosSubject>?> getSelectedSubjects() => $target.$call<List<OhosSubject>?>('getSelectedSubjects', [], (v) => v == null ? null : (v as List).map((item) => item as OhosSubject).toList());
  /// ArkTS: `getSubject(point: visionBase.Point): Promise<Subject | null>`.
  Future<OhosSubject?> getSubject(sdk2.OhosPoint point) => $target.$call<OhosSubject?>('getSubject', [point]);
  /// ArkTS: `getSubjectsImage(subjectIds: number[]): Promise<PixelMap | null>`.
  Future<Object?> getSubjectsImage(List<num> subjectIds) => $target.$call<Object?>('getSubjectsImage', [subjectIds]);
  /// ArkTS: `getImageAnalyzerUIStatus(): Promise<ImageAnalyzerUIStatus>`.
  Future<num> getImageAnalyzerUIStatus() => $target.$call<num>('getImageAnalyzerUIStatus', []);
  /// ArkTS: `startObjectSearch(): Promise<boolean>`.
  Future<bool> startObjectSearch() => $target.$call<bool>('startObjectSearch', []);
  /// ArkTS: `stopObjectSearch(): void`.
  Future<void> stopObjectSearch() => $target.$call<void>('stopObjectSearch', []);
  /// ArkTS: `setSubjectMenuVisibility(visible: boolean): void`.
  Future<void> setSubjectMenuVisibility(bool visible) => $target.$call<void>('setSubjectMenuVisibility', [visible]);
  /// ArkTS: `on(type: 'aiButtonStatusChange', callback: Callback<AIButtonStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'imageAnalyzerVisibilityChange', callback: Callback<ImageAnalyzerVisibility>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'textAnalysis', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'selectedTextChange', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'subjectAnalysis', callback: Callback<Subject[]>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'selectedSubjectsChange', callback: Callback<Subject[]>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'analyzerFailed', callback: ErrorCallback): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'objectSearchPanelVisibilityChange', callback: Callback<ObjectSearchPanelVisibility>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cursorMoveInText', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cursorMoveOutText', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'aiButtonStatusChange', callback?: Callback<AIButtonStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'imageAnalyzerVisibilityChange', callback?: Callback<ImageAnalyzerVisibility>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'textAnalysis', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'selectedTextChange', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'subjectAnalysis', callback?: Callback<Subject[]>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'selectedSubjectsChange', callback?: Callback<Subject[]>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'analyzerFailed', callback?: ErrorCallback): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'objectSearchPanelVisibilityChange', callback?: Callback<ObjectSearchPanelVisibility>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cursorMoveInText', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cursorMoveOutText', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosVisionImageAnalyzerControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVisionImageAnalyzerController> construct() => $target.$new<OhosVisionImageAnalyzerController>([]);
}

abstract final class OhosImageAnalyzerVisibility {
  static const SHOWN = 0;
  static const HIDDEN = 1;
}

extension type const OhosImageAnalyzerVisibilityValues(OhosTarget $target) implements OhosTarget {
  num get SHOWN => OhosImageAnalyzerVisibility.SHOWN;
  num get HIDDEN => OhosImageAnalyzerVisibility.HIDDEN;
}

abstract final class OhosObjectSearchPanelVisibility {
  static const SHOW = 0;
  static const HIDE = 1;
}

extension type const OhosObjectSearchPanelVisibilityValues(OhosTarget $target) implements OhosTarget {
  num get SHOW => OhosObjectSearchPanelVisibility.SHOW;
  num get HIDE => OhosObjectSearchPanelVisibility.HIDE;
}

abstract final class OhosAIButtonStatus {
  static const SELECTED = 0;
  static const UNSELECTED = 1;
  static const HIDDEN = 2;
}

extension type const OhosAIButtonStatusValues(OhosTarget $target) implements OhosTarget {
  num get SELECTED => OhosAIButtonStatus.SELECTED;
  num get UNSELECTED => OhosAIButtonStatus.UNSELECTED;
  num get HIDDEN => OhosAIButtonStatus.HIDDEN;
}

abstract final class OhosSelectedStatus {
  static const SELECTED = 0;
  static const UNSELECTED = 1;
}

extension type const OhosSelectedStatusValues(OhosTarget $target) implements OhosTarget {
  num get SELECTED => OhosSelectedStatus.SELECTED;
  num get UNSELECTED => OhosSelectedStatus.UNSELECTED;
}

abstract final class OhosImageAnalyzerUIStatus {
  static const INITIAL = 0;
  static const AI_BUTTON_SELECTED = 1;
  static const TEXT_SELECTED = 2;
  static const SUBJECT_SELECTED = 3;
  static const OBJECT_SEARCH = 4;
}

extension type const OhosImageAnalyzerUIStatusValues(OhosTarget $target) implements OhosTarget {
  num get INITIAL => OhosImageAnalyzerUIStatus.INITIAL;
  num get AI_BUTTON_SELECTED => OhosImageAnalyzerUIStatus.AI_BUTTON_SELECTED;
  num get TEXT_SELECTED => OhosImageAnalyzerUIStatus.TEXT_SELECTED;
  num get SUBJECT_SELECTED => OhosImageAnalyzerUIStatus.SUBJECT_SELECTED;
  num get OBJECT_SEARCH => OhosImageAnalyzerUIStatus.OBJECT_SEARCH;
}

extension type const OhosSubject(OhosTarget $target) implements OhosTarget {
  OhosSubject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubject.options({required num id, required Object? image, required OhosRect boundingBox, Int32List? maskData}) : this(OhosTarget.record({'id': id, 'image': image, 'boundingBox': boundingBox, if (maskData != null) 'maskData': maskData}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<Object?> get image => $target.$get<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<OhosRect> get boundingBox => $target.$get<OhosRect>('boundingBox');
  Future<void> setBoundingBox(OhosRect value) => $target.$set('boundingBox', value);
  Future<Int32List?> get maskData => $target.$getOptional<Int32List?>('maskData');
  Future<void> setMaskData(Int32List? value) => $target.$set('maskData', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({num? left, num? top, num? right, num? bottom}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom}));
  Future<num?> get left => $target.$getOptional<num?>('left');
  Future<void> setLeft(num? value) => $target.$set('left', value);
  Future<num?> get top => $target.$getOptional<num?>('top');
  Future<void> setTop(num? value) => $target.$set('top', value);
  Future<num?> get right => $target.$getOptional<num?>('right');
  Future<void> setRight(num? value) => $target.$set('right', value);
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
}

extension type const OhosMenu(OhosTarget $target) implements OhosTarget {
  OhosMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenu.options({required Object? value, required OhosCallable action}) : this(OhosTarget.record({'value': value, 'action': action}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.visionImageAnalyzer'));

const api = OhosVisionImageAnalyzer(OhosTarget.module('@hms.ai.visionImageAnalyzer', ['default']));
