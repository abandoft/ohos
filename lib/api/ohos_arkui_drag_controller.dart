// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import 'ohos_data_unified_data_channel.dart' as sdk2;
import '../globals/units.dart' as sdk3;

extension type const OhosDragController(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: DragInfo): Promise<DragEventParam>`.
  Future<OhosDragEventParam> executeDrag(Object? custom, OhosDragInfo dragInfo) => $target.$call<OhosDragEventParam>('executeDrag', [custom, dragInfo]);
  /// ArkTS: `function executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: DragInfo, callback: AsyncCallback<DragEventParam>): void`.
  Future<void> executeDrag2(Object? custom, OhosDragInfo dragInfo, OhosCallable callback) => $target.$call<void>('executeDrag', [custom, dragInfo, ohosCompletion(callback)]);
  /// ArkTS: `function createDragAction(customArray: Array<CustomBuilder | DragItemInfo>, dragInfo: DragInfo): DragAction`.
  Future<OhosDragAction> createDragAction(List<Object?> customArray, OhosDragInfo dragInfo) => $target.$call<OhosDragAction>('createDragAction', [customArray, dragInfo]);
  /// ArkTS: `function getDragPreview(): DragPreview`.
  Future<OhosDragPreview> getDragPreview() => $target.$call<OhosDragPreview>('getDragPreview', []);
  OhosDragStatusValues get DragStatus => OhosDragStatusValues($target.$child('DragStatus'));
  OhosDragPreviewClass get DragPreview => OhosDragPreviewClass($target.$child('DragPreview'));
  OhosDragStartRequestStatusValues get DragStartRequestStatus => OhosDragStartRequestStatusValues($target.$child('DragStartRequestStatus'));
  OhosDragSpringLoadingStateValues get DragSpringLoadingState => OhosDragSpringLoadingStateValues($target.$child('DragSpringLoadingState'));
  OhosSpringLoadingContextClass get SpringLoadingContext => OhosSpringLoadingContextClass($target.$child('SpringLoadingContext'));
}

abstract final class OhosDragStatus {
  static const STARTED = 0;
  static const ENDED = 1;
}

extension type const OhosDragStatusValues(OhosTarget $target) implements OhosTarget {
  num get STARTED => OhosDragStatus.STARTED;
  num get ENDED => OhosDragStatus.ENDED;
}

extension type const OhosDragAndDropInfo(OhosTarget $target) implements OhosTarget {
  OhosDragAndDropInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragAndDropInfo.options({required num status, required sdk1.OhosDragEvent event, String? extraParams}) : this(OhosTarget.record({'status': status, 'event': event, if (extraParams != null) 'extraParams': extraParams}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<sdk1.OhosDragEvent> get event => $target.$get<sdk1.OhosDragEvent>('event');
  Future<void> setEvent(sdk1.OhosDragEvent value) => $target.$set('event', value);
  Future<String?> get extraParams => $target.$getOptional<String?>('extraParams');
  Future<void> setExtraParams(String? value) => $target.$set('extraParams', value);
}

extension type const OhosDragAction(OhosTarget $target) implements OhosTarget {
  OhosDragAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startDrag(): Promise<void>`.
  Future<void> startDrag() => $target.$call<void>('startDrag', []);
  /// ArkTS: `on(type: 'statusChange', callback: Callback<DragAndDropInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'statusChange', callback?: Callback<DragAndDropInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosDragInfo(OhosTarget $target) implements OhosTarget {
  OhosDragInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragInfo.options({required num pointerId, sdk2.OhosUnifiedData? data, String? extraParams, sdk3.OhosTouchPoint? touchPoint, sdk1.OhosDragPreviewOptions? previewOptions, sdk2.OhosDataLoadParams? dataLoadParams}) : this(OhosTarget.record({'pointerId': pointerId, if (data != null) 'data': data, if (extraParams != null) 'extraParams': extraParams, if (touchPoint != null) 'touchPoint': touchPoint, if (previewOptions != null) 'previewOptions': previewOptions, if (dataLoadParams != null) 'dataLoadParams': dataLoadParams}));
  Future<num> get pointerId => $target.$get<num>('pointerId');
  Future<void> setPointerId(num value) => $target.$set('pointerId', value);
  Future<sdk2.OhosUnifiedData?> get data => $target.$getOptional<sdk2.OhosUnifiedData?>('data');
  Future<void> setData(sdk2.OhosUnifiedData? value) => $target.$set('data', value);
  Future<String?> get extraParams => $target.$getOptional<String?>('extraParams');
  Future<void> setExtraParams(String? value) => $target.$set('extraParams', value);
  Future<sdk3.OhosTouchPoint?> get touchPoint => $target.$getOptional<sdk3.OhosTouchPoint?>('touchPoint');
  Future<void> setTouchPoint(sdk3.OhosTouchPoint? value) => $target.$set('touchPoint', value);
  Future<sdk1.OhosDragPreviewOptions?> get previewOptions => $target.$getOptional<sdk1.OhosDragPreviewOptions?>('previewOptions');
  Future<void> setPreviewOptions(sdk1.OhosDragPreviewOptions? value) => $target.$set('previewOptions', value);
  Future<sdk2.OhosDataLoadParams?> get dataLoadParams => $target.$getOptional<sdk2.OhosDataLoadParams?>('dataLoadParams');
  Future<void> setDataLoadParams(sdk2.OhosDataLoadParams? value) => $target.$set('dataLoadParams', value);
}

extension type const OhosAnimationOptions(OhosTarget $target) implements OhosTarget {
  OhosAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimationOptions.options({num? duration, Object? curve}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
}

extension type const OhosDragPreview(OhosTarget $target) implements OhosTarget {
  OhosDragPreview.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setForegroundColor(color: ResourceColor): void`.
  Future<void> setForegroundColor(Object? color) => $target.$call<void>('setForegroundColor', [color]);
  /// ArkTS: `animate(options: AnimationOptions, handler: () => void): void`.
  Future<void> animate(OhosAnimationOptions options, OhosCallable handler) => $target.$call<void>('animate', [options, handler]);
}

extension type const OhosDragPreviewClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDragPreview> construct() => $target.$new<OhosDragPreview>([]);
}

extension type const OhosDragEventParam(OhosTarget $target) implements OhosTarget {
  OhosDragEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragEventParam.options({required sdk1.OhosDragEvent event, required String extraParams}) : this(OhosTarget.record({'event': event, 'extraParams': extraParams}));
  Future<sdk1.OhosDragEvent> get event => $target.$get<sdk1.OhosDragEvent>('event');
  Future<void> setEvent(sdk1.OhosDragEvent value) => $target.$set('event', value);
  Future<String> get extraParams => $target.$get<String>('extraParams');
  Future<void> setExtraParams(String value) => $target.$set('extraParams', value);
}

abstract final class OhosDragStartRequestStatus {
  static const WAITING = 0;
  static const READY = 1;
}

extension type const OhosDragStartRequestStatusValues(OhosTarget $target) implements OhosTarget {
  num get WAITING => OhosDragStartRequestStatus.WAITING;
  num get READY => OhosDragStartRequestStatus.READY;
}

abstract final class OhosDragSpringLoadingState {
  static const BEGIN = 0;
  static const UPDATE = 1;
  static const END = 2;
  static const CANCEL = 3;
}

extension type const OhosDragSpringLoadingStateValues(OhosTarget $target) implements OhosTarget {
  num get BEGIN => OhosDragSpringLoadingState.BEGIN;
  num get UPDATE => OhosDragSpringLoadingState.UPDATE;
  num get END => OhosDragSpringLoadingState.END;
  num get CANCEL => OhosDragSpringLoadingState.CANCEL;
}

extension type const OhosDragSpringLoadingConfiguration(OhosTarget $target) implements OhosTarget {
  OhosDragSpringLoadingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDragSpringLoadingConfiguration.options({num? stillTimeLimit, num? updateInterval, num? updateNotifyCount, num? updateToFinishInterval}) : this(OhosTarget.record({if (stillTimeLimit != null) 'stillTimeLimit': stillTimeLimit, if (updateInterval != null) 'updateInterval': updateInterval, if (updateNotifyCount != null) 'updateNotifyCount': updateNotifyCount, if (updateToFinishInterval != null) 'updateToFinishInterval': updateToFinishInterval}));
  Future<num?> get stillTimeLimit => $target.$getOptional<num?>('stillTimeLimit');
  Future<void> setStillTimeLimit(num? value) => $target.$set('stillTimeLimit', value);
  Future<num?> get updateInterval => $target.$getOptional<num?>('updateInterval');
  Future<void> setUpdateInterval(num? value) => $target.$set('updateInterval', value);
  Future<num?> get updateNotifyCount => $target.$getOptional<num?>('updateNotifyCount');
  Future<void> setUpdateNotifyCount(num? value) => $target.$set('updateNotifyCount', value);
  Future<num?> get updateToFinishInterval => $target.$getOptional<num?>('updateToFinishInterval');
  Future<void> setUpdateToFinishInterval(num? value) => $target.$set('updateToFinishInterval', value);
}

extension type const OhosSpringLoadingDragInfos(OhosTarget $target) implements OhosTarget {
  OhosSpringLoadingDragInfos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpringLoadingDragInfos.options({sdk2.OhosSummary? dataSummary, String? extraInfos}) : this(OhosTarget.record({if (dataSummary != null) 'dataSummary': dataSummary, if (extraInfos != null) 'extraInfos': extraInfos}));
  Future<sdk2.OhosSummary?> get dataSummary => $target.$getOptional<sdk2.OhosSummary?>('dataSummary');
  Future<void> setDataSummary(sdk2.OhosSummary? value) => $target.$set('dataSummary', value);
  Future<String?> get extraInfos => $target.$getOptional<String?>('extraInfos');
  Future<void> setExtraInfos(String? value) => $target.$set('extraInfos', value);
}

extension type const OhosSpringLoadingContext(OhosTarget $target) implements OhosTarget {
  OhosSpringLoadingContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get currentNotifySequence => $target.$get<num>('currentNotifySequence');
  Future<void> setCurrentNotifySequence(num value) => $target.$set('currentNotifySequence', value);
  Future<OhosSpringLoadingDragInfos?> get dragInfos => $target.$getOptional<OhosSpringLoadingDragInfos?>('dragInfos');
  Future<void> setDragInfos(OhosSpringLoadingDragInfos? value) => $target.$set('dragInfos', value);
  Future<OhosDragSpringLoadingConfiguration?> get currentConfig => $target.$getOptional<OhosDragSpringLoadingConfiguration?>('currentConfig');
  Future<void> setCurrentConfig(OhosDragSpringLoadingConfiguration? value) => $target.$set('currentConfig', value);
  /// ArkTS: `abort(): void`.
  Future<void> abort() => $target.$call<void>('abort', []);
  /// ArkTS: `updateConfiguration(config: DragSpringLoadingConfiguration): void`.
  Future<void> updateConfiguration(OhosDragSpringLoadingConfiguration config) => $target.$call<void>('updateConfiguration', [config]);
}

extension type const OhosSpringLoadingContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSpringLoadingContext> construct() => $target.$new<OhosSpringLoadingContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.dragController'));

const api = OhosDragController(OhosTarget.module('@ohos.arkui.dragController', ['default']));
