// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosNavigationType {

}

extension type const OhosNavigationTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Push => $target.$get<Object?>('Push');
  Future<Object?> get Back => $target.$get<Object?>('Back');
  Future<Object?> get Replace => $target.$get<Object?>('Replace');
}

extension type const OhosNavigatorInterface(OhosTarget $target) implements OhosTarget {
  OhosNavigatorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: { target: string; type?: NavigationType; }): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> invoke([Map<String, Object?>? value]) => $target.$apply<OhosNavigatorAttribute>([value ?? ohosOmitted]);
  /// ArkTS: `(): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> invoke2() => $target.$apply<OhosNavigatorAttribute>([]);
}

extension type const OhosNavigatorAttribute(OhosTarget $target) implements OhosTarget {
  OhosNavigatorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `active(value: boolean): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> active(bool value) => $target.$call<OhosNavigatorAttribute>('active', [value]);
  /// ArkTS: `type(value: NavigationType): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> type$(num value) => $target.$call<OhosNavigatorAttribute>('type', [value]);
  /// ArkTS: `target(value: string): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> target(String value) => $target.$call<OhosNavigatorAttribute>('target', [value]);
  /// ArkTS: `params(value: object): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> params(Object? value) => $target.$call<OhosNavigatorAttribute>('params', [value]);
}

extension type const OhosNavigatorAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavigatorAttribute> construct() => $target.$new<OhosNavigatorAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNavigationTypeValues get NavigationType => OhosNavigationTypeValues($target.$child('NavigationType'));
  OhosNavigatorAttributeClass get NavigatorAttribute => OhosNavigatorAttributeClass($target.$child('NavigatorAttribute'));
  Future<OhosTarget> get Navigator => $target.$get<OhosTarget>('Navigator');
  Future<OhosViewContent> NavigatorView([Map<String, Object?> options = const {}]) => $target.$child('Navigator').$view(options);
  Future<OhosNavigatorAttribute> get NavigatorInstance => $target.$get<OhosNavigatorAttribute>('NavigatorInstance');
}

const exports = OhosExports(OhosTarget.module('component/navigator'));

const api = OhosExports(OhosTarget.module('component/navigator'));
