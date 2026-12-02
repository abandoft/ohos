// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosGridObjectSortComponentType {
  static const IMAGE_TEXT = 'image_text';
  static const TEXT = 'text';
}

extension type const OhosGridObjectSortComponentTypeValues(OhosTarget $target) implements OhosTarget {
  String get IMAGE_TEXT => OhosGridObjectSortComponentType.IMAGE_TEXT;
  String get TEXT => OhosGridObjectSortComponentType.TEXT;
}

extension type const OhosGridObjectSortComponentItem(OhosTarget $target) implements OhosTarget {
  OhosGridObjectSortComponentItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridObjectSortComponentItem.options({required Object? id, required Object? text, required bool selected, required num order, Object? url, Object? symbolStyle}) : this(OhosTarget.record({'id': id, 'text': text, 'selected': selected, 'order': order, if (url != null) 'url': url, if (symbolStyle != null) 'symbolStyle': symbolStyle}));
  Future<Object?> get id => $target.$get<Object?>('id');
  Future<void> setId(Object? value) => $target.$set('id', value);
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<bool> get selected => $target.$get<bool>('selected');
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  Future<num> get order => $target.$get<num>('order');
  Future<void> setOrder(num value) => $target.$set('order', value);
  Future<Object?> get url => $target.$getOptional<Object?>('url');
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
}

extension type const OhosGridObjectSortComponentOptions(OhosTarget $target) implements OhosTarget {
  OhosGridObjectSortComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridObjectSortComponentOptions.options({String? type$, Object? imageSize, Object? normalTitle, Object? editTitle, Object? showAreaTitle, Object? addAreaTitle}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (imageSize != null) 'imageSize': imageSize, if (normalTitle != null) 'normalTitle': normalTitle, if (editTitle != null) 'editTitle': editTitle, if (showAreaTitle != null) 'showAreaTitle': showAreaTitle, if (addAreaTitle != null) 'addAreaTitle': addAreaTitle}));
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<Object?> get imageSize => $target.$getOptional<Object?>('imageSize');
  Future<void> setImageSize(Object? value) => $target.$set('imageSize', value);
  Future<Object?> get normalTitle => $target.$getOptional<Object?>('normalTitle');
  Future<void> setNormalTitle(Object? value) => $target.$set('normalTitle', value);
  Future<Object?> get editTitle => $target.$getOptional<Object?>('editTitle');
  Future<void> setEditTitle(Object? value) => $target.$set('editTitle', value);
  Future<Object?> get showAreaTitle => $target.$getOptional<Object?>('showAreaTitle');
  Future<void> setShowAreaTitle(Object? value) => $target.$set('showAreaTitle', value);
  Future<Object?> get addAreaTitle => $target.$getOptional<Object?>('addAreaTitle');
  Future<void> setAddAreaTitle(Object? value) => $target.$set('addAreaTitle', value);
}

extension type const OhosGridObjectSortComponent(OhosTarget $target) implements OhosTarget {
  OhosGridObjectSortComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosGridObjectSortComponentOptions> get options => $target.$get<OhosGridObjectSortComponentOptions>('options');
  Future<void> setOptions(OhosGridObjectSortComponentOptions value) => $target.$set('options', value);
  Future<List<OhosGridObjectSortComponentItem>> get dataList => $target.$get<List<OhosGridObjectSortComponentItem>>('dataList', (v) => (v as List).map((item) => item as OhosGridObjectSortComponentItem).toList());
  Future<void> setDataList(List<OhosGridObjectSortComponentItem> value) => $target.$set('dataList', value);
  Future<OhosTarget> get onSave => $target.$get<OhosTarget>('onSave');
  Future<void> setOnSave(OhosCallable value) => $target.$set('onSave', value);
  Future<OhosTarget> get onCancel => $target.$get<OhosTarget>('onCancel');
  Future<void> setOnCancel(OhosCallable value) => $target.$set('onCancel', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosGridObjectSortComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGridObjectSortComponentTypeValues get GridObjectSortComponentType => OhosGridObjectSortComponentTypeValues($target.$child('GridObjectSortComponentType'));
  OhosGridObjectSortComponentClass get GridObjectSortComponent => OhosGridObjectSortComponentClass($target.$child('GridObjectSortComponent'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent'));
