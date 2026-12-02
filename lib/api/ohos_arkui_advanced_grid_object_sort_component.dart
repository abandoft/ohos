// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.GridObjectSortComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Controls the style types of GridObjectSortComponent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosGridObjectSortComponentType {
  /// The GridObjectSortComponent image text type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE_TEXT = 'image_text';
  /// The GridObjectSortComponent text type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const TEXT = 'text';
}

/// Accesses the values of [OhosGridObjectSortComponentType] through its SDK namespace.
extension type const OhosGridObjectSortComponentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridObjectSortComponentTypeValues].
  const OhosGridObjectSortComponentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGridObjectSortComponentType.IMAGE_TEXT].
  String get IMAGE_TEXT => OhosGridObjectSortComponentType.IMAGE_TEXT;
  /// The SDK value [OhosGridObjectSortComponentType.TEXT].
  String get TEXT => OhosGridObjectSortComponentType.TEXT;
}

/// Declaration of the GridObjectSortComponent item.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGridObjectSortComponentItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridObjectSortComponentItem].
  const OhosGridObjectSortComponentItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridObjectSortComponentItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridObjectSortComponentItem` record from its named fields for use in SDK calls.
  OhosGridObjectSortComponentItem.options({required Object? id, required Object? text, required bool selected, required num order, Object? url, Object? symbolStyle}) : this(OhosTarget.record({'id': id, 'text': text, 'selected': selected, 'order': order, if (url != null) 'url': url, if (symbolStyle != null) 'symbolStyle': symbolStyle}));
  /// id of GridObjectSortComponent item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number | string`.
  Future<Object?> get id => $target.$get<Object?>('id');
  /// Writes [value] to [id].
  Future<void> setId(Object? value) => $target.$set('id', value);
  /// GridObjectSortComponent item text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// selected of GridObjectSortComponent item, true is show area, false is add area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selected: boolean`.
  Future<bool> get selected => $target.$get<bool>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  /// order of GridObjectSortComponentItem, Used for sorting dataList.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `order: number`.
  Future<num> get order => $target.$get<num>('order');
  /// Writes [value] to [order].
  Future<void> setOrder(num value) => $target.$set('order', value);
  /// image resource path of the GridObjectSortComponent item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url?: ResourceStr`.
  Future<Object?> get url => $target.$getOptional<Object?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  /// symbol of the GridObjectSortComponent item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
}

/// GridObjectSortComponentOptions of GridObjectSortComponent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGridObjectSortComponentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridObjectSortComponentOptions].
  const OhosGridObjectSortComponentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridObjectSortComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridObjectSortComponentOptions` record from its named fields for use in SDK calls.
  OhosGridObjectSortComponentOptions.options({String? type$, Object? imageSize, Object? normalTitle, Object? editTitle, Object? showAreaTitle, Object? addAreaTitle}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (imageSize != null) 'imageSize': imageSize, if (normalTitle != null) 'normalTitle': normalTitle, if (editTitle != null) 'editTitle': editTitle, if (showAreaTitle != null) 'showAreaTitle': showAreaTitle, if (addAreaTitle != null) 'addAreaTitle': addAreaTitle}));
  /// Configuration GridObjectSortComponent type.
  ///
  /// Available since API 11.
  ///
  /// Default: GridObjectSortComponentType.TEXT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type?: GridObjectSortComponentType`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// The size of the GridObjectSortComponent image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageSize?: number | Resource`.
  Future<Object?> get imageSize => $target.$getOptional<Object?>('imageSize');
  /// Writes [value] to [imageSize].
  Future<void> setImageSize(Object? value) => $target.$set('imageSize', value);
  /// The title displayed in the unedited state of the GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `normalTitle?: ResourceStr`.
  Future<Object?> get normalTitle => $target.$getOptional<Object?>('normalTitle');
  /// Writes [value] to [normalTitle].
  Future<void> setNormalTitle(Object? value) => $target.$set('normalTitle', value);
  /// The title displayed in the GridObjectSortComponent edit state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editTitle?: ResourceStr`.
  Future<Object?> get editTitle => $target.$getOptional<Object?>('editTitle');
  /// Writes [value] to [editTitle].
  Future<void> setEditTitle(Object? value) => $target.$set('editTitle', value);
  /// Display Area Title, First subtitle of the GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showAreaTitle?: ResourceStr`.
  Future<Object?> get showAreaTitle => $target.$getOptional<Object?>('showAreaTitle');
  /// Writes [value] to [showAreaTitle].
  Future<void> setShowAreaTitle(Object? value) => $target.$set('showAreaTitle', value);
  /// Add Zone Title, second subtitle of the GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addAreaTitle?: ResourceStr`.
  Future<Object?> get addAreaTitle => $target.$getOptional<Object?>('addAreaTitle');
  /// Writes [value] to [addAreaTitle].
  Future<void> setAddAreaTitle(Object? value) => $target.$set('addAreaTitle', value);
}

/// Declare struct GridObjectSortComponent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGridObjectSortComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridObjectSortComponent].
  const OhosGridObjectSortComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridObjectSortComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Component types and parameters of the GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop options: GridObjectSortComponentOptions`.
  Future<OhosGridObjectSortComponentOptions> get options => $target.$get<OhosGridObjectSortComponentOptions>('options');
  /// Writes [value] to [options].
  Future<void> setOptions(OhosGridObjectSortComponentOptions value) => $target.$set('options', value);
  /// Data list of GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataList: Array<GridObjectSortComponentItem>`.
  Future<List<OhosGridObjectSortComponentItem>> get dataList => $target.$get<List<OhosGridObjectSortComponentItem>>('dataList', (v) => (v as List).map((item) => item as OhosGridObjectSortComponentItem).toList());
  /// Writes [value] to [dataList].
  Future<void> setDataList(List<OhosGridObjectSortComponentItem> value) => $target.$set('dataList', value);
  /// Callback when Obtain edited data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSave: (select: Array<GridObjectSortComponentItem>, unselect: Array<GridObjectSortComponentItem>) => void`.
  Future<OhosTarget> get onSave => $target.$get<OhosTarget>('onSave');
  /// Writes [value] to [onSave].
  Future<void> setOnSave(OhosCallable value) => $target.$set('onSave', value);
  /// Cancel callback for saving data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCancel: () => void`.
  Future<OhosTarget> get onCancel => $target.$get<OhosTarget>('onCancel');
  /// Writes [value] to [onCancel].
  Future<void> setOnCancel(OhosCallable value) => $target.$set('onCancel', value);
  /// Build function of GridObjectSortComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosGridObjectSortComponent].
extension type const OhosGridObjectSortComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridObjectSortComponentClass].
  const OhosGridObjectSortComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `GridObjectSortComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.GridObjectSortComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Controls the style types of GridObjectSortComponent.
  ///
  /// Accesses the SDK members of [OhosGridObjectSortComponentTypeValues].
  OhosGridObjectSortComponentTypeValues get GridObjectSortComponentType => OhosGridObjectSortComponentTypeValues($target.$child('GridObjectSortComponentType'));
  /// Declare struct GridObjectSortComponent.
  ///
  /// Accesses the SDK members of [OhosGridObjectSortComponentClass].
  OhosGridObjectSortComponentClass get GridObjectSortComponent => OhosGridObjectSortComponentClass($target.$child('GridObjectSortComponent'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.GridObjectSortComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent'));

/// Entry point for `@ohos.arkui.advanced.GridObjectSortComponent`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent'));
