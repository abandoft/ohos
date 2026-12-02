// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

typedef OhosInitializer = OhosCallable;

extension type const OhosAttributeUpdater(OhosTarget $target) implements OhosTarget {
  OhosAttributeUpdater.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosAttributeModifier get asAttributeModifier => sdk1.OhosAttributeModifier($target);
  /// ArkTS: `applyNormalAttribute?(instance: T): void`.
  Future<void> applyNormalAttribute(Object? instance) => $target.$call<void>('applyNormalAttribute', [instance]);
  /// ArkTS: `initializeModifier(instance: T): void`.
  Future<void> initializeModifier(Object? instance) => $target.$call<void>('initializeModifier', [instance]);
  Future<Object?> get attribute => $target.$get<Object?>('attribute');
  Future<Object?> get updateConstructorParams => $target.$get<Object?>('updateConstructorParams');
  Future<void> setUpdateConstructorParams(Object? value) => $target.$set('updateConstructorParams', value);
  /// ArkTS: `onComponentChanged(component: T): void`.
  Future<void> onComponentChanged(Object? component) => $target.$call<void>('onComponentChanged', [component]);
}

extension type const OhosAttributeUpdaterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAttributeUpdater> construct() => $target.$new<OhosAttributeUpdater>([]);
}
