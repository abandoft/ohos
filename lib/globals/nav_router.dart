// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRouteInfo(OhosTarget $target) implements OhosTarget {
  OhosRouteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteInfo.options({required String name, Object? param}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  Future<void> setParam(Object? value) => $target.$set('param', value);
}

extension type const OhosNavRouterInterface(OhosTarget $target) implements OhosTarget {
  OhosNavRouterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> invoke() => $target.$apply<OhosNavRouterAttribute>([]);
  /// ArkTS: `(value: RouteInfo): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> invoke2(OhosRouteInfo value) => $target.$apply<OhosNavRouterAttribute>([value]);
}

abstract final class OhosNavRouteMode {

}

extension type const OhosNavRouteModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get PUSH_WITH_RECREATE => $target.$get<Object?>('PUSH_WITH_RECREATE');
  Future<Object?> get PUSH => $target.$get<Object?>('PUSH');
  Future<Object?> get REPLACE => $target.$get<Object?>('REPLACE');
}

extension type const OhosNavRouterAttribute(OhosTarget $target) implements OhosTarget {
  OhosNavRouterAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onStateChange(callback: (isActivated: boolean) => void): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> onStateChange(OhosCallable callback) => $target.$call<OhosNavRouterAttribute>('onStateChange', [callback]);
  /// ArkTS: `mode(mode: NavRouteMode): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> mode(num mode) => $target.$call<OhosNavRouterAttribute>('mode', [mode]);
}

extension type const OhosNavRouterAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavRouterAttribute> construct() => $target.$new<OhosNavRouterAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNavRouteModeValues get NavRouteMode => OhosNavRouteModeValues($target.$child('NavRouteMode'));
  OhosNavRouterAttributeClass get NavRouterAttribute => OhosNavRouterAttributeClass($target.$child('NavRouterAttribute'));
  Future<OhosTarget> get NavRouter => $target.$get<OhosTarget>('NavRouter');
  Future<OhosViewContent> NavRouterView([Map<String, Object?> options = const {}]) => $target.$child('NavRouter').$view(options);
  Future<OhosNavRouterAttribute> get NavRouterInstance => $target.$get<OhosNavRouterAttribute>('NavRouterInstance');
}

const exports = OhosExports(OhosTarget.module('component/nav_router'));

const api = OhosExports(OhosTarget.module('component/nav_router'));
