// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsSideBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare struct HdsSideBar
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
///
/// Available only in the stage model.
extension type const OhosHdsSideBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideBar].
  const OhosHdsSideBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSideBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates whether to set a mask in the overlay scenario.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param contentAreaMask?: boolean`.
  Future<bool?> get contentAreaMask => $target.$getOptional<bool?>('contentAreaMask');
  /// Sets the status of sidebar
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param isShowSideBar?: boolean`.
  Future<bool?> get isShowSideBar => $target.$getOptional<bool?>('isShowSideBar');
  /// Sets the callback that will be invoked when control button is clicked.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Event $isShowSideBar?: Callback<boolean>`.
  Future<OhosTarget?> get $isShowSideBar => $target.$getOptional<OhosTarget?>('\$isShowSideBar');
  /// Writes [value] to [$isShowSideBar].
  Future<void> set$isShowSideBar(OhosCallable? value) => $target.$set('\$isShowSideBar', value);
  /// Sets the min length of sidebar.
  /// default value is 200vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param minSideBarWidth?: Length`.
  Future<Object?> get minSideBarWidth => $target.$getOptional<Object?>('minSideBarWidth');
  /// Sets the max length of sidebar.
  /// default value is 280vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param maxSideBarWidth?: Length`.
  Future<Object?> get maxSideBarWidth => $target.$getOptional<Object?>('maxSideBarWidth');
  /// Sets the min length of content.
  /// default value is 360vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param minContentWidth?: Length`.
  Future<Object?> get minContentWidth => $target.$getOptional<Object?>('minContentWidth');
  /// Sets the background color of sideBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param sideBarColor?: ResourceColor`.
  Future<Object?> get sideBarColor => $target.$getOptional<Object?>('sideBarColor');
  /// Sets the background color of content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param contentColor?: ResourceColor`.
  Future<Object?> get contentColor => $target.$getOptional<Object?>('contentColor');
  /// Sets the width of sidebar.
  /// default value is 240vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param sideBarWidth?: Length`.
  Future<Object?> get sideBarWidth => $target.$getOptional<Object?>('sideBarWidth');
  /// Sets whether to automatically hide when drag sidebar width is less than the minimum width.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param autoHide?: boolean`.
  Future<bool?> get autoHide => $target.$getOptional<bool?>('autoHide');
  /// Sets whether the sidebar has a blur effect.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param isSideBarBlur?: boolean`.
  Future<bool?> get isSideBarBlur => $target.$getOptional<bool?>('isSideBarBlur');
  /// Sets the location of the sidebar.
  /// default value is Start.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param sideBarPosition?: SideBarPosition`.
  Future<num?> get sideBarPosition => $target.$getOptional<num?>('sideBarPosition');
  /// Sets the callback when HdsSideBar style of showing change finished.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param onChange?: Callback<boolean>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Sets the SideBarPanel content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Require @BuilderParam sideBarPanelBuilder: CustomBuilder`.
  Future<OhosTarget?> get sideBarPanelBuilder => $target.$get<OhosTarget?>('sideBarPanelBuilder');
  /// Writes [value] to [sideBarPanelBuilder].
  Future<void> setSideBarPanelBuilder(OhosCallable? value) => $target.$set('sideBarPanelBuilder', value);
  /// Sets the contentPanel content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Require @BuilderParam contentPanelBuilder: CustomBuilder`.
  Future<OhosTarget?> get contentPanelBuilder => $target.$get<OhosTarget?>('contentPanelBuilder');
  /// Writes [value] to [contentPanelBuilder].
  Future<void> setContentPanelBuilder(OhosCallable? value) => $target.$set('contentPanelBuilder', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  /// Mode of the Sidebar Display.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSPattern.Standard`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Param sideBarContainerType?: SideBarContainerType`.
  Future<num?> get sideBarContainerType => $target.$getOptional<num?>('sideBarContainerType');
}

/// Accesses the constructor and static members of [OhosHdsSideBar].
extension type const OhosHdsSideBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSideBarClass].
  const OhosHdsSideBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `HdsSideBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.hds.HdsSideBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare struct HdsSideBar
  ///
  /// Accesses the SDK members of [OhosHdsSideBarClass].
  OhosHdsSideBarClass get HdsSideBar => OhosHdsSideBarClass($target.$child('HdsSideBar'));
}

/// Accesses the named exports of `@hms.hds.HdsSideBar`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsSideBar'));

/// Entry point for `@hms.hds.HdsSideBar`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsSideBar'));
