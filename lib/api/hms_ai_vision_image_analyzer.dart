// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.visionImageAnalyzer` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import '../globals/image_common.dart' as sdk1;
import 'hms_ai_vision_vision_base.dart' as sdk2;

/// This module is used to control image.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
extension type const OhosVisionImageAnalyzer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionImageAnalyzer].
  const OhosVisionImageAnalyzer(OhosTarget $target) : this._($target);
  /// This is vision image controller, used to control interactions.
  ///
  /// Accesses the SDK members of [OhosVisionImageAnalyzerControllerClass].
  OhosVisionImageAnalyzerControllerClass get VisionImageAnalyzerController => OhosVisionImageAnalyzerControllerClass($target.$child('VisionImageAnalyzerController'));
  /// Enum for type of image analyzer visibility.
  ///
  /// Accesses the SDK members of [OhosImageAnalyzerVisibilityValues].
  OhosImageAnalyzerVisibilityValues get ImageAnalyzerVisibility => OhosImageAnalyzerVisibilityValues($target.$child('ImageAnalyzerVisibility'));
  /// the type of image search visibility
  ///
  /// Accesses the SDK members of [OhosObjectSearchPanelVisibilityValues].
  OhosObjectSearchPanelVisibilityValues get ObjectSearchPanelVisibility => OhosObjectSearchPanelVisibilityValues($target.$child('ObjectSearchPanelVisibility'));
  /// Enum for type of image analyzer ai button status
  ///
  /// Accesses the SDK members of [OhosAIButtonStatusValues].
  OhosAIButtonStatusValues get AIButtonStatus => OhosAIButtonStatusValues($target.$child('AIButtonStatus'));
  /// Enum for type of analyzer selected status
  ///
  /// Accesses the SDK members of [OhosSelectedStatusValues].
  OhosSelectedStatusValues get SelectedStatus => OhosSelectedStatusValues($target.$child('SelectedStatus'));
  /// Indicates the enumerated value of the status.
  ///
  /// Accesses the SDK members of [OhosImageAnalyzerUIStatusValues].
  OhosImageAnalyzerUIStatusValues get ImageAnalyzerUIStatus => OhosImageAnalyzerUIStatusValues($target.$child('ImageAnalyzerUIStatus'));
}

/// This is vision image controller, used to control interactions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
extension type const OhosVisionImageAnalyzerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionImageAnalyzerController].
  const OhosVisionImageAnalyzerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisionImageAnalyzerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosImageAnalyzerController] on this value.
  sdk1.OhosImageAnalyzerController get asImageAnalyzerController => sdk1.OhosImageAnalyzerController($target);
  /// set whether the image analyzer is visible.
  ///
  /// - `visibility` — The visibility.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setImageAnalyzerVisibility(visibility: ImageAnalyzerVisibility): void`.
  Future<void> setImageAnalyzerVisibility(num visibility) => $target.$call<void>('setImageAnalyzerVisibility', [visibility]);
  /// set the margin value of the ai button display area from the image.
  ///
  /// - `position` — overlay margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setAIButtonPosition(position: Rect): void`.
  Future<void> setAIButtonPosition(OhosRect position) => $target.$call<void>('setAIButtonPosition', [position]);
  /// set whether ai button is visible.
  ///
  /// - `visible` — ai button visibility.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setAIButtonVisibility(visible: boolean): void`.
  Future<void> setAIButtonVisibility(bool visible) => $target.$call<void>('setAIButtonVisibility', [visible]);
  /// set image analyzer text custom menus.
  ///
  /// - `menus` — text menus.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setCustomTextMenuItems(menus: Menu[]): void`.
  Future<void> setCustomTextMenuItems(List<OhosMenu> menus) => $target.$call<void>('setCustomTextMenuItems', [menus]);
  /// start detect subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `startSubjectAnalyzer(): void`.
  Future<void> startSubjectAnalyzer() => $target.$call<void>('startSubjectAnalyzer', []);
  /// set image analyzer subject custom menus.
  ///
  /// - `menus` — subject menus
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setCustomSubjectMenuItems(menus: Menu[]): void`.
  Future<void> setCustomSubjectMenuItems(List<OhosMenu> menus) => $target.$call<void>('setCustomSubjectMenuItems', [menus]);
  /// Set the subject to be selected by ids.
  ///
  /// - `subjectIds` — subject ids, invalid ids will be ignore.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setSelectedSubjects(subjectIds: number[]): void`.
  Future<void> setSelectedSubjects(List<num> subjectIds) => $target.$call<void>('setSelectedSubjects', [subjectIds]);
  /// get image analyzer selected subjects.
  ///
  /// Returns: The selected subject result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `getSelectedSubjects(): Promise<Subject[] | null>`.
  Future<List<OhosSubject>?> getSelectedSubjects() => $target.$call<List<OhosSubject>?>('getSelectedSubjects', [], (v) => v == null ? null : (v as List).map((item) => item as OhosSubject).toList());
  /// get the subject based on the relative image position.
  ///
  /// - `point` — relative image position.
  ///
  /// Returns: subject result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `getSubject(point: visionBase.Point): Promise<Subject | null>`.
  Future<OhosSubject?> getSubject(sdk2.OhosPoint point) => $target.$call<OhosSubject?>('getSubject', [point]);
  /// get the merged pixelMap based on ids.
  ///
  /// - `subjectIds` — subject ids, invalid ids will be ignore.
  ///
  /// Returns: merged pixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `getSubjectsImage(subjectIds: number[]): Promise<PixelMap | null>`.
  Future<Object?> getSubjectsImage(List<num> subjectIds) => $target.$call<Object?>('getSubjectsImage', [subjectIds]);
  /// Obtains the current status.
  ///
  /// Returns: current status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `getImageAnalyzerUIStatus(): Promise<ImageAnalyzerUIStatus>`.
  Future<num> getImageAnalyzerUIStatus() => $target.$call<num>('getImageAnalyzerUIStatus', []);
  /// start object search business.
  ///
  /// Returns: Whether it started successfully.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `startObjectSearch(): Promise<boolean>`.
  Future<bool> startObjectSearch() => $target.$call<bool>('startObjectSearch', []);
  /// stop object search business.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `stopObjectSearch(): void`.
  Future<void> stopObjectSearch() => $target.$call<void>('stopObjectSearch', []);
  /// set imageSegment menu status.
  ///
  /// - `visible` — Sets the status of the image split menu.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `setSubjectMenuVisibility(visible: boolean): void`.
  Future<void> setSubjectMenuVisibility(bool visible) => $target.$call<void>('setSubjectMenuVisibility', [visible]);
  /// Subscribe ai button state changed event.
  ///
  /// - `type$` — Type of the ai button state changed event to listen for.
  /// - `callback` — Callback used to listen for the ai button state changed event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'aiButtonStatusChange', callback: Callback<AIButtonStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer visibility state changed event.
  ///
  /// - `type$` — Type of the image analyzer visibility state changed event to
  /// listen for.
  /// - `callback` — Callback used to listen for the image analyzer
  /// visibility state changed event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'imageAnalyzerVisibilityChange', callback: Callback<ImageAnalyzerVisibility>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer text analyze event.
  ///
  /// - `type$` — Type of the image analyzer text analyze event.
  /// - `callback` — Callback used to listen for the image analyzer text analyze event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'textAnalysis', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer selected text change event.
  ///
  /// - `type$` — Type of the image analyzer selected text change event.
  /// - `callback` — Callback used to listen for the image analyzer selected text.
  /// change event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'selectedTextChange', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer subject analyze event.
  ///
  /// - `type$` — Type of the image analyzer subject analyze event.
  /// - `callback` — Callback used to listen for the image analyzer
  /// subject analyze event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'subjectAnalysis', callback: Callback<Subject[]>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer selected subject change event.
  ///
  /// - `type$` — Type of the image analyzer selected subject change event.
  /// - `callback` — Callback used to listen for the image analyzer selected
  /// subject change event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'selectedSubjectsChange', callback: Callback<Subject[]>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image analyzer error event.
  ///
  /// - `type$` — Type of the image analyzer error event.
  /// - `callback` — Callback used to listen for the image analyzer error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1013700002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'analyzerFailed', callback: ErrorCallback): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe image search event.
  ///
  /// - `type$` — Type of the listening image search event.
  /// - `callback` — Callback used to determine the visible status
  /// of the image search page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'objectSearchPanelVisibilityChange', callback: Callback<ObjectSearchPanelVisibility>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to the event that the cursor moves to the text part of the picture.
  ///
  /// - `type$` — Type of cursor move in text event.
  /// - `callback` — Callback used to listen for the cursor move in text event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'cursorMoveInText', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to the event that the cursor moves out of the text part of the picture.
  ///
  /// - `type$` — Type of cursor move out text event.
  /// - `callback` — Callback used to listen for the cursor move out text event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `on(type: 'cursorMoveOutText', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe ai button state changed event.
  ///
  /// - `type$` — Type of the ai button state changed event to listen for.
  /// - `callback` — Callback used to listen for the ai button state changed event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'aiButtonStatusChange', callback?: Callback<AIButtonStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer visibility state changed event.
  ///
  /// - `type$` — Type of the image analyzer visibility state changed event to
  /// listen for.
  /// - `callback` — Callback used to listen for the image analyzer
  /// visibility state changed event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'imageAnalyzerVisibilityChange', callback?: Callback<ImageAnalyzerVisibility>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer text analyze event.
  ///
  /// - `type$` — Type of the image analyzer text analyze event.
  /// - `callback` — Callback used to listen for the image analyzer text analyze event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'textAnalysis', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer selected text change event.
  ///
  /// - `type$` — Type of the image analyzer selected text change event.
  /// - `callback` — Callback used to listen for the image analyzer selected text.
  /// change event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'selectedTextChange', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer subject analyze event.
  ///
  /// - `type$` — Type of the image analyzer subject analyze event.
  /// - `callback` — Callback used to listen for the image analyzer subject
  /// analyze event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'subjectAnalysis', callback?: Callback<Subject[]>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer selected subject change event.
  ///
  /// - `type$` — Type of the image analyzer selected subject change event.
  /// - `callback` — Callback used to listen for the image analyzer selected subject
  /// change event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'selectedSubjectsChange', callback?: Callback<Subject[]>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image analyzer error event.
  ///
  /// - `type$` — Type of the image analyzer error event.
  /// - `callback` — Callback used to listen for the image analyzer error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1013700002 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'analyzerFailed', callback?: ErrorCallback): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe image search event.
  ///
  /// - `type$` — Type of the listening image search event.
  /// - `callback` — Callback used to determine the visible status
  /// of the image search page.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'objectSearchPanelVisibilityChange', callback?: Callback<ObjectSearchPanelVisibility>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to the event that the cursor moves to the text part of the picture.
  ///
  /// - `type$` — Type of cursor move in text event.
  /// - `callback` — Callback used to listen for the cursor move in text event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'cursorMoveInText', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to the event that the cursor moves out of the text part of the picture.
  ///
  /// - `type$` — Type of cursor move out text event.
  /// - `callback` — Callback used to listen for the cursor move out text event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `off(type: 'cursorMoveOutText', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosVisionImageAnalyzerController].
extension type const OhosVisionImageAnalyzerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisionImageAnalyzerControllerClass].
  const OhosVisionImageAnalyzerControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `VisionImageAnalyzerController` instance with its default constructor.
  Future<OhosVisionImageAnalyzerController> construct() => $target.$new<OhosVisionImageAnalyzerController>([]);
}

/// Enum for type of image analyzer visibility.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
abstract final class OhosImageAnalyzerVisibility {
  /// shown status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const SHOWN = 0;
  /// hidden status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const HIDDEN = 1;
}

/// Accesses the values of [OhosImageAnalyzerVisibility] through its SDK namespace.
extension type const OhosImageAnalyzerVisibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerVisibilityValues].
  const OhosImageAnalyzerVisibilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageAnalyzerVisibility.SHOWN].
  num get SHOWN => OhosImageAnalyzerVisibility.SHOWN;
  /// The SDK value [OhosImageAnalyzerVisibility.HIDDEN].
  num get HIDDEN => OhosImageAnalyzerVisibility.HIDDEN;
}

/// the type of image search visibility
///
/// Available since API 13.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
abstract final class OhosObjectSearchPanelVisibility {
  /// image search shown status
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const SHOW = 0;
  /// image search hidden status
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const HIDE = 1;
}

/// Accesses the values of [OhosObjectSearchPanelVisibility] through its SDK namespace.
extension type const OhosObjectSearchPanelVisibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObjectSearchPanelVisibilityValues].
  const OhosObjectSearchPanelVisibilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosObjectSearchPanelVisibility.SHOW].
  num get SHOW => OhosObjectSearchPanelVisibility.SHOW;
  /// The SDK value [OhosObjectSearchPanelVisibility.HIDE].
  num get HIDE => OhosObjectSearchPanelVisibility.HIDE;
}

/// Enum for type of image analyzer ai button status
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
abstract final class OhosAIButtonStatus {
  /// selected status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const SELECTED = 0;
  /// unselected status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const UNSELECTED = 1;
  /// hidden status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const HIDDEN = 2;
}

/// Accesses the values of [OhosAIButtonStatus] through its SDK namespace.
extension type const OhosAIButtonStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAIButtonStatusValues].
  const OhosAIButtonStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAIButtonStatus.SELECTED].
  num get SELECTED => OhosAIButtonStatus.SELECTED;
  /// The SDK value [OhosAIButtonStatus.UNSELECTED].
  num get UNSELECTED => OhosAIButtonStatus.UNSELECTED;
  /// The SDK value [OhosAIButtonStatus.HIDDEN].
  num get HIDDEN => OhosAIButtonStatus.HIDDEN;
}

/// Enum for type of analyzer selected status
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
abstract final class OhosSelectedStatus {
  /// selected status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const SELECTED = 0;
  /// unselected status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const UNSELECTED = 1;
}

/// Accesses the values of [OhosSelectedStatus] through its SDK namespace.
extension type const OhosSelectedStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedStatusValues].
  const OhosSelectedStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSelectedStatus.SELECTED].
  num get SELECTED => OhosSelectedStatus.SELECTED;
  /// The SDK value [OhosSelectedStatus.UNSELECTED].
  num get UNSELECTED => OhosSelectedStatus.UNSELECTED;
}

/// Indicates the enumerated value of the status.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
abstract final class OhosImageAnalyzerUIStatus {
  /// Initialization Status and Cancel Status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const INITIAL = 0;
  /// AI Button Clicking Status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const AI_BUTTON_SELECTED = 1;
  /// Text selection status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const TEXT_SELECTED = 2;
  /// Subject selection status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const SUBJECT_SELECTED = 3;
  /// Visual search status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  static const OBJECT_SEARCH = 4;
}

/// Accesses the values of [OhosImageAnalyzerUIStatus] through its SDK namespace.
extension type const OhosImageAnalyzerUIStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnalyzerUIStatusValues].
  const OhosImageAnalyzerUIStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageAnalyzerUIStatus.INITIAL].
  num get INITIAL => OhosImageAnalyzerUIStatus.INITIAL;
  /// The SDK value [OhosImageAnalyzerUIStatus.AI_BUTTON_SELECTED].
  num get AI_BUTTON_SELECTED => OhosImageAnalyzerUIStatus.AI_BUTTON_SELECTED;
  /// The SDK value [OhosImageAnalyzerUIStatus.TEXT_SELECTED].
  num get TEXT_SELECTED => OhosImageAnalyzerUIStatus.TEXT_SELECTED;
  /// The SDK value [OhosImageAnalyzerUIStatus.SUBJECT_SELECTED].
  num get SUBJECT_SELECTED => OhosImageAnalyzerUIStatus.SUBJECT_SELECTED;
  /// The SDK value [OhosImageAnalyzerUIStatus.OBJECT_SEARCH].
  num get OBJECT_SEARCH => OhosImageAnalyzerUIStatus.OBJECT_SEARCH;
}

/// Subject information params, contains basic information about the subject.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
extension type const OhosSubject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubject].
  const OhosSubject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Subject` record from its named fields for use in SDK calls.
  OhosSubject.options({required num id, required Object? image, required OhosRect boundingBox, Int32List? maskData}) : this(OhosTarget.record({'id': id, 'image': image, 'boundingBox': boundingBox, if (maskData != null) 'maskData': maskData}));
  /// id of the subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// pixelMap of the subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `image: PixelMap`.
  Future<Object?> get image => $target.$get<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// bounding box of the subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `boundingBox: Rect`.
  Future<OhosRect> get boundingBox => $target.$get<OhosRect>('boundingBox');
  /// Writes [value] to [boundingBox].
  Future<void> setBoundingBox(OhosRect value) => $target.$set('boundingBox', value);
  /// maskData of the subject.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `maskData?: Int32Array`.
  Future<Int32List?> get maskData => $target.$getOptional<Int32List?>('maskData');
  /// Writes [value] to [maskData].
  Future<void> setMaskData(Int32List? value) => $target.$set('maskData', value);
}

/// Rect information params, represents the rectangle area.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({num? left, num? top, num? right, num? bottom}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom}));
  /// The left position of Rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `left?: number`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
  /// The top position of Rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `top?: number`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// The right position of Rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `right?: number`.
  Future<num?> get right => $target.$getOptional<num?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num? value) => $target.$set('right', value);
  /// The bottom position of Rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `bottom?: number`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
}

/// Menu information params.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
extension type const OhosMenu._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenu].
  const OhosMenu(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Menu` record from its named fields for use in SDK calls.
  OhosMenu.options({required Object? value, required OhosCallable action}) : this(OhosTarget.record({'value': value, 'action': action}));
  /// Text content of the Menu.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Method executed by the callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.VisionImageAnalyzer`.
  ///
  /// ArkTS: `action: Callback<string | Subject[]>`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

/// The named SDK exports of `@hms.ai.visionImageAnalyzer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.visionImageAnalyzer`.
const exports = OhosExports(OhosTarget.module('@hms.ai.visionImageAnalyzer'));

/// Entry point for `@hms.ai.visionImageAnalyzer`.
const api = OhosVisionImageAnalyzer(OhosTarget.module('@hms.ai.visionImageAnalyzer', ['default']));
