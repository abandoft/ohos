// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.dragController` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import 'ohos_data_unified_data_channel.dart' as sdk2;
import '../globals/units.dart' as sdk3;

/// This module allows developers to trigger a drag event.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragController].
  const OhosDragController(OhosTarget $target) : this._($target);
  /// Execute a drag event.
  ///
  /// - `custom` — Object used for prompts displayed when the object is dragged.
  /// - `dragInfo` — Information about the drag event.
  ///
  /// Returns: A Promise with the drag event information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.DragController#executeDrag
  ///
  /// ArkTS: `function executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: DragInfo): Promise<DragEventParam>`.
  Future<OhosDragEventParam> executeDrag(Object? custom, OhosDragInfo dragInfo) => $target.$call<OhosDragEventParam>('executeDrag', [custom, dragInfo]);
  /// Execute a drag event.
  ///
  /// - `custom` — Object used for prompts displayed when the object is dragged.
  /// - `dragInfo` — Information about the drag event.
  /// - `callback` — Callback that contains the drag event information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.DragController#executeDrag
  ///
  /// ArkTS: `function executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: DragInfo, callback: AsyncCallback<DragEventParam>): void`.
  Future<void> executeDrag2(Object? custom, OhosDragInfo dragInfo, OhosCallable callback) => $target.$call<void>('executeDrag', [custom, dragInfo, ohosCompletion(callback)]);
  /// Create one drag action object, which can be used for starting drag later or monitoring
  /// the drag status after drag started.
  ///
  /// - `customArray` — Objects used for prompts
  /// displayed when the objects are dragged.
  /// - `dragInfo` — Information about the drag event.
  ///
  /// Returns: one drag action object
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.DragController#createDragAction
  ///
  /// ArkTS: `function createDragAction(customArray: Array<CustomBuilder | DragItemInfo>, dragInfo: DragInfo): DragAction`.
  Future<OhosDragAction> createDragAction(List<Object?> customArray, OhosDragInfo dragInfo) => $target.$call<OhosDragAction>('createDragAction', [customArray, dragInfo]);
  /// Get drag preview object.
  ///
  /// Returns: An drag preview object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.DragController#getDragPreview
  ///
  /// ArkTS: `function getDragPreview(): DragPreview`.
  Future<OhosDragPreview> getDragPreview() => $target.$call<OhosDragPreview>('getDragPreview', []);
  /// Defines the Drag Status.
  ///
  /// Accesses the SDK members of [OhosDragStatusValues].
  OhosDragStatusValues get DragStatus => OhosDragStatusValues($target.$child('DragStatus'));
  /// Provides the functions of setting color or updating animation.
  ///
  /// Accesses the SDK members of [OhosDragPreviewClass].
  OhosDragPreviewClass get DragPreview => OhosDragPreviewClass($target.$child('DragPreview'));
  /// Define the status for the application to notify the framework whether to execute drag.
  ///
  /// Accesses the SDK members of [OhosDragStartRequestStatusValues].
  OhosDragStartRequestStatusValues get DragStartRequestStatus => OhosDragStartRequestStatusValues($target.$child('DragStartRequestStatus'));
  /// Defines the drag spring loading state.
  /// Under default system configuration, if no CANCEL occurs, the state reporting is as follows:
  /// Hover still--500ms--&gt;BEGIN--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;END
  ///
  /// Accesses the SDK members of [OhosDragSpringLoadingStateValues].
  OhosDragSpringLoadingStateValues get DragSpringLoadingState => OhosDragSpringLoadingStateValues($target.$child('DragSpringLoadingState'));
  /// Context information for the current spring loading trigger. This object is passed to the application
  /// in the spring loading callback, allowing it to obtain the current state, dynamically refresh UI effects,
  /// and access drag data to determine whether to handle the drag operation.
  ///
  /// Accesses the SDK members of [OhosSpringLoadingContextClass].
  OhosSpringLoadingContextClass get SpringLoadingContext => OhosSpringLoadingContextClass($target.$child('SpringLoadingContext'));
}

/// Defines the Drag Status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
abstract final class OhosDragStatus {
  /// Drag has started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const STARTED = 0;
  /// Drag has ended.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  static const ENDED = 1;
}

/// Accesses the values of [OhosDragStatus] through its SDK namespace.
extension type const OhosDragStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragStatusValues].
  const OhosDragStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDragStatus.STARTED].
  num get STARTED => OhosDragStatus.STARTED;
  /// The SDK value [OhosDragStatus.ENDED].
  num get ENDED => OhosDragStatus.ENDED;
}

/// Drag and drop information
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragAndDropInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragAndDropInfo].
  const OhosDragAndDropInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragAndDropInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DragAndDropInfo` record from its named fields for use in SDK calls.
  OhosDragAndDropInfo.options({required num status, required sdk1.OhosDragEvent event, String? extraParams}) : this(OhosTarget.record({'status': status, 'event': event, if (extraParams != null) 'extraParams': extraParams}));
  /// The drag status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: DragStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The information containing the drag event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `event: DragEvent`.
  Future<sdk1.OhosDragEvent> get event => $target.$get<sdk1.OhosDragEvent>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(sdk1.OhosDragEvent value) => $target.$set('event', value);
  /// Additional information about the drag info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraParams?: string`.
  Future<String?> get extraParams => $target.$getOptional<String?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(String? value) => $target.$set('extraParams', value);
}

/// One drag action object for drag process
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragAction].
  const OhosDragAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// trigger drag action
  ///
  /// Returns: A Promise can indicate the start result.
  ///
  /// SDK errors:
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startDrag(): Promise<void>`.
  Future<void> startDrag() => $target.$call<void>('startDrag', []);
  /// Registers a callback for listening on drag status changes.
  /// This callback is triggered when the drag status change.
  ///
  /// - `type$` — for status changing
  /// - `callback` — with drag event and status information
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'statusChange', callback: Callback<DragAndDropInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Deregisters a callback for listening on drag status changes.
  /// This callback is not triggered when the drag status change.
  ///
  /// - `type$` — for status changing
  /// - `callback` — with drag event and status information
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'statusChange', callback?: Callback<DragAndDropInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// DragInfo object description
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragInfo].
  const OhosDragInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DragInfo` record from its named fields for use in SDK calls.
  OhosDragInfo.options({required num pointerId, sdk2.OhosUnifiedData? data, String? extraParams, sdk3.OhosTouchPoint? touchPoint, sdk1.OhosDragPreviewOptions? previewOptions, sdk2.OhosDataLoadParams? dataLoadParams}) : this(OhosTarget.record({'pointerId': pointerId, if (data != null) 'data': data, if (extraParams != null) 'extraParams': extraParams, if (touchPoint != null) 'touchPoint': touchPoint, if (previewOptions != null) 'previewOptions': previewOptions, if (dataLoadParams != null) 'dataLoadParams': dataLoadParams}));
  /// A unique identifier to identify which touch point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pointerId: number`.
  Future<num> get pointerId => $target.$get<num>('pointerId');
  /// Writes [value] to [pointerId].
  Future<void> setPointerId(num value) => $target.$set('pointerId', value);
  /// Drag data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data?: unifiedDataChannel.UnifiedData`.
  Future<sdk2.OhosUnifiedData?> get data => $target.$getOptional<sdk2.OhosUnifiedData?>('data');
  /// Writes [value] to [data].
  Future<void> setData(sdk2.OhosUnifiedData? value) => $target.$set('data', value);
  /// Additional information about the drag info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraParams?: string`.
  Future<String?> get extraParams => $target.$getOptional<String?>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(String? value) => $target.$set('extraParams', value);
  /// Touch point coordinates.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `touchPoint?: TouchPoint`.
  Future<sdk3.OhosTouchPoint?> get touchPoint => $target.$getOptional<sdk3.OhosTouchPoint?>('touchPoint');
  /// Writes [value] to [touchPoint].
  Future<void> setTouchPoint(sdk3.OhosTouchPoint? value) => $target.$set('touchPoint', value);
  /// Drag preview options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previewOptions?: DragPreviewOptions`.
  Future<sdk1.OhosDragPreviewOptions?> get previewOptions => $target.$getOptional<sdk1.OhosDragPreviewOptions?>('previewOptions');
  /// Writes [value] to [previewOptions].
  Future<void> setPreviewOptions(sdk1.OhosDragPreviewOptions? value) => $target.$set('previewOptions', value);
  /// Provide a data representation to the system instead of providing a complete data
  /// object directly. When the user releases the drag over the target application, the system will use this data
  /// representation to request the actual data from drag source. This approach significantly improves the
  /// efficiency of initiating drag operations for large volumes of data and enhances the effectiveness of data
  /// reception. It is recommended to use this instead of the data field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dataLoadParams?: unifiedDataChannel.DataLoadParams`.
  Future<sdk2.OhosDataLoadParams?> get dataLoadParams => $target.$getOptional<sdk2.OhosDataLoadParams?>('dataLoadParams');
  /// Writes [value] to [dataLoadParams].
  Future<void> setDataLoadParams(sdk2.OhosDataLoadParams? value) => $target.$set('dataLoadParams', value);
}

/// Defines the animation options for drag preview.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosAnimationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationOptions].
  const OhosAnimationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimationOptions` record from its named fields for use in SDK calls.
  OhosAnimationOptions.options({num? duration, Object? curve}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve}));
  /// Animation duration, in ms.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Animation curve.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `curve?: Curve | ICurve`.
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

/// Provides the functions of setting color or updating animation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragPreview._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragPreview].
  const OhosDragPreview(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragPreview.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// change foreground color of preview
  ///
  /// - `color` — color value
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setForegroundColor(color: ResourceColor): void`.
  Future<void> setForegroundColor(Object? color) => $target.$call<void>('setForegroundColor', [color]);
  /// update preview style with animation
  ///
  /// - `options` — animation options
  /// - `handler` — change style functions
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `animate(options: AnimationOptions, handler: () => void): void`.
  Future<void> animate(OhosAnimationOptions options, OhosCallable handler) => $target.$call<void>('animate', [options, handler]);
}

/// Accesses the constructor and static members of [OhosDragPreview].
extension type const OhosDragPreviewClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragPreviewClass].
  const OhosDragPreviewClass(OhosTarget $target) : this._($target);
  /// Creates a native `DragPreview` instance with its default constructor.
  Future<OhosDragPreview> construct() => $target.$new<OhosDragPreview>([]);
}

/// Define the drag event paramters
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragEventParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragEventParam].
  const OhosDragEventParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DragEventParam` record from its named fields for use in SDK calls.
  OhosDragEventParam.options({required sdk1.OhosDragEvent event, required String extraParams}) : this(OhosTarget.record({'event': event, 'extraParams': extraParams}));
  /// The information containing the drag event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `event: DragEvent`.
  Future<sdk1.OhosDragEvent> get event => $target.$get<sdk1.OhosDragEvent>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(sdk1.OhosDragEvent value) => $target.$set('event', value);
  /// Additional information about the drag info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraParams: string`.
  Future<String> get extraParams => $target.$get<String>('extraParams');
  /// Writes [value] to [extraParams].
  Future<void> setExtraParams(String value) => $target.$set('extraParams', value);
}

/// Define the status for the application to notify the framework whether to execute drag.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosDragStartRequestStatus {
  /// Notify the framework that the application is not yet ready and needs to temporarily block
  /// the start of drag, only effective in onDragStart calls.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const WAITING = 0;
  /// Notify the framework that the drag can continue to be started, but only during the start
  /// of drag, and will not take effect when the drag is started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const READY = 1;
}

/// Accesses the values of [OhosDragStartRequestStatus] through its SDK namespace.
extension type const OhosDragStartRequestStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragStartRequestStatusValues].
  const OhosDragStartRequestStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDragStartRequestStatus.WAITING].
  num get WAITING => OhosDragStartRequestStatus.WAITING;
  /// The SDK value [OhosDragStartRequestStatus.READY].
  num get READY => OhosDragStartRequestStatus.READY;
}

/// Defines the drag spring loading state.
/// Under default system configuration, if no CANCEL occurs, the state reporting is as follows:
/// Hover still--500ms--&gt;BEGIN--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;UPDATE--&gt;100ms--&gt;END
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
abstract final class OhosDragSpringLoadingState {
  /// The user has remained stationary for a period, initiating the spring loading process.
  /// This state allows for some preparatory operations during spring loading.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const BEGIN = 0;
  /// Already in the spring loading state. The system periodically checks the user's hover status.
  /// If the user remains stationary, it triggers an UPDATE state notification at regular intervals.
  /// This state allows for UI effect refreshes to emphasize the hover state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const UPDATE = 1;
  /// The entire spring loading state ends. The application can perform cleanup operations
  /// and execute navigation or view switching actions when this state occurs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const END = 2;
  /// After entering the BEGIN state, if the user moves out of the component range, exceeds the displacement
  /// threshold, lifts the finger, or switches windows (pull out), the CANCEL state is triggered.
  /// The application should restore the UI style and cancel any pending navigation or view switching actions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const CANCEL = 3;
}

/// Accesses the values of [OhosDragSpringLoadingState] through its SDK namespace.
extension type const OhosDragSpringLoadingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragSpringLoadingStateValues].
  const OhosDragSpringLoadingStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDragSpringLoadingState.BEGIN].
  num get BEGIN => OhosDragSpringLoadingState.BEGIN;
  /// The SDK value [OhosDragSpringLoadingState.UPDATE].
  num get UPDATE => OhosDragSpringLoadingState.UPDATE;
  /// The SDK value [OhosDragSpringLoadingState.END].
  num get END => OhosDragSpringLoadingState.END;
  /// The SDK value [OhosDragSpringLoadingState.CANCEL].
  num get CANCEL => OhosDragSpringLoadingState.CANCEL;
}

/// Defines parameters affecting spring loading detection. Typically, default system configurations suffice.
/// Customization can be done by specifying the config when binding onDragSpringLoading or dynamically modifying it
/// using the updateConfiguration method during the BEGIN state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosDragSpringLoadingConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragSpringLoadingConfiguration].
  const OhosDragSpringLoadingConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragSpringLoadingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DragSpringLoadingConfiguration` record from its named fields for use in SDK calls.
  OhosDragSpringLoadingConfiguration.options({num? stillTimeLimit, num? updateInterval, num? updateNotifyCount, num? updateToFinishInterval}) : this(OhosTarget.record({if (stillTimeLimit != null) 'stillTimeLimit': stillTimeLimit, if (updateInterval != null) 'updateInterval': updateInterval, if (updateNotifyCount != null) 'updateNotifyCount': updateNotifyCount, if (updateToFinishInterval != null) 'updateToFinishInterval': updateToFinishInterval}));
  /// Time interval to maintain a stationary state before entering spring loading. Default: 500 ms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `stillTimeLimit?: number`.
  Future<num?> get stillTimeLimit => $target.$getOptional<num?>('stillTimeLimit');
  /// Writes [value] to [stillTimeLimit].
  Future<void> setStillTimeLimit(num? value) => $target.$set('stillTimeLimit', value);
  /// Interval between update notifications after entering the spring loading state. Default: 100ms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `updateInterval?: number`.
  Future<num?> get updateInterval => $target.$getOptional<num?>('updateInterval');
  /// Writes [value] to [updateInterval].
  Future<void> setUpdateInterval(num? value) => $target.$set('updateInterval', value);
  /// Maximum number of update notifications to report while in the spring loading state. Default: 3.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `updateNotifyCount?: number`.
  Future<num?> get updateNotifyCount => $target.$getOptional<num?>('updateNotifyCount');
  /// Writes [value] to [updateNotifyCount].
  Future<void> setUpdateNotifyCount(num? value) => $target.$set('updateNotifyCount', value);
  /// Maximum wait time from the last UPDATE state to the end of spring loading. Default: 100ms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `updateToFinishInterval?: number`.
  Future<num?> get updateToFinishInterval => $target.$getOptional<num?>('updateToFinishInterval');
  /// Writes [value] to [updateToFinishInterval].
  Future<void> setUpdateToFinishInterval(num? value) => $target.$set('updateToFinishInterval', value);
}

/// Defines drag-related information when triggering spring loading callbacks.
/// This interface provides drag data summaries and additional drag information, useful for applications
/// needing to dynamically determine whether to respond to spring loading callbacks based on drag data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosSpringLoadingDragInfos._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpringLoadingDragInfos].
  const OhosSpringLoadingDragInfos(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpringLoadingDragInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SpringLoadingDragInfos` record from its named fields for use in SDK calls.
  OhosSpringLoadingDragInfos.options({sdk2.OhosSummary? dataSummary, String? extraInfos}) : this(OhosTarget.record({if (dataSummary != null) 'dataSummary': dataSummary, if (extraInfos != null) 'extraInfos': extraInfos}));
  /// Summary of the dragged data. This field is absent if the source application did not configure data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dataSummary?: unifiedDataChannel.Summary`.
  Future<sdk2.OhosSummary?> get dataSummary => $target.$getOptional<sdk2.OhosSummary?>('dataSummary');
  /// Writes [value] to [dataSummary].
  Future<void> setDataSummary(sdk2.OhosSummary? value) => $target.$set('dataSummary', value);
  /// Additional information provided by the source application when initiating the drag operation.
  /// This field is absent if the source application did not configure it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `extraInfos?: string`.
  Future<String?> get extraInfos => $target.$getOptional<String?>('extraInfos');
  /// Writes [value] to [extraInfos].
  Future<void> setExtraInfos(String? value) => $target.$set('extraInfos', value);
}

/// Context information for the current spring loading trigger. This object is passed to the application
/// in the spring loading callback, allowing it to obtain the current state, dynamically refresh UI effects,
/// and access drag data to determine whether to handle the drag operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosSpringLoadingContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpringLoadingContext].
  const OhosSpringLoadingContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpringLoadingContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Current spring loading state. Refer to the DragSpringLoadingState enum for details.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `state: DragSpringLoadingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Sequence number of the current spring loading state notification. Begins at 0 for BEGIN and increments
  /// with each callback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `currentNotifySequence: number`.
  Future<num> get currentNotifySequence => $target.$get<num>('currentNotifySequence');
  /// Writes [value] to [currentNotifySequence].
  Future<void> setCurrentNotifySequence(num value) => $target.$set('currentNotifySequence', value);
  /// Drag-related information. Absent when the state is CANCEL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dragInfos?: SpringLoadingDragInfos`.
  Future<OhosSpringLoadingDragInfos?> get dragInfos => $target.$getOptional<OhosSpringLoadingDragInfos?>('dragInfos');
  /// Writes [value] to [dragInfos].
  Future<void> setDragInfos(OhosSpringLoadingDragInfos? value) => $target.$set('dragInfos', value);
  /// Current spring loading configuration. Absent when the state is CANCEL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `currentConfig?: DragSpringLoadingConfiguration`.
  Future<OhosDragSpringLoadingConfiguration?> get currentConfig => $target.$getOptional<OhosDragSpringLoadingConfiguration?>('currentConfig');
  /// Writes [value] to [currentConfig].
  Future<void> setCurrentConfig(OhosDragSpringLoadingConfiguration? value) => $target.$set('currentConfig', value);
  /// Aborts subsequent spring loading triggers.
  /// Note: Aborting does not trigger a CANCEL notification, the application must handle state cleanup when aborting.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `abort(): void`.
  Future<void> abort() => $target.$call<void>('abort', []);
  /// Updates the spring loading configuration for the current trigger. Only effective during the BEGIN state.
  /// This method does not modify the original configuration set during onDragSpringLoading binding.
  /// It provides an opportunity for dynamic configuration updates during the current trigger.
  /// Typically, applications should use default configurations or set them once during binding.
  /// Use this method sparingly, e.g., for different drag data types requiring varied UX timing.
  ///
  /// - `config` — The spring loading detection configuration
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `updateConfiguration(config: DragSpringLoadingConfiguration): void`.
  Future<void> updateConfiguration(OhosDragSpringLoadingConfiguration config) => $target.$call<void>('updateConfiguration', [config]);
}

/// Accesses the constructor and static members of [OhosSpringLoadingContext].
extension type const OhosSpringLoadingContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpringLoadingContextClass].
  const OhosSpringLoadingContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `SpringLoadingContext` instance with its default constructor.
  Future<OhosSpringLoadingContext> construct() => $target.$new<OhosSpringLoadingContext>([]);
}

/// The named SDK exports of `@ohos.arkui.dragController`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.dragController`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.dragController'));

/// Entry point for `@ohos.arkui.dragController`.
const api = OhosDragController(OhosTarget.module('@ohos.arkui.dragController', ['default']));
