// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFilePreview(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function openPreview(context: Context, file: PreviewInfo, info?: DisplayInfo): Promise<void>`.
  Future<void> openPreview(Object? context, OhosPreviewInfo file, [OhosDisplayInfo? info]) => $target.$call<void>('openPreview', [context, file, info ?? ohosOmitted]);
  /// ArkTS: `function openPreview(context: Context, files: Array<PreviewInfo>, index?: number): Promise<void>`.
  Future<void> openPreview2(Object? context, List<OhosPreviewInfo> files, [num? index]) => $target.$call<void>('openPreview', [context, files, index ?? ohosOmitted]);
  /// ArkTS: `function openPreview(context: Context, file: PreviewInfo, info: DisplayInfo, callback: AsyncCallback<void>): void`.
  Future<void> openPreview3(Object? context, OhosPreviewInfo file, OhosDisplayInfo info, OhosCallable callback) => $target.$call<void>('openPreview', [context, file, info, ohosCompletion(callback)]);
  /// ArkTS: `function canPreview(context: Context, uri: string): Promise<boolean>`.
  Future<bool> canPreview(Object? context, String uri) => $target.$call<bool>('canPreview', [context, uri]);
  /// ArkTS: `function canPreview(context: Context, uri: string, callback: AsyncCallback<boolean>): void`.
  Future<void> canPreview2(Object? context, String uri, OhosCallable callback) => $target.$call<void>('canPreview', [context, uri, ohosCompletion(callback)]);
  /// ArkTS: `function hasDisplayed(context: Context): Promise<boolean>`.
  Future<bool> hasDisplayed(Object? context) => $target.$call<bool>('hasDisplayed', [context]);
  /// ArkTS: `function hasDisplayed(context: Context, callback: AsyncCallback<boolean>): void`.
  Future<void> hasDisplayed2(Object? context, OhosCallable callback) => $target.$call<void>('hasDisplayed', [context, ohosCompletion(callback)]);
  /// ArkTS: `function closePreview(context: Context): Promise<void>`.
  Future<void> closePreview(Object? context) => $target.$call<void>('closePreview', [context]);
  /// ArkTS: `function closePreview(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> closePreview2(Object? context, OhosCallable callback) => $target.$call<void>('closePreview', [context, ohosCompletion(callback)]);
  /// ArkTS: `function loadData(context: Context, file: PreviewInfo): Promise<void>`.
  Future<void> loadData(Object? context, OhosPreviewInfo file) => $target.$call<void>('loadData', [context, file]);
  /// ArkTS: `function loadData(context: Context, files: Array<PreviewInfo>, index?: number): Promise<void>`.
  Future<void> loadData2(Object? context, List<OhosPreviewInfo> files, [num? index]) => $target.$call<void>('loadData', [context, files, index ?? ohosOmitted]);
  /// ArkTS: `function loadData(context: Context, file: PreviewInfo, callback: AsyncCallback<void>): void`.
  Future<void> loadData3(Object? context, OhosPreviewInfo file, OhosCallable callback) => $target.$call<void>('loadData', [context, file, ohosCompletion(callback)]);
}

extension type const OhosPreviewInfo(OhosTarget $target) implements OhosTarget {
  OhosPreviewInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreviewInfo.options({String? title, required String uri, required String mimeType}) : this(OhosTarget.record({if (title != null) 'title': title, 'uri': uri, 'mimeType': mimeType}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get mimeType => $target.$get<String>('mimeType');
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
}

extension type const OhosDisplayInfo(OhosTarget $target) implements OhosTarget {
  OhosDisplayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisplayInfo.options({required num x, required num y, num? width, num? height}) : this(OhosTarget.record({'x': x, 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.filemanagement.filepreview'));

const api = OhosFilePreview(OhosTarget.module('@hms.filemanagement.filepreview', ['default']));
