// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.filemanagement.filepreview` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to preview the file.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosFilePreview._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilePreview].
  const OhosFilePreview(OhosTarget $target) : this._($target);
  /// open file preview. display in dialog winodow. Repeated opening within 1 second is invalid.
  ///
  /// - `context` — context.
  /// - `file` — file information.
  /// - `info` — window display rect.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function openPreview(context: Context, file: PreviewInfo, info?: DisplayInfo): Promise<void>`.
  Future<void> openPreview(Object? context, OhosPreviewInfo file, [OhosDisplayInfo? info]) => $target.$call<void>('openPreview', [context, file, info ?? ohosOmitted]);
  /// Multiple file open preview. Only valid on mobile. Repeated opening within 1 second is invalid.
  ///
  /// - `context` — context.
  /// - `files` — Preview file list.
  /// - `index` — index of select file. Default is zero.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function openPreview(context: Context, files: Array<PreviewInfo>, index?: number): Promise<void>`.
  Future<void> openPreview2(Object? context, List<OhosPreviewInfo> files, [num? index]) => $target.$call<void>('openPreview', [context, files, index ?? ohosOmitted]);
  /// open file preview. display in dialog winodow. Repeated opening within 1 second is invalid.
  ///
  /// - `context` — context.
  /// - `file` — file information.
  /// - `info` — window display rect.
  /// - `callback` — The callback of the openPreview.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function openPreview(context: Context, file: PreviewInfo, info: DisplayInfo, callback: AsyncCallback<void>): void`.
  Future<void> openPreview3(Object? context, OhosPreviewInfo file, OhosDisplayInfo info, OhosCallable callback) => $target.$call<void>('openPreview', [context, file, info, ohosCompletion(callback)]);
  /// Determine whether the file can be previewed
  ///
  /// - `context` — context.
  /// - `uri` — file uri.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function canPreview(context: Context, uri: string): Promise<boolean>`.
  Future<bool> canPreview(Object? context, String uri) => $target.$call<bool>('canPreview', [context, uri]);
  /// Determine whether the file can be previewed
  ///
  /// - `context` — context.
  /// - `uri` — file uri.
  /// - `callback` — The callback of the canPreview.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function canPreview(context: Context, uri: string, callback: AsyncCallback<boolean>): void`.
  Future<void> canPreview2(Object? context, String uri, OhosCallable callback) => $target.$call<void>('canPreview', [context, uri, ohosCompletion(callback)]);
  /// Is the preview window open
  ///
  /// - `context` — context.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hasDisplayed(context: Context): Promise<boolean>`.
  Future<bool> hasDisplayed(Object? context) => $target.$call<bool>('hasDisplayed', [context]);
  /// Is the preview window open
  ///
  /// - `context` — context.
  /// - `callback` — The callback of the hasDisplayed.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hasDisplayed(context: Context, callback: AsyncCallback<boolean>): void`.
  Future<void> hasDisplayed2(Object? context, OhosCallable callback) => $target.$call<void>('hasDisplayed', [context, ohosCompletion(callback)]);
  /// close the preview window
  ///
  /// - `context` — context.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function closePreview(context: Context): Promise<void>`.
  Future<void> closePreview(Object? context) => $target.$call<void>('closePreview', [context]);
  /// close the preview window
  ///
  /// - `context` — context.
  /// - `callback` — The callback of the close.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function closePreview(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> closePreview2(Object? context, OhosCallable callback) => $target.$call<void>('closePreview', [context, ohosCompletion(callback)]);
  /// load data when the preview window already existed. Repeated opening within 100 milliseconds is invalid.
  ///
  /// - `context` — context.
  /// - `file` — file information.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function loadData(context: Context, file: PreviewInfo): Promise<void>`.
  Future<void> loadData(Object? context, OhosPreviewInfo file) => $target.$call<void>('loadData', [context, file]);
  /// Load multiple files when the preview window already existed. Only valid on mobile. Repeated opening within 100 milliseconds is invalid.
  ///
  /// - `context` — context.
  /// - `files` — Preview file list.
  /// - `index` — index of select file. Default is zero.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function loadData(context: Context, files: Array<PreviewInfo>, index?: number): Promise<void>`.
  Future<void> loadData2(Object? context, List<OhosPreviewInfo> files, [num? index]) => $target.$call<void>('loadData', [context, files, index ?? ohosOmitted]);
  /// load data when the preview window already existed. Repeated opening within 100 milliseconds is invalid.
  ///
  /// - `context` — context.
  /// - `file` — file information.
  /// - `callback` — The callback of the canPreview.
  ///
  /// SDK errors:
  /// - 401 - invalid input parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function loadData(context: Context, file: PreviewInfo, callback: AsyncCallback<void>): void`.
  Future<void> loadData3(Object? context, OhosPreviewInfo file, OhosCallable callback) => $target.$call<void>('loadData', [context, file, ohosCompletion(callback)]);
}

/// File preview information
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosPreviewInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreviewInfo].
  const OhosPreviewInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreviewInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreviewInfo` record from its named fields for use in SDK calls.
  OhosPreviewInfo.options({String? title, required String uri, required String mimeType}) : this(OhosTarget.record({if (title != null) 'title': title, 'uri': uri, 'mimeType': mimeType}));
  /// title name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// file uri.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// file mimeType
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mimeType: string`.
  Future<String> get mimeType => $target.$get<String>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
}

/// Preview window position properties
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosDisplayInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayInfo].
  const OhosDisplayInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisplayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisplayInfo` record from its named fields for use in SDK calls.
  OhosDisplayInfo.options({required num x, required num y, num? width, num? height}) : this(OhosTarget.record({'x': x, 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  /// the display window level x.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// the display window level y.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// the display window width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// the display window height.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.FilePreview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

/// The named SDK exports of `@hms.filemanagement.filepreview`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.filemanagement.filepreview`.
const exports = OhosExports(OhosTarget.module('@hms.filemanagement.filepreview'));

/// Entry point for `@hms.filemanagement.filepreview`.
const api = OhosFilePreview(OhosTarget.module('@hms.filemanagement.filepreview', ['default']));
