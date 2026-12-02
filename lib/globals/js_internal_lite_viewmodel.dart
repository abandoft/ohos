// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/lite/viewmodel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the focus param.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosFocusParamObj._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusParamObj].
  const OhosFocusParamObj(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocusParamObj.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FocusParamObj` record from its named fields for use in SDK calls.
  OhosFocusParamObj.options({required bool focus}) : this(OhosTarget.record({'focus': focus}));
  /// Whether needs to focus
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `focus: boolean`.
  Future<bool> get focus => $target.$get<bool>('focus');
  /// Writes [value] to [focus].
  Future<void> setFocus(bool value) => $target.$set('focus', value);
}

/// View model
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosViewModel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosViewModel].
  const OhosViewModel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosViewModel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Displays content based on the current system language and a path of the language resource key specified through $t.
  ///
  /// - `path` — Path of the language resource key
  /// - `param` — Content used to replace placeholders during runtime. There are two types of placeholders available:
  /// 1. Named placeholder, for example, {name}. The actual content must be of the object type, for example, $t('strings.object', {name: 'Hello world'}).
  /// 2. Digit placeholder, for example, {0}. The actual content must be of the array type, for example, $t('strings.array', &#91;'Hello world'&#93;).
  ///
  /// Returns: content to display
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `$t(path: string, param?: object | Array<any>): string`.
  Future<String> $t(String path, [Object? param = ohosOmitted]) => $target.$call<String>('\$t', [path, param]);
  /// An object that holds all DOM elements and component instances that have been registered with the refs attribute
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `$refs: ElementReferences`.
  Future<OhosElementReferences> get $refs => $target.$get<OhosElementReferences>('\$refs');
  /// Writes [value] to [$refs].
  Future<void> set$refs(OhosElementReferences value) => $target.$set('\$refs', value);
}

/// List scroll to options
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosListScrollToOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListScrollToOptions].
  const OhosListScrollToOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListScrollToOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListScrollToOptions` record from its named fields for use in SDK calls.
  OhosListScrollToOptions.options({required num index}) : this(OhosTarget.record({'index': index}));
  /// specified position.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// List element
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosListElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListElement].
  const OhosListElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Scrolls the list to the position of the item at the specified index.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `scrollTo(position: ListScrollToOptions): void`.
  Future<void> scrollTo(OhosListScrollToOptions position) => $target.$call<void>('scrollTo', [position]);
  /// Requests or cancels the crown rotation focus for a component.
  /// If focus is set to true, the crown event focus is requested.
  /// If focus is set to false, the crown event focus is canceled.
  /// This attribute can be defaulted to true.
  ///
  /// - `obj` — { focus: true | false }
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

/// The &lt;swiper&gt; component provides a swiper container.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosSwiperElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperElement].
  const OhosSwiperElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Requests or cancels the crown rotation focus for a component.
  /// If focus is set to true, the crown event focus is requested.
  /// If focus is set to false, the crown event focus is canceled.
  /// This attribute can be defaulted to true.
  ///
  /// - `obj` — { focus: true | false }
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

/// The &lt;picker&gt; component supports common, date, time, and multi-column text.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosPickerElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerElement].
  const OhosPickerElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Requests or cancels the crown rotation focus for a component.
  /// If focus is set to true, the crown event focus is requested.
  /// If focus is set to false, the crown event focus is canceled.
  /// This attribute can be defaulted to true.
  ///
  /// - `obj` — { focus: true | false }
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `rotation(obj?: FocusParamObj): void`.
  Future<void> rotation([OhosFocusParamObj? obj]) => $target.$call<void>('rotation', [obj ?? ohosOmitted]);
}

/// Image animator element
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosImageAnimatorElement._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnimatorElement].
  const OhosImageAnimatorElement(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnimatorElement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts to play the frame animation of an image. If this method is called again, the playback starts from the first frame.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Pauses the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Stops the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Resumes the frame animation playback of an image.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Obtains the playback state. Available values are as follows:
  /// Playing
  /// Paused
  /// Stopped
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `getState(): "Playing" | "Paused" | "Stopped"`.
  Future<String> getState() => $target.$call<String>('getState', []);
}

/// Element References
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosElementReferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElementReferences].
  const OhosElementReferences(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElementReferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the entry at [index] from this `ElementReferences` value.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Options type
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Data model of the page that can be converted into a JSON object.
  /// The attribute name cannot start with $ or an underscore (_) or contain the reserved words such as for, if, show, and tid.
  /// For a function, the return value must be an object.
  /// Set the value of data to the return value of the function during page initialization.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `data?: Data`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Called when the page is initialized. This function can be called only once in a lifecycle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onInit?(): void`.
  Future<void> onInit() => $target.$call<void>('onInit', []);
  /// Called when the page is created. This function can be called only once in a lifecycle.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onReady?(): void`.
  Future<void> onReady() => $target.$call<void>('onReady', []);
  /// Called when the page is displayed.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onShow?(): void`.
  Future<void> onShow() => $target.$call<void>('onShow', []);
  /// Called when the application is created
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onCreate?(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// Called when the application is destroyed or called when the page is redirected to another one (without entering the navigation stack).
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onDestroy?(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Called when the user data need to be saved
  ///
  /// - `data` — Indicates the user data to save.
  ///
  /// Returns `true` if the data is successfully saved; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onSaveData?(data: Object): boolean`.
  Future<bool> onSaveData(Object? data) => $target.$call<bool>('onSaveData', [data]);
  /// Called when the user data need to be restored
  ///
  /// - `data` — Indicates the user data to restore.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `onRestoreData?(data: Object): void`.
  Future<void> onRestoreData(Object? data) => $target.$call<void>('onRestoreData', [data]);
}
