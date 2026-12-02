// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.screenshot` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Declares the screenshot APIs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosScreenshot._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenshot].
  const OhosScreenshot(OhosTarget $target) : this._($target);
  /// Takes a capture and return as a PixelMap object.
  ///
  /// - `options` — which consist of CaptureOption.
  ///
  /// Returns: Promise used to return a PixelMap object.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported on this device.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.CUSTOM_SCREEN_CAPTURE or ohos.permission.CUSTOM_SCREEN_RECORDING`.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function capture(options?: CaptureOption): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> capture([OhosCaptureOption? options]) => $target.$call<sdk1.OhosPixelMap>('capture', [options ?? ohosOmitted]);
  /// Takes a screenshot and picks it as a PickInfo object.
  ///
  /// Returns: Promise used to return a PickInfo object.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported on this device.
  /// - 1400003 - This display manager service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function pick(): Promise<PickInfo>`.
  Future<OhosPickInfo> pick() => $target.$call<OhosPickInfo>('pick', []);
}

/// Describes the region of the screen to pick info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPickInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickInfo].
  const OhosPickInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickInfo` record from its named fields for use in SDK calls.
  OhosPickInfo.options({required OhosRect pickRect, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pickRect': pickRect, 'pixelMap': pixelMap}));
  /// the region of the screen to capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pickRect: Rect`.
  Future<OhosRect> get pickRect => $target.$get<OhosRect>('pickRect');
  /// Writes [value] to [pickRect].
  Future<void> setPickRect(OhosRect value) => $target.$set('pickRect', value);
  /// the region of the screen to capture pixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

/// Describes the region of the screen to capture.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// The X-axis coordinate of the upper left vertex of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The Y-axis coordinate of the upper left vertex of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Width of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Describes capture options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosCaptureOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaptureOption].
  const OhosCaptureOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaptureOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaptureOption` record from its named fields for use in SDK calls.
  OhosCaptureOption.options({num? displayId, List<num>? blackWindowIds}) : this(OhosTarget.record({if (displayId != null) 'displayId': displayId, if (blackWindowIds != null) 'blackWindowIds': blackWindowIds}));
  /// ID of the screen to be captured.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// List of window ids excluded in the screenshot.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.WindowManager.WindowManager.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `blackWindowIds?: Array<number>`.
  Future<List<num>?> get blackWindowIds => $target.$getOptional<List<num>?>('blackWindowIds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [blackWindowIds].
  Future<void> setBlackWindowIds(List<num>? value) => $target.$set('blackWindowIds', value);
}

/// The named SDK exports of `@ohos.screenshot`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.screenshot`.
const exports = OhosExports(OhosTarget.module('@ohos.screenshot'));

/// Entry point for `@ohos.screenshot`.
const api = OhosScreenshot(OhosTarget.module('@ohos.screenshot', ['default']));
