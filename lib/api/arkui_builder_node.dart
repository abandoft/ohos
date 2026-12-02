// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import '../globals/common_ts_ets_api.dart' as sdk2;
import '../globals/common.dart' as sdk3;
import 'ohos_arkui_uicontext.dart' as sdk4;
import 'arkui_frame_node.dart' as sdk5;

abstract final class OhosNodeRenderType {
  static const RENDER_TYPE_DISPLAY = 0;
  static const RENDER_TYPE_TEXTURE = 1;
}

extension type const OhosNodeRenderTypeValues(OhosTarget $target) implements OhosTarget {
  num get RENDER_TYPE_DISPLAY => OhosNodeRenderType.RENDER_TYPE_DISPLAY;
  num get RENDER_TYPE_TEXTURE => OhosNodeRenderType.RENDER_TYPE_TEXTURE;
}

extension type const OhosRenderOptions(OhosTarget $target) implements OhosTarget {
  OhosRenderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderOptions.options({sdk1.OhosSize? selfIdealSize, num? type$, String? surfaceId}) : this(OhosTarget.record({if (selfIdealSize != null) 'selfIdealSize': selfIdealSize, if (type$ != null) 'type': type$, if (surfaceId != null) 'surfaceId': surfaceId}));
  Future<sdk1.OhosSize?> get selfIdealSize => $target.$getOptional<sdk1.OhosSize?>('selfIdealSize');
  Future<void> setSelfIdealSize(sdk1.OhosSize? value) => $target.$set('selfIdealSize', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
}

extension type const OhosBuildOptions(OhosTarget $target) implements OhosTarget {
  OhosBuildOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBuildOptions.options({bool? nestingBuilderSupported, sdk2.OhosLocalStorage? localStorage, bool? enableProvideConsumeCrossing}) : this(OhosTarget.record({if (nestingBuilderSupported != null) 'nestingBuilderSupported': nestingBuilderSupported, if (localStorage != null) 'localStorage': localStorage, if (enableProvideConsumeCrossing != null) 'enableProvideConsumeCrossing': enableProvideConsumeCrossing}));
  Future<bool?> get nestingBuilderSupported => $target.$getOptional<bool?>('nestingBuilderSupported');
  Future<void> setNestingBuilderSupported(bool? value) => $target.$set('nestingBuilderSupported', value);
  Future<sdk2.OhosLocalStorage?> get localStorage => $target.$getOptional<sdk2.OhosLocalStorage?>('localStorage');
  Future<void> setLocalStorage(sdk2.OhosLocalStorage? value) => $target.$set('localStorage', value);
  Future<bool?> get enableProvideConsumeCrossing => $target.$getOptional<bool?>('enableProvideConsumeCrossing');
  Future<void> setEnableProvideConsumeCrossing(bool? value) => $target.$set('enableProvideConsumeCrossing', value);
}

typedef OhosInputEventType = Object?;

extension type const OhosBuilderNode(OhosTarget $target) implements OhosTarget {
  OhosBuilderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `build(builder: WrappedBuilder<Args>, arg?: Object): void`.
  Future<void> build(sdk3.OhosWrappedBuilder builder, [Object? arg = ohosOmitted]) => $target.$call<void>('build', [builder, arg]);
  /// ArkTS: `build(builder: WrappedBuilder<Args>, arg: Object, options: BuildOptions): void`.
  Future<void> build2(sdk3.OhosWrappedBuilder builder, Object? arg, OhosBuildOptions options) => $target.$call<void>('build', [builder, arg, options]);
  /// ArkTS: `update(arg: Object): void`.
  Future<void> update(Object? arg) => $target.$call<void>('update', [arg]);
  /// ArkTS: `getFrameNode(): FrameNode | null`.
  Future<sdk5.OhosFrameNode?> getFrameNode() => $target.$call<sdk5.OhosFrameNode?>('getFrameNode', []);
  /// ArkTS: `postTouchEvent(event: TouchEvent): boolean`.
  Future<bool> postTouchEvent(sdk3.OhosTouchEvent event) => $target.$call<bool>('postTouchEvent', [event]);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// ArkTS: `postInputEvent(event: InputEventType): boolean`.
  Future<bool> postInputEvent(Object? event) => $target.$call<bool>('postInputEvent', [event]);
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosBuilderNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext, options?: RenderOptions)`.
  Future<OhosBuilderNode> construct(sdk4.OhosUIContext uiContext, [OhosRenderOptions? options]) => $target.$new<OhosBuilderNode>([uiContext, options ?? ohosOmitted]);
}

extension type const OhosReactiveBuilderNode(OhosTarget $target) implements OhosTarget {
  OhosReactiveBuilderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `build(builder: WrappedBuilder<Args>, config: BuildOptions, ...args: Args): void`.
  Future<void> build(sdk3.OhosWrappedBuilder builder, OhosBuildOptions config, [List<Object?> args = const []]) => $target.$call<void>('build', [builder, config, ...args]);
  /// ArkTS: `getFrameNode(): FrameNode | null`.
  Future<sdk5.OhosFrameNode?> getFrameNode() => $target.$call<sdk5.OhosFrameNode?>('getFrameNode', []);
  /// ArkTS: `postTouchEvent(event: TouchEvent): boolean`.
  Future<bool> postTouchEvent(sdk3.OhosTouchEvent event) => $target.$call<bool>('postTouchEvent', [event]);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// ArkTS: `flushState(): void`.
  Future<void> flushState() => $target.$call<void>('flushState', []);
  /// ArkTS: `postInputEvent(event: InputEventType): boolean`.
  Future<bool> postInputEvent(Object? event) => $target.$call<bool>('postInputEvent', [event]);
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosReactiveBuilderNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext, options?: RenderOptions)`.
  Future<OhosReactiveBuilderNode> construct(sdk4.OhosUIContext uiContext, [OhosRenderOptions? options]) => $target.$new<OhosReactiveBuilderNode>([uiContext, options ?? ohosOmitted]);
}
