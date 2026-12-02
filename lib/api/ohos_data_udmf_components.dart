// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_data_uniform_data_struct.dart' as sdk1;

abstract final class OhosFormType {
  static const TYPE_BIG = 0;
  static const TYPE_MID = 1;
  static const TYPE_SMALL = 2;
}

extension type const OhosFormTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_BIG => OhosFormType.TYPE_BIG;
  num get TYPE_MID => OhosFormType.TYPE_MID;
  num get TYPE_SMALL => OhosFormType.TYPE_SMALL;
}

extension type const OhosContentFormCard(OhosTarget $target) implements OhosTarget {
  OhosContentFormCard.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContentFormCard.options({required sdk1.OhosContentForm contentFormData, required num formType, num? formWidth, num? formHeight, OhosCallable? handleOnClick}) : this(OhosTarget.record({'contentFormData': contentFormData, 'formType': formType, if (formWidth != null) 'formWidth': formWidth, if (formHeight != null) 'formHeight': formHeight, if (handleOnClick != null) 'handleOnClick': handleOnClick}));
  Future<sdk1.OhosContentForm> get contentFormData => $target.$get<sdk1.OhosContentForm>('contentFormData');
  Future<void> setContentFormData(sdk1.OhosContentForm value) => $target.$set('contentFormData', value);
  Future<num> get formType => $target.$get<num>('formType');
  Future<void> setFormType(num value) => $target.$set('formType', value);
  Future<num?> get formWidth => $target.$getOptional<num?>('formWidth');
  Future<void> setFormWidth(num? value) => $target.$set('formWidth', value);
  Future<num?> get formHeight => $target.$getOptional<num?>('formHeight');
  Future<void> setFormHeight(num? value) => $target.$set('formHeight', value);
  Future<OhosTarget?> get handleOnClick => $target.$getOptional<OhosTarget?>('handleOnClick');
  Future<void> setHandleOnClick(OhosCallable? value) => $target.$set('handleOnClick', value);
}

extension type const OhosContentFormCardClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosContentFormCardClass get ContentFormCard => OhosContentFormCardClass($target.$child('ContentFormCard'));
  OhosFormTypeValues get FormType => OhosFormTypeValues($target.$child('FormType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.data.UdmfComponents'));

const api = OhosExports(OhosTarget.module('@ohos.data.UdmfComponents'));
