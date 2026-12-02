// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.UdmfComponents` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_data_uniform_data_struct.dart' as sdk1;

/// Enumerates the form card types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
abstract final class OhosFormType {
  /// Big form card, with fixed size of 4 x 4.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TYPE_BIG = 0;
  /// Medium-sized form card, with fixed size of 4 x 2.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TYPE_MID = 1;
  /// Small form card, with fixed size of 2 x 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TYPE_SMALL = 2;
}

/// Accesses the values of [OhosFormType] through its SDK namespace.
extension type const OhosFormTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormTypeValues].
  const OhosFormTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormType.TYPE_BIG].
  num get TYPE_BIG => OhosFormType.TYPE_BIG;
  /// The SDK value [OhosFormType.TYPE_MID].
  num get TYPE_MID => OhosFormType.TYPE_MID;
  /// The SDK value [OhosFormType.TYPE_SMALL].
  num get TYPE_SMALL => OhosFormType.TYPE_SMALL;
}

/// Defines a content form card.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosContentFormCard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentFormCard].
  const OhosContentFormCard(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentFormCard.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContentFormCard` record from its named fields for use in SDK calls.
  OhosContentFormCard.options({required sdk1.OhosContentForm contentFormData, required num formType, num? formWidth, num? formHeight, OhosCallable? handleOnClick}) : this(OhosTarget.record({'contentFormData': contentFormData, 'formType': formType, if (formWidth != null) 'formWidth': formWidth, if (formHeight != null) 'formHeight': formHeight, if (handleOnClick != null) 'handleOnClick': handleOnClick}));
  /// Data of the form card.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `contentFormData: uniformDataStruct.ContentForm`.
  Future<sdk1.OhosContentForm> get contentFormData => $target.$get<sdk1.OhosContentForm>('contentFormData');
  /// Writes [value] to [contentFormData].
  Future<void> setContentFormData(sdk1.OhosContentForm value) => $target.$set('contentFormData', value);
  /// Type of the form card.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `@Prop formType: FormType`.
  Future<num> get formType => $target.$get<num>('formType');
  /// Writes [value] to [formType].
  Future<void> setFormType(num value) => $target.$set('formType', value);
  /// Width of the form card.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `@Prop formWidth?: number`.
  Future<num?> get formWidth => $target.$getOptional<num?>('formWidth');
  /// Writes [value] to [formWidth].
  Future<void> setFormWidth(num? value) => $target.$set('formWidth', value);
  /// Height of the form card.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `@Prop formHeight?: number`.
  Future<num?> get formHeight => $target.$getOptional<num?>('formHeight');
  /// Writes [value] to [formHeight].
  Future<void> setFormHeight(num? value) => $target.$set('formHeight', value);
  /// Callback to be invoked when the form card is tapped.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `handleOnClick?: Function`.
  Future<OhosTarget?> get handleOnClick => $target.$getOptional<OhosTarget?>('handleOnClick');
  /// Writes [value] to [handleOnClick].
  Future<void> setHandleOnClick(OhosCallable? value) => $target.$set('handleOnClick', value);
}

/// Accesses the constructor and static members of [OhosContentFormCard].
extension type const OhosContentFormCardClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentFormCardClass].
  const OhosContentFormCardClass(OhosTarget $target) : this._($target);
  /// Prepares the `ContentFormCard` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.data.UdmfComponents`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a content form card.
  ///
  /// Accesses the SDK members of [OhosContentFormCardClass].
  OhosContentFormCardClass get ContentFormCard => OhosContentFormCardClass($target.$child('ContentFormCard'));
  /// Enumerates the form card types.
  ///
  /// Accesses the SDK members of [OhosFormTypeValues].
  OhosFormTypeValues get FormType => OhosFormTypeValues($target.$child('FormType'));
}

/// Accesses the named exports of `@ohos.data.UdmfComponents`.
const exports = OhosExports(OhosTarget.module('@ohos.data.UdmfComponents'));

/// Entry point for `@ohos.data.UdmfComponents`.
const api = OhosExports(OhosTarget.module('@ohos.data.UdmfComponents'));
