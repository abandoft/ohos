// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_user_iam_user_auth.dart' as sdk1;

extension type const OhosUserAuthIcon(OhosTarget $target) implements OhosTarget {
  OhosUserAuthIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUserAuthIcon.options({required sdk1.OhosAuthParam authParam, required sdk1.OhosWidgetParam widgetParam, Object? iconHeight, Object? iconColor, required OhosCallable onAuthResult, OhosCallable? onIconClick}) : this(OhosTarget.record({'authParam': authParam, 'widgetParam': widgetParam, if (iconHeight != null) 'iconHeight': iconHeight, if (iconColor != null) 'iconColor': iconColor, 'onAuthResult': onAuthResult, if (onIconClick != null) 'onIconClick': onIconClick}));
  Future<sdk1.OhosAuthParam> get authParam => $target.$get<sdk1.OhosAuthParam>('authParam');
  Future<void> setAuthParam(sdk1.OhosAuthParam value) => $target.$set('authParam', value);
  Future<sdk1.OhosWidgetParam> get widgetParam => $target.$get<sdk1.OhosWidgetParam>('widgetParam');
  Future<void> setWidgetParam(sdk1.OhosWidgetParam value) => $target.$set('widgetParam', value);
  Future<Object?> get iconHeight => $target.$getOptional<Object?>('iconHeight');
  Future<void> setIconHeight(Object? value) => $target.$set('iconHeight', value);
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<OhosTarget> get onAuthResult => $target.$get<OhosTarget>('onAuthResult');
  Future<void> setOnAuthResult(OhosCallable value) => $target.$set('onAuthResult', value);
  Future<OhosTarget?> get onIconClick => $target.$getOptional<OhosTarget?>('onIconClick');
  Future<void> setOnIconClick(OhosCallable? value) => $target.$set('onIconClick', value);
}

extension type const OhosUserAuthIconClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.userIAM.userAuthIcon'));

const api = OhosUserAuthIconClass(OhosTarget.module('@ohos.userIAM.userAuthIcon', ['default']));
