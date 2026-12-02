// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosEmbeddedComponentInterface(OhosTarget $target) implements OhosTarget {
  OhosEmbeddedComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(loader: import('../api/@ohos.app.ability.Want').default, type: EmbeddedType): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> invoke(Object? loader, num type$) => $target.$apply<OhosEmbeddedComponentAttribute>([loader, type$]);
}

extension type const OhosTerminationInfo(OhosTarget $target) implements OhosTarget {
  OhosTerminationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTerminationInfo.options({required num code, Object? want}) : this(OhosTarget.record({'code': code, if (want != null) 'want': want}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get want => $target.$getOptional<Object?>('want');
  Future<void> setWant(Object? value) => $target.$set('want', value);
}

extension type const OhosEmbeddedComponentAttribute(OhosTarget $target) implements OhosTarget {
  OhosEmbeddedComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onTerminated(callback: import('../api/@ohos.base').Callback<TerminationInfo>): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> onTerminated(Object? callback) => $target.$call<OhosEmbeddedComponentAttribute>('onTerminated', [callback]);
  /// ArkTS: `onError(callback: import('../api/@ohos.base').ErrorCallback): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> onError(Object? callback) => $target.$call<OhosEmbeddedComponentAttribute>('onError', [callback]);
}

extension type const OhosEmbeddedComponentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEmbeddedComponentAttribute> construct() => $target.$new<OhosEmbeddedComponentAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosEmbeddedComponentAttributeClass get EmbeddedComponentAttribute => OhosEmbeddedComponentAttributeClass($target.$child('EmbeddedComponentAttribute'));
  Future<OhosTarget> get EmbeddedComponent => $target.$get<OhosTarget>('EmbeddedComponent');
  Future<OhosViewContent> EmbeddedComponentView([Map<String, Object?> options = const {}]) => $target.$child('EmbeddedComponent').$view(options);
  Future<OhosEmbeddedComponentAttribute> get EmbeddedComponentInstance => $target.$get<OhosEmbeddedComponentAttribute>('EmbeddedComponentInstance');
}

const exports = OhosExports(OhosTarget.module('component/embedded_component'));

const api = OhosExports(OhosTarget.module('component/embedded_component'));
