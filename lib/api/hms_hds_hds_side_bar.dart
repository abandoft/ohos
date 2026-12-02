// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHdsSideBar(OhosTarget $target) implements OhosTarget {
  OhosHdsSideBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool?> get contentAreaMask => $target.$getOptional<bool?>('contentAreaMask');
  Future<bool?> get isShowSideBar => $target.$getOptional<bool?>('isShowSideBar');
  Future<OhosTarget?> get $isShowSideBar => $target.$getOptional<OhosTarget?>('\$isShowSideBar');
  Future<void> set$isShowSideBar(OhosCallable? value) => $target.$set('\$isShowSideBar', value);
  Future<Object?> get minSideBarWidth => $target.$getOptional<Object?>('minSideBarWidth');
  Future<Object?> get maxSideBarWidth => $target.$getOptional<Object?>('maxSideBarWidth');
  Future<Object?> get minContentWidth => $target.$getOptional<Object?>('minContentWidth');
  Future<Object?> get sideBarColor => $target.$getOptional<Object?>('sideBarColor');
  Future<Object?> get contentColor => $target.$getOptional<Object?>('contentColor');
  Future<Object?> get sideBarWidth => $target.$getOptional<Object?>('sideBarWidth');
  Future<bool?> get autoHide => $target.$getOptional<bool?>('autoHide');
  Future<bool?> get isSideBarBlur => $target.$getOptional<bool?>('isSideBarBlur');
  Future<num?> get sideBarPosition => $target.$getOptional<num?>('sideBarPosition');
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<OhosTarget?> get sideBarPanelBuilder => $target.$get<OhosTarget?>('sideBarPanelBuilder');
  Future<void> setSideBarPanelBuilder(OhosCallable? value) => $target.$set('sideBarPanelBuilder', value);
  Future<OhosTarget?> get contentPanelBuilder => $target.$get<OhosTarget?>('contentPanelBuilder');
  Future<void> setContentPanelBuilder(OhosCallable? value) => $target.$set('contentPanelBuilder', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  Future<num?> get sideBarContainerType => $target.$getOptional<num?>('sideBarContainerType');
}

extension type const OhosHdsSideBarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHdsSideBarClass get HdsSideBar => OhosHdsSideBarClass($target.$child('HdsSideBar'));
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSideBar'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsSideBar'));
