// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSplitLayout(OhosTarget $target) implements OhosTarget {
  OhosSplitLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSplitLayout.options({required OhosCallable container, required Object? mainImage, required Object? primaryText, Object? secondaryText, Object? tertiaryText}) : this(OhosTarget.record({'container': container, 'mainImage': mainImage, 'primaryText': primaryText, if (secondaryText != null) 'secondaryText': secondaryText, if (tertiaryText != null) 'tertiaryText': tertiaryText}));
  Future<OhosTarget> get container => $target.$get<OhosTarget>('container');
  Future<void> setContainer(OhosCallable value) => $target.$set('container', value);
  Future<Object?> get mainImage => $target.$get<Object?>('mainImage');
  Future<void> setMainImage(Object? value) => $target.$set('mainImage', value);
  Future<Object?> get primaryText => $target.$get<Object?>('primaryText');
  Future<void> setPrimaryText(Object? value) => $target.$set('primaryText', value);
  Future<Object?> get secondaryText => $target.$getOptional<Object?>('secondaryText');
  Future<void> setSecondaryText(Object? value) => $target.$set('secondaryText', value);
  Future<Object?> get tertiaryText => $target.$getOptional<Object?>('tertiaryText');
  Future<void> setTertiaryText(Object? value) => $target.$set('tertiaryText', value);
}

extension type const OhosSplitLayoutClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSplitLayoutClass get SplitLayout => OhosSplitLayoutClass($target.$child('SplitLayout'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SplitLayout'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SplitLayout'));
