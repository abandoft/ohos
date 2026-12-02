// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosIndicatorComponentController(OhosTarget $target) implements OhosTarget {
  OhosIndicatorComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `showNext(): void`.
  Future<void> showNext() => $target.$call<void>('showNext', []);
  /// ArkTS: `showPrevious(): void`.
  Future<void> showPrevious() => $target.$call<void>('showPrevious', []);
  /// ArkTS: `changeIndex(index: number, useAnimation?: boolean): void`.
  Future<void> changeIndex(num index, [bool? useAnimation]) => $target.$call<void>('changeIndex', [index, useAnimation ?? ohosOmitted]);
}

extension type const OhosIndicatorComponentControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosIndicatorComponentController> construct() => $target.$new<OhosIndicatorComponentController>([]);
}

extension type const OhosIndicatorComponentInterface(OhosTarget $target) implements OhosTarget {
  OhosIndicatorComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(controller?: IndicatorComponentController): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> invoke([OhosIndicatorComponentController? controller]) => $target.$apply<OhosIndicatorComponentAttribute>([controller ?? ohosOmitted]);
}

extension type const OhosIndicatorComponentAttribute(OhosTarget $target) implements OhosTarget {
  OhosIndicatorComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `initialIndex(index: number): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> initialIndex(num index) => $target.$call<OhosIndicatorComponentAttribute>('initialIndex', [index]);
  /// ArkTS: `count(totalCount: number): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> count(num totalCount) => $target.$call<OhosIndicatorComponentAttribute>('count', [totalCount]);
  /// ArkTS: `style(indicatorStyle: DotIndicator | DigitIndicator): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> style(Object? indicatorStyle) => $target.$call<OhosIndicatorComponentAttribute>('style', [indicatorStyle]);
  /// ArkTS: `loop(isLoop: boolean): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> loop(bool isLoop) => $target.$call<OhosIndicatorComponentAttribute>('loop', [isLoop]);
  /// ArkTS: `vertical(isVertical: boolean): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> vertical(bool isVertical) => $target.$call<OhosIndicatorComponentAttribute>('vertical', [isVertical]);
  /// ArkTS: `onChange(event: Callback<number>): IndicatorComponentAttribute`.
  Future<OhosIndicatorComponentAttribute> onChange(OhosCallable event) => $target.$call<OhosIndicatorComponentAttribute>('onChange', [event]);
}

extension type const OhosIndicatorComponentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosIndicatorComponentAttribute> construct() => $target.$new<OhosIndicatorComponentAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIndicatorComponentControllerClass get IndicatorComponentController => OhosIndicatorComponentControllerClass($target.$child('IndicatorComponentController'));
  OhosIndicatorComponentAttributeClass get IndicatorComponentAttribute => OhosIndicatorComponentAttributeClass($target.$child('IndicatorComponentAttribute'));
  Future<OhosTarget> get IndicatorComponent => $target.$get<OhosTarget>('IndicatorComponent');
  Future<OhosViewContent> IndicatorComponentView([Map<String, Object?> options = const {}]) => $target.$child('IndicatorComponent').$view(options);
  Future<OhosIndicatorComponentAttribute> get IndicatorComponentInstance => $target.$get<OhosIndicatorComponentAttribute>('IndicatorComponentInstance');
}

const exports = OhosExports(OhosTarget.module('component/indicatorcomponent'));

const api = OhosExports(OhosTarget.module('component/indicatorcomponent'));
