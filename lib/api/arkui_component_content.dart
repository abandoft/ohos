// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/ComponentContent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;
import '../globals/common.dart' as sdk2;
import 'arkui_builder_node.dart' as sdk3;
import 'arkui_content.dart' as sdk4;

/// Defines ComponentContent.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosComponentContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentContent].
  const OhosComponentContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosContent] on this value.
  sdk4.OhosContent get asContent => sdk4.OhosContent($target);
  /// Update the ComponentContent based on the provided parameters.
  ///
  /// - `args` — Parameters used to update the ComponentContent, which must match the types required by the builder bound to the ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(args: T): void`.
  Future<void> update(Object? args) => $target.$call<void>('update', [args]);
  /// Reuse the ComponentContent based on the provided parameters.
  ///
  /// - `param` — Parameters for reusing ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// Recycle the ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// Dispose the ComponentContent immediately.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// Notify ComponentContent to update the configuration to trigger a reload of the ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// Set if the ComponentContent inherits the freezing policy of the parent CustomComponent, ComponentContent, or BuilderNode.
  ///
  /// - `enabled` — If the ComponentContent inherits the freezing policy of the parent CustomComponent, ComponentContent, or BuilderNode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// Get if the node is disposed.
  ///
  /// Returns true if the node is disposed, false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

/// Accesses the constructor and static members of [OhosComponentContent].
extension type const OhosComponentContentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentContentClass].
  const OhosComponentContentClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `uiContext` — uiContext used to create the ComponentContent
  /// - `builder` — Defined the builder will be called to build ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ ]>)`.
  Future<OhosComponentContent> construct(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder) => $target.$new<OhosComponentContent>([uiContext, builder]);
  /// Constructor.
  ///
  /// - `uiContext` — uiContext used to create the ComponentContent
  /// - `builder` — Defined the builder will be called to build ComponentContent.
  /// - `args` — Parameters used to update the ComponentContent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ T ]>, args: T)`.
  Future<OhosComponentContent> construct2(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, Object? args) => $target.$new<OhosComponentContent>([uiContext, builder, args]);
  /// Constructor.
  ///
  /// - `uiContext` — uiContext used to create the ComponentContent
  /// - `builder` — Defined the builder will be called to build ComponentContent.
  /// - `args` — Parameters used to update the ComponentContent.
  /// - `options` — Defined the options will be used when build.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<[ T ]>, args: T, options: BuildOptions)`.
  Future<OhosComponentContent> construct3(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, Object? args, sdk3.OhosBuildOptions options) => $target.$new<OhosComponentContent>([uiContext, builder, args, options]);
}

/// Defines ReactiveComponentContent.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosReactiveComponentContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReactiveComponentContent].
  const OhosReactiveComponentContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReactiveComponentContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosContent] on this value.
  sdk4.OhosContent get asContent => sdk4.OhosContent($target);
  /// Reuse the ReactiveComponentContent based on the provided parameters.
  ///
  /// - `param` — Parameters for reusing ReactiveComponentContent.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// Recycle the ReactiveComponentContent.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// Dispose the ReactiveComponentContent immediately.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// Notify ReactiveComponentContent to update the configuration to trigger a reload of the ReactiveComponentContent.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// Flushes the current state changes to update the ReactiveComponentContent immediately.
  /// This forces a synchronous update of the compponent with the latest state values.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `flushState(): void`.
  Future<void> flushState() => $target.$call<void>('flushState', []);
  /// Set if the ReactiveComponentContent inherits the freezing policy of the parent CustomComponent, ComponentContent,
  /// ReactiveComponentContent, BuilderNode, or ReactiveBuilderNode.
  ///
  /// - `enabled` — If the ReactiveComponentContent inherits the freezing policy of the parent
  /// CustomComponent, ComponentContent, ComponentContent, ReactiveComponentContent, BuilderNode, or
  /// ReactiveBuilderNode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// Get if the ReactiveComponentContent is disposed.
  ///
  /// Returns true if the ReactiveComponentContent is disposed, false otherwise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

/// Accesses the constructor and static members of [OhosReactiveComponentContent].
extension type const OhosReactiveComponentContentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReactiveComponentContentClass].
  const OhosReactiveComponentContentClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `uiContext` — uiContext used to create the ReactiveComponentContent
  /// - `builder` — Defined the builder will be called to build ReactiveComponentContent.
  /// - `config` — Defined the options will be used when build.
  /// - `args` — Parameters used to update the ComponentContentEx.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, builder: WrappedBuilder<T>, config: BuildOptions, ...args: T)`.
  Future<OhosReactiveComponentContent> construct(sdk1.OhosUIContext uiContext, sdk2.OhosWrappedBuilder builder, sdk3.OhosBuildOptions config, [List<Object?> args = const []]) => $target.$new<OhosReactiveComponentContent>([uiContext, builder, config, ...args]);
}
