// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;
import '../globals/common.dart' as sdk2;
import 'arkui_builder_node.dart' as sdk3;
import 'arkui_content.dart' as sdk4;

extension type const OhosComponentContent(OhosTarget $target) implements OhosTarget {
  OhosComponentContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosContent get asContent => sdk4.OhosContent($target);
  /// ArkTS: `update(args: T): void`.
  Future<void> update(Object? args) => $target.$call<void>('update', [args]);
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosComponentContentClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ ]>)`.
  Future<OhosComponentContent> construct(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder) => $target.$new<OhosComponentContent>([uiContext, builder]);
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ T ]>, args: T)`.
  Future<OhosComponentContent> construct2(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, Object? args) => $target.$new<OhosComponentContent>([uiContext, builder, args]);
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ T ]>, args: T, options: BuildOptions)`.
  Future<OhosComponentContent> construct3(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, Object? args, sdk3.OhosBuildOptions options) => $target.$new<OhosComponentContent>([uiContext, builder, args, options]);
}

extension type const OhosReactiveComponentContent(OhosTarget $target) implements OhosTarget {
  OhosReactiveComponentContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosContent get asContent => sdk4.OhosContent($target);
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// ArkTS: `flushState(): void`.
  Future<void> flushState() => $target.$call<void>('flushState', []);
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosReactiveComponentContentClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<T>, config: BuildOptions, ...args: T)`.
  Future<OhosReactiveComponentContent> construct(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, sdk3.OhosBuildOptions config, [List<Object?> args = const []]) => $target.$new<OhosReactiveComponentContent>([uiContext, builder, config, ...args]);
}
