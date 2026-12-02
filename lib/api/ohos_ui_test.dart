// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.UiTest` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enumerates the string value match pattern.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosMatchPattern {
  /// Equals to a string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const EQUALS = 0;
  /// Contains a substring.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CONTAINS = 1;
  /// StartsWith a substring.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const STARTS_WITH = 2;
  /// EndsWith a substring.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ENDS_WITH = 3;
  /// Matches the given value using a regular expression, which is case sensitive.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  static const REG_EXP = 4;
  /// Matches the given value using a regular expression, which is case insensitive.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  static const REG_EXP_ICASE = 5;
}

/// Accesses the values of [OhosMatchPattern] through its SDK namespace.
extension type const OhosMatchPatternValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatchPatternValues].
  const OhosMatchPatternValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMatchPattern.EQUALS].
  num get EQUALS => OhosMatchPattern.EQUALS;
  /// The SDK value [OhosMatchPattern.CONTAINS].
  num get CONTAINS => OhosMatchPattern.CONTAINS;
  /// The SDK value [OhosMatchPattern.STARTS_WITH].
  num get STARTS_WITH => OhosMatchPattern.STARTS_WITH;
  /// The SDK value [OhosMatchPattern.ENDS_WITH].
  num get ENDS_WITH => OhosMatchPattern.ENDS_WITH;
  /// The SDK value [OhosMatchPattern.REG_EXP].
  num get REG_EXP => OhosMatchPattern.REG_EXP;
  /// The SDK value [OhosMatchPattern.REG_EXP_ICASE].
  num get REG_EXP_ICASE => OhosMatchPattern.REG_EXP_ICASE;
}

/// Describes the attribute requirements for the target UiComponents.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.UiTest.On
extension type const OhosBy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBy].
  const OhosBy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies the text for the target UiComponent.
  ///
  /// - `txt` — The text value.
  /// - `pattern` — The `MatchPattern` of the text value,default to `MatchPattern.EQUALS`
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#text
  ///
  /// ArkTS: `text(txt: string, pattern?: MatchPattern): By`.
  Future<OhosBy> text(String txt, [num? pattern]) => $target.$call<OhosBy>('text', [txt, pattern ?? ohosOmitted]);
  /// Specifies the inspector key of the target UiComponent.
  ///
  /// - `key` — The inspectorKey value.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#id
  ///
  /// ArkTS: `key(key: string): By`.
  Future<OhosBy> key(String key) => $target.$call<OhosBy>('key', [key]);
  /// Specifies the id of the target UiComponent.
  ///
  /// - `id` — The id value.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `id(id: number): By`.
  Future<OhosBy> id(num id) => $target.$call<OhosBy>('id', [id]);
  /// Specifies the type of the target UiComponent.
  ///
  /// - `tp` — The type value.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#type
  ///
  /// ArkTS: `type(tp: string): By`.
  Future<OhosBy> type$(String tp) => $target.$call<OhosBy>('type', [tp]);
  /// Specifies the clickable status of the target UiComponent.
  ///
  /// - `b` — The clickable status,default to true.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#clickable
  ///
  /// ArkTS: `clickable(b?: boolean): By`.
  Future<OhosBy> clickable([bool? b]) => $target.$call<OhosBy>('clickable', [b ?? ohosOmitted]);
  /// Specifies the scrollable status of the target UiComponent.
  ///
  /// - `b` — The scrollable status,default to true.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#scrollable
  ///
  /// ArkTS: `scrollable(b?: boolean): By`.
  Future<OhosBy> scrollable([bool? b]) => $target.$call<OhosBy>('scrollable', [b ?? ohosOmitted]);
  /// Specifies the enabled status of the target UiComponent.
  ///
  /// - `b` — The enabled status,default to true.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#enabled
  ///
  /// ArkTS: `enabled(b?: boolean): By`.
  Future<OhosBy> enabled([bool? b]) => $target.$call<OhosBy>('enabled', [b ?? ohosOmitted]);
  /// Specifies the focused status of the target UiComponent.
  ///
  /// - `b` — The focused status,default to true.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#focused
  ///
  /// ArkTS: `focused(b?: boolean): By`.
  Future<OhosBy> focused([bool? b]) => $target.$call<OhosBy>('focused', [b ?? ohosOmitted]);
  /// Specifies the selected status of the target UiComponent.
  ///
  /// - `b` — The selected status,default to true.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#selected
  ///
  /// ArkTS: `selected(b?: boolean): By`.
  Future<OhosBy> selected([bool? b]) => $target.$call<OhosBy>('selected', [b ?? ohosOmitted]);
  /// Requires the target UiComponent which is before another UiComponent that specified by the given `By`
  /// object,used to locate UiComponent relatively.
  ///
  /// - `by` — Describes the attribute requirements of UiComponent which the target one is in front of.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#isBefore
  ///
  /// ArkTS: `isBefore(by: By): By`.
  Future<OhosBy> isBefore(OhosBy by) => $target.$call<OhosBy>('isBefore', [by]);
  /// Requires the target UiComponent which is after another UiComponent that specified by the given `By`
  /// object,used to locate UiComponent relatively.
  ///
  /// - `by` — Describes the attribute requirements of UiComponent which the target one is in back of.
  ///
  /// Returns: this `By` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.On#isAfter
  ///
  /// ArkTS: `isAfter(by: By): By`.
  Future<OhosBy> isAfter(OhosBy by) => $target.$call<OhosBy>('isAfter', [by]);
}

/// Accesses the constructor and static members of [OhosBy].
extension type const OhosByClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosByClass].
  const OhosByClass(OhosTarget $target) : this._($target);
  /// Creates a native `By` instance with its default constructor.
  Future<OhosBy> construct() => $target.$new<OhosBy>([]);
}

/// Represents a UiComponent of the ohos application,user can perform operations or query attributes on it.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.uitest.Component
extension type const OhosUiComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiComponent].
  const OhosUiComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUiComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Click this `UiComponent`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#click
  ///
  /// ArkTS: `click(): Promise<void>`.
  Future<void> click() => $target.$call<void>('click', []);
  /// Double click this `UiComponent`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#doubleClick
  ///
  /// ArkTS: `doubleClick(): Promise<void>`.
  Future<void> doubleClick() => $target.$call<void>('doubleClick', []);
  /// Long click this `UiComponent`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#longClick
  ///
  /// ArkTS: `longClick(): Promise<void>`.
  Future<void> longClick() => $target.$call<void>('longClick', []);
  /// Get the id attribute value.
  ///
  /// Returns: the id value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getId(): Promise<number>`.
  Future<num> getId() => $target.$call<num>('getId', []);
  /// Get the inspectorKey attribute value.
  ///
  /// Returns: the inspectorKey value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#getId
  ///
  /// ArkTS: `getKey(): Promise<string>`.
  Future<String> getKey() => $target.$call<String>('getKey', []);
  /// Get the text attribute value.
  ///
  /// Returns: the text value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#getText
  ///
  /// ArkTS: `getText(): Promise<string>`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// Get the type name.
  ///
  /// Returns: the type name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#getType
  ///
  /// ArkTS: `getType(): Promise<string>`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// Get the clickable status of this `UiComponent`.
  ///
  /// Returns: the clickable status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#isClickable
  ///
  /// ArkTS: `isClickable(): Promise<boolean>`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Get the scrollable status of this `UiComponent`.
  ///
  /// Returns: the scrollable status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#isScrollable
  ///
  /// ArkTS: `isScrollable(): Promise<boolean>`.
  Future<bool> isScrollable() => $target.$call<bool>('isScrollable', []);
  /// Get the enabled status of this `UiComponent`.
  ///
  /// Returns: the enabled status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#isEnabled
  ///
  /// ArkTS: `isEnabled(): Promise<boolean>`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// Get the focused status of this `UiComponent`.
  ///
  /// Returns: the focused status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#isFocused
  ///
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// Get the selected status of this `UiComponent`.
  ///
  /// Returns: the selected status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#isSelected
  ///
  /// ArkTS: `isSelected(): Promise<boolean>`.
  Future<bool> isSelected() => $target.$call<bool>('isSelected', []);
  /// Inject text to this `UiComponent`,applicable to TextInput.
  ///
  /// - `text` — The text to inject.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#inputText
  ///
  /// ArkTS: `inputText(text: string): Promise<void>`.
  Future<void> inputText(String text) => $target.$call<void>('inputText', [text]);
  /// Scroll on this `UiComponent`to find matched `UiComponent`,applicable to scrollable one.
  ///
  /// - `by` — The attribute requirements of the target `UiComponent`.
  ///
  /// Returns: the found result,or undefined if not found.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Component#scrollSearch
  ///
  /// ArkTS: `scrollSearch(by: By): Promise<UiComponent>`.
  Future<OhosUiComponent> scrollSearch(OhosBy by) => $target.$call<OhosUiComponent>('scrollSearch', [by]);
}

/// Accesses the constructor and static members of [OhosUiComponent].
extension type const OhosUiComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiComponentClass].
  const OhosUiComponentClass(OhosTarget $target) : this._($target);
  /// Creates a native `UiComponent` instance with its default constructor.
  Future<OhosUiComponent> construct() => $target.$new<OhosUiComponent>([]);
}

/// The unified facade of UiTest framework,can be used to find `UiComponent`,trigger keyEvents,perform
/// coordinates-based UI actions,capture screen and so on.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.uitest.Driver
extension type const OhosUiDriver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiDriver].
  const OhosUiDriver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUiDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Delay with specified duration.
  ///
  /// - `duration` — The delay duration in milliseconds.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#delayMs
  ///
  /// ArkTS: `delayMs(duration: number): Promise<void>`.
  Future<void> delayMs(num duration) => $target.$call<void>('delayMs', [duration]);
  /// Find the first matched `UiComponent` on current UI.
  ///
  /// - `by` — The attribute requirements of the target `UiComponent`.
  ///
  /// Returns: the first matched `UiComponent` or undefined.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#findComponent
  ///
  /// ArkTS: `findComponent(by: By): Promise<UiComponent>`.
  Future<OhosUiComponent> findComponent(OhosBy by) => $target.$call<OhosUiComponent>('findComponent', [by]);
  /// Find all the matched `UiComponent`s on current UI.
  ///
  /// - `by` — The attribute requirements of the target `UiComponent`.
  ///
  /// Returns: the matched `UiComponent`s list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#findComponents
  ///
  /// ArkTS: `findComponents(by: By): Promise<Array<UiComponent>>`.
  Future<List<OhosUiComponent>> findComponents(OhosBy by) => $target.$call<List<OhosUiComponent>>('findComponents', [by], (v) => (v as List).map((item) => item as OhosUiComponent).toList());
  /// Assert the matched `UiComponent`s exists on current UI;if not,assertError will be raised.
  ///
  /// - `by` — The attribute requirements of the target `UiComponent`.
  ///
  /// SDK errors:
  /// - 401 - if the input parameters are invalid.
  /// - 17000002 - if the async function was not called with await.
  /// - 17000003 - if the assertion failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#assertComponentExist
  ///
  /// ArkTS: `assertComponentExist(by: By): Promise<void>`.
  Future<void> assertComponentExist(OhosBy by) => $target.$call<void>('assertComponentExist', [by]);
  /// Press the BACK key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#pressBack
  ///
  /// ArkTS: `pressBack(): Promise<void>`.
  Future<void> pressBack() => $target.$call<void>('pressBack', []);
  /// Press the specified key.
  ///
  /// - `keyCode` — the target keyCode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#triggerKey
  ///
  /// ArkTS: `triggerKey(keyCode: number): Promise<void>`.
  Future<void> triggerKey(num keyCode) => $target.$call<void>('triggerKey', [keyCode]);
  /// Click on the specified location on the screen.
  ///
  /// - `x` — The x-coordinate.
  /// - `y` — The y-coordinate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#click
  ///
  /// ArkTS: `click(x: number, y: number): Promise<void>`.
  Future<void> click(num x, num y) => $target.$call<void>('click', [x, y]);
  /// DoubleClick on the specified location on the screen.
  ///
  /// - `x` — The x-coordinate.
  /// - `y` — The y-coordinate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#doubleClick
  ///
  /// ArkTS: `doubleClick(x: number, y: number): Promise<void>`.
  Future<void> doubleClick(num x, num y) => $target.$call<void>('doubleClick', [x, y]);
  /// LongClick on the specified location on the screen.
  ///
  /// - `x` — The x-coordinate.
  /// - `y` — The y-coordinate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#longClick
  ///
  /// ArkTS: `longClick(x: number, y: number): Promise<void>`.
  Future<void> longClick(num x, num y) => $target.$call<void>('longClick', [x, y]);
  /// Swipe on the screen between the specified points.
  ///
  /// - `startx` — The x-coordinate of the starting point.
  /// - `starty` — The y-coordinate of the starting point.
  /// - `endx` — The x-coordinate of the ending point.
  /// - `endy` — The y-coordinate of the ending point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#swipe
  ///
  /// ArkTS: `swipe(startx: number, starty: number, endx: number, endy: number): Promise<void>`.
  Future<void> swipe(num startx, num starty, num endx, num endy) => $target.$call<void>('swipe', [startx, starty, endx, endy]);
  /// Capture current screen and save as picture which PNG format.
  ///
  /// - `savePath` — the path where to store the picture.
  ///
  /// Returns: true if screen-capturing and file-storing are completed successfully,false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.uitest.Driver#screenCap
  ///
  /// ArkTS: `screenCap(savePath: string): Promise<boolean>`.
  Future<bool> screenCap(String savePath) => $target.$call<bool>('screenCap', [savePath]);
}

/// Accesses the constructor and static members of [OhosUiDriver].
extension type const OhosUiDriverClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiDriverClass].
  const OhosUiDriverClass(OhosTarget $target) : this._($target);
  /// Creates a native `UiDriver` instance with its default constructor.
  Future<OhosUiDriver> construct() => $target.$new<OhosUiDriver>([]);
  /// Create an `UiDriver` object.
  ///
  /// Returns: the `UiDriver` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.UiTest.Driver#create
  ///
  /// ArkTS: `static create(): UiDriver`.
  Future<OhosUiDriver> create() => $target.$call<OhosUiDriver>('create', []);
}

/// Enumerates the window mode of the tested window.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
abstract final class OhosWindowMode {
  /// The test window is a full screen window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const FULLSCREEN = 0;
  /// The test window is the first window in the split screen state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const PRIMARY = 1;
  /// The test window is the second window in the split screen state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const SECONDARY = 2;
  /// The test window is a floating window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const FLOATING = 3;
}

/// Accesses the values of [OhosWindowMode] through its SDK namespace.
extension type const OhosWindowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowModeValues].
  const OhosWindowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowMode.FULLSCREEN].
  num get FULLSCREEN => OhosWindowMode.FULLSCREEN;
  /// The SDK value [OhosWindowMode.PRIMARY].
  num get PRIMARY => OhosWindowMode.PRIMARY;
  /// The SDK value [OhosWindowMode.SECONDARY].
  num get SECONDARY => OhosWindowMode.SECONDARY;
  /// The SDK value [OhosWindowMode.FLOATING].
  num get FLOATING => OhosWindowMode.FLOATING;
}

/// Enumerates the resize direction for the window.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
abstract final class OhosResizeDirection {
  /// Left.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const LEFT = 0;
  /// Right.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const RIGHT = 1;
  /// Up.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const UP = 2;
  /// Down.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const DOWN = 3;
  /// Upper left.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const LEFT_UP = 4;
  /// Lower left.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const LEFT_DOWN = 5;
  /// Upper right.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const RIGHT_UP = 6;
  /// Lower right.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const RIGHT_DOWN = 7;
}

/// Accesses the values of [OhosResizeDirection] through its SDK namespace.
extension type const OhosResizeDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResizeDirectionValues].
  const OhosResizeDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResizeDirection.LEFT].
  num get LEFT => OhosResizeDirection.LEFT;
  /// The SDK value [OhosResizeDirection.RIGHT].
  num get RIGHT => OhosResizeDirection.RIGHT;
  /// The SDK value [OhosResizeDirection.UP].
  num get UP => OhosResizeDirection.UP;
  /// The SDK value [OhosResizeDirection.DOWN].
  num get DOWN => OhosResizeDirection.DOWN;
  /// The SDK value [OhosResizeDirection.LEFT_UP].
  num get LEFT_UP => OhosResizeDirection.LEFT_UP;
  /// The SDK value [OhosResizeDirection.LEFT_DOWN].
  num get LEFT_DOWN => OhosResizeDirection.LEFT_DOWN;
  /// The SDK value [OhosResizeDirection.RIGHT_UP].
  num get RIGHT_UP => OhosResizeDirection.RIGHT_UP;
  /// The SDK value [OhosResizeDirection.RIGHT_DOWN].
  num get RIGHT_DOWN => OhosResizeDirection.RIGHT_DOWN;
}

/// Enumerates the rotation of the device display.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
abstract final class OhosDisplayRotation {
  /// Device display does not rotate to display vertically.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const ROTATION_0 = 0;
  /// Device display rotates 90 degrees clockwise to display horizontally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const ROTATION_90 = 1;
  /// Device display rotates clockwise 180 degrees to display vertically in reverse.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const ROTATION_180 = 2;
  /// Device display rotates 270 degrees clockwise to display horizontally in reverse.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const ROTATION_270 = 3;
}

/// Accesses the values of [OhosDisplayRotation] through its SDK namespace.
extension type const OhosDisplayRotationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayRotationValues].
  const OhosDisplayRotationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplayRotation.ROTATION_0].
  num get ROTATION_0 => OhosDisplayRotation.ROTATION_0;
  /// The SDK value [OhosDisplayRotation.ROTATION_90].
  num get ROTATION_90 => OhosDisplayRotation.ROTATION_90;
  /// The SDK value [OhosDisplayRotation.ROTATION_180].
  num get ROTATION_180 => OhosDisplayRotation.ROTATION_180;
  /// The SDK value [OhosDisplayRotation.ROTATION_270].
  num get ROTATION_270 => OhosDisplayRotation.ROTATION_270;
}

/// Represents the point on the device screen.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required num x, required num y, num? displayId}) : this(OhosTarget.record({'x': x, 'y': y, if (displayId != null) 'displayId': displayId}));
  /// The x-coordinate of the coordinate point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The y-coordinate of the coordinate point.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// The displayId to which the coordinate point belongs, default is the displayId of the main scrren.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

/// Represents the rectangle area on the device screen.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num right, required num bottom, num? displayId}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom, if (displayId != null) 'displayId': displayId}));
  /// The x-coordinate of the top left corner of the rectangle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The y-coordinate of the top left corner of the rectangle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The x-coordinate at the bottom right corner of the rectangle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// The y-coordinate at the bottom right corner of the rectangle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  /// The displayId to which the rect belongs, default is the displayId of the main screen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

/// Represents filer condition to get the window .
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
extension type const OhosWindowFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowFilter].
  const OhosWindowFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowFilter` record from its named fields for use in SDK calls.
  OhosWindowFilter.options({String? bundleName, String? title, bool? focused, bool? actived, bool? active, num? displayId}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (title != null) 'title': title, if (focused != null) 'focused': focused, if (actived != null) 'actived': actived, if (active != null) 'active': active, if (displayId != null) 'displayId': displayId}));
  /// The package name of the application which the window belongs to.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// The title of the window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The focal state of the window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `focused?: boolean`.
  Future<bool?> get focused => $target.$getOptional<bool?>('focused');
  /// Writes [value] to [focused].
  Future<void> setFocused(bool? value) => $target.$set('focused', value);
  /// The active state of the window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.UiTest.WindowFilter#active
  ///
  /// ArkTS: `actived?: boolean`.
  Future<bool?> get actived => $target.$getOptional<bool?>('actived');
  /// Writes [value] to [actived].
  Future<void> setActived(bool? value) => $target.$set('actived', value);
  /// The active state of the window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `active?: boolean`.
  Future<bool?> get active => $target.$getOptional<bool?>('active');
  /// Writes [value] to [active].
  Future<void> setActive(bool? value) => $target.$set('active', value);
  /// Find the window in the specified ID display. By default, it searches all displays.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
}

/// Enumerates the window change types that can be listened on.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 22.
abstract final class OhosWindowChangeType {
  /// Undefined type, this value cannot be used as a parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const WINDOW_UNDEFINED = 0;
  /// A window is added.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const WINDOW_ADDED = 1;
  /// A window is removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const WINDOW_REMOVED = 2;
  /// The bounds of a window is changed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const WINDOW_BOUNDS_CHANGED = 3;
}

/// Accesses the values of [OhosWindowChangeType] through its SDK namespace.
extension type const OhosWindowChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowChangeTypeValues].
  const OhosWindowChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowChangeType.WINDOW_UNDEFINED].
  num get WINDOW_UNDEFINED => OhosWindowChangeType.WINDOW_UNDEFINED;
  /// The SDK value [OhosWindowChangeType.WINDOW_ADDED].
  num get WINDOW_ADDED => OhosWindowChangeType.WINDOW_ADDED;
  /// The SDK value [OhosWindowChangeType.WINDOW_REMOVED].
  num get WINDOW_REMOVED => OhosWindowChangeType.WINDOW_REMOVED;
  /// The SDK value [OhosWindowChangeType.WINDOW_BOUNDS_CHANGED].
  num get WINDOW_BOUNDS_CHANGED => OhosWindowChangeType.WINDOW_BOUNDS_CHANGED;
}

/// Enumerates the component event types that can be listened on.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 22.
abstract final class OhosComponentEventType {
  /// Undefined type, this value cannot be used as a parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_UNDEFINED = 0;
  /// A component is clicked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_CLICKED = 1;
  /// A component is longclicked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_LONG_CLICKED = 2;
  /// A component starts scrolling.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_SCROLL_START = 3;
  /// A component ends scrolling.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_SCROLL_END = 4;
  /// The text content of a component is changed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  static const COMPONENT_TEXT_CHANGED = 5;
}

/// Accesses the values of [OhosComponentEventType] through its SDK namespace.
extension type const OhosComponentEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentEventTypeValues].
  const OhosComponentEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosComponentEventType.COMPONENT_UNDEFINED].
  num get COMPONENT_UNDEFINED => OhosComponentEventType.COMPONENT_UNDEFINED;
  /// The SDK value [OhosComponentEventType.COMPONENT_CLICKED].
  num get COMPONENT_CLICKED => OhosComponentEventType.COMPONENT_CLICKED;
  /// The SDK value [OhosComponentEventType.COMPONENT_LONG_CLICKED].
  num get COMPONENT_LONG_CLICKED => OhosComponentEventType.COMPONENT_LONG_CLICKED;
  /// The SDK value [OhosComponentEventType.COMPONENT_SCROLL_START].
  num get COMPONENT_SCROLL_START => OhosComponentEventType.COMPONENT_SCROLL_START;
  /// The SDK value [OhosComponentEventType.COMPONENT_SCROLL_END].
  num get COMPONENT_SCROLL_END => OhosComponentEventType.COMPONENT_SCROLL_END;
  /// The SDK value [OhosComponentEventType.COMPONENT_TEXT_CHANGED].
  num get COMPONENT_TEXT_CHANGED => OhosComponentEventType.COMPONENT_TEXT_CHANGED;
}

/// Additional listening options of window change.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 22.
extension type const OhosWindowChangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowChangeOptions].
  const OhosWindowChangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowChangeOptions` record from its named fields for use in SDK calls.
  OhosWindowChangeOptions.options({num? timeout, String? bundleName}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (bundleName != null) 'bundleName': bundleName}));
  /// Listening timeout in milliseconds, it is recommended that the value of timeout be greater than 500
  /// to prevent listening failures casued by event notification delay, default is 10000.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Bundlename of the listening window, default to listen on all application windows.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
}

/// Additional listening options of component event.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 22.
extension type const OhosComponentEventOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentEventOptions].
  const OhosComponentEventOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentEventOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComponentEventOptions` record from its named fields for use in SDK calls.
  OhosComponentEventOptions.options({num? timeout, OhosOn? on$}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, if (on$ != null) 'on': on$}));
  /// Listening timeout in milliseconds, it is recommended that the value of timeout be greater than 500
  /// to prevent listening failures casued by event notification delay, default is 10000.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// The attribute requirements of target compoinent to be listened on, default to listen on all components in screen.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on?: On`.
  Future<OhosOn?> get on$ => $target.$getOptional<OhosOn?>('on');
  /// Writes [value] to [on$].
  Future<void> setOn$(OhosOn? value) => $target.$set('on', value);
}

/// Represents the information of an UI element, can be a component or window.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
extension type const OhosUIElementInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIElementInfo].
  const OhosUIElementInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIElementInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIElementInfo` record from its named fields for use in SDK calls.
  OhosUIElementInfo.options({required String bundleName, required String type$, required String text, num? windowChangeType, num? componentEventType, num? windowId, String? componentId, OhosRect? componentRect}) : this(OhosTarget.record({'bundleName': bundleName, 'type': type$, 'text': text, if (windowChangeType != null) 'windowChangeType': windowChangeType, if (componentEventType != null) 'componentEventType': componentEventType, if (windowId != null) 'windowId': windowId, if (componentId != null) 'componentId': componentId, if (componentRect != null) 'componentRect': componentRect}));
  /// The bundle name of the host application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// The component type, set it as 'window' if it's a window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// The text of component, set it as window's title if it's a window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// The window change type, set it as `WindowChangeType.WINDOW_UNDEFINED` if this is not a window change event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly windowChangeType?: WindowChangeType`.
  Future<num?> get windowChangeType => $target.$getOptional<num?>('windowChangeType');
  /// The component event type, set it as `ComponentEventType.COMPONENT_UNDEFINED` if this is not a component event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly componentEventType?: ComponentEventType`.
  Future<num?> get componentEventType => $target.$getOptional<num?>('componentEventType');
  /// The windowId of the host application.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly windowId?: number`.
  Future<num?> get windowId => $target.$getOptional<num?>('windowId');
  /// The id of the component, set it as an empty string if it's a window.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly componentId?: string`.
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  /// The rect of the component, set all attributes of rect to -1 if it's a window.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly componentRect?: Rect`.
  Future<OhosRect?> get componentRect => $target.$getOptional<OhosRect?>('componentRect');
}

/// Observer to monitor UI events.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
extension type const OhosUIEventObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIEventObserver].
  const OhosUIEventObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIEventObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Listen for toast show once
  ///
  /// - `type$` — 'toastShow'.
  /// - `callback` — function, returns the monitored UIElementInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `once(type: 'toastShow', callback: Callback<UIElementInfo>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  /// Listen for dialog show once
  ///
  /// - `type$` — 'dialogShow'.
  /// - `callback` — function, returns the monitored UIElementInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `once(type: 'dialogShow', callback: Callback<UIElementInfo>): void`.
  Future<void> once2(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  /// Listen on window change once, additional listening options can be set.
  ///
  /// - `type$` — 'windowChange'.
  /// - `windowChangeType` — Window change type to be listened on.
  /// - `options` — Additional listening options of window change.
  /// - `callback` — function, returns the monitored UIElementInfo.
  ///
  /// SDK errors:
  /// - 17000005 - This operation is not supported.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `once(type: 'windowChange', windowChangeType: WindowChangeType, options: WindowChangeOptions, callback: Callback<UIElementInfo>): void`.
  Future<void> once3(String type$, num windowChangeType, OhosWindowChangeOptions options, OhosCallable callback) => $target.$call<void>('once', [type$, windowChangeType, options, callback]);
  /// Listen on component event once, additional listening options can be set.
  ///
  /// - `type$` — 'componentEventOccur'.
  /// - `componentEventType` — Component event type to be listened on.
  /// - `options` — Additional listening options of component event.
  /// - `callback` — function, returns the monitored UIElementInfo.
  ///
  /// SDK errors:
  /// - 17000005 - This operation is not supported.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `once(type: 'componentEventOccur', componentEventType: ComponentEventType, options: ComponentEventOptions, callback: Callback<UIElementInfo>): void`.
  Future<void> once4(String type$, num componentEventType, OhosComponentEventOptions options, OhosCallable callback) => $target.$call<void>('once', [type$, componentEventType, options, callback]);
}

/// Enumerates the direction for the UI operation .
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosUiDirection {
  /// Left.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const LEFT = 0;
  /// Right.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const RIGHT = 1;
  /// Up.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const UP = 2;
  /// Down.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const DOWN = 3;
}

/// Accesses the values of [OhosUiDirection] through its SDK namespace.
extension type const OhosUiDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiDirectionValues].
  const OhosUiDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUiDirection.LEFT].
  num get LEFT => OhosUiDirection.LEFT;
  /// The SDK value [OhosUiDirection.RIGHT].
  num get RIGHT => OhosUiDirection.RIGHT;
  /// The SDK value [OhosUiDirection.UP].
  num get UP => OhosUiDirection.UP;
  /// The SDK value [OhosUiDirection.DOWN].
  num get DOWN => OhosUiDirection.DOWN;
}

/// Enumerates the id of the button on the mouse.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
abstract final class OhosMouseButton {
  /// Left button of the mouse.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const MOUSE_BUTTON_LEFT = 0;
  /// Right button of the mouse..
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const MOUSE_BUTTON_RIGHT = 1;
  /// MIDDLE button of the mouse.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  static const MOUSE_BUTTON_MIDDLE = 2;
}

/// Accesses the values of [OhosMouseButton] through its SDK namespace.
extension type const OhosMouseButtonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMouseButtonValues].
  const OhosMouseButtonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMouseButton.MOUSE_BUTTON_LEFT].
  num get MOUSE_BUTTON_LEFT => OhosMouseButton.MOUSE_BUTTON_LEFT;
  /// The SDK value [OhosMouseButton.MOUSE_BUTTON_RIGHT].
  num get MOUSE_BUTTON_RIGHT => OhosMouseButton.MOUSE_BUTTON_RIGHT;
  /// The SDK value [OhosMouseButton.MOUSE_BUTTON_MIDDLE].
  num get MOUSE_BUTTON_MIDDLE => OhosMouseButton.MOUSE_BUTTON_MIDDLE;
}

/// Additional options touchpad multi-finger swipe gestures.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 18.
extension type const OhosTouchPadSwipeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchPadSwipeOptions].
  const OhosTouchPadSwipeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTouchPadSwipeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TouchPadSwipeOptions` record from its named fields for use in SDK calls.
  OhosTouchPadSwipeOptions.options({bool? stay, num? speed}) : this(OhosTarget.record({if (stay != null) 'stay': stay, if (speed != null) 'speed': speed}));
  /// Whether stay for 1 second and lift up after swipe, default is false.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `stay?: boolean`.
  Future<bool?> get stay => $target.$getOptional<bool?>('stay');
  /// Writes [value] to [stay].
  Future<void> setStay(bool? value) => $target.$set('stay', value);
  /// Speed(pixels per second) of touchpad multi-finger swipe, default is 2000, the value ranges from 200 to 40000,set it 2000 if out of range.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `speed?: number`.
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
}

/// Text input method options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 20.
extension type const OhosInputTextMode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputTextMode].
  const OhosInputTextMode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputTextMode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputTextMode` record from its named fields for use in SDK calls.
  OhosInputTextMode.options({bool? paste, bool? addition}) : this(OhosTarget.record({if (paste != null) 'paste': paste, if (addition != null) 'addition': addition}));
  /// Whether to use copy and paste mode to input text, default is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `paste?: boolean`.
  Future<bool?> get paste => $target.$getOptional<bool?>('paste');
  /// Writes [value] to [paste].
  Future<void> setPaste(bool? value) => $target.$set('paste', value);
  /// Whether input text appending to the end of paragraph without clearing the text, default is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addition?: boolean`.
  Future<bool?> get addition => $target.$getOptional<bool?>('addition');
  /// Writes [value] to [addition].
  Future<void> setAddition(bool? value) => $target.$set('addition', value);
}

/// Describes the attribute requirements for the target Components.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosOn._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOn].
  const OhosOn(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOn.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies the text for the target Component.
  ///
  /// - `txt` — the text value.
  /// - `pattern` — the `MatchPattern` of the text value,Set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text(txt: string, pattern?: MatchPattern): On`.
  Future<OhosOn> text(String txt, [num? pattern]) => $target.$call<OhosOn>('text', [txt, pattern ?? ohosOmitted]);
  /// Specifies the id of the target Component.
  ///
  /// - `id` — the id value.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id(id: string): On`.
  Future<OhosOn> id(String id) => $target.$call<OhosOn>('id', [id]);
  /// Specifies the id of the target Component.
  ///
  /// - `id` — the id value.
  /// - `pattern` — the `MatchPattern` of the text value,Set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `id(id: string, pattern: MatchPattern): On`.
  Future<OhosOn> id2(String id, num pattern) => $target.$call<OhosOn>('id', [id, pattern]);
  /// Specifies the type of the target Component.
  ///
  /// - `tp` — The type value.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type(tp: string): On`.
  Future<OhosOn> type$(String tp) => $target.$call<OhosOn>('type', [tp]);
  /// Specifies the type of the target Component.
  ///
  /// - `tp` — The type value.
  /// - `pattern` — the `MatchPattern` of the text value,Set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `type(tp: string, pattern: MatchPattern): On`.
  Future<OhosOn> type$2(String tp, num pattern) => $target.$call<OhosOn>('type', [tp, pattern]);
  /// Specifies the clickable status of the target Component.
  ///
  /// - `b` — the clickable status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clickable(b?: boolean): On`.
  Future<OhosOn> clickable([bool? b]) => $target.$call<OhosOn>('clickable', [b ?? ohosOmitted]);
  /// Specifies the longClickable status of the target Component.
  ///
  /// - `b` — the longClickable status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longClickable(b?: boolean): On`.
  Future<OhosOn> longClickable([bool? b]) => $target.$call<OhosOn>('longClickable', [b ?? ohosOmitted]);
  /// Specifies the scrollable status of the target Component.
  ///
  /// - `b` — the scrollable status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollable(b?: boolean): On`.
  Future<OhosOn> scrollable([bool? b]) => $target.$call<OhosOn>('scrollable', [b ?? ohosOmitted]);
  /// Specifies the enabled status of the target Component.
  ///
  /// - `b` — the enabled status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enabled(b?: boolean): On`.
  Future<OhosOn> enabled([bool? b]) => $target.$call<OhosOn>('enabled', [b ?? ohosOmitted]);
  /// Specifies the focused status of the target Component.
  ///
  /// - `b` — the focused status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `focused(b?: boolean): On`.
  Future<OhosOn> focused([bool? b]) => $target.$call<OhosOn>('focused', [b ?? ohosOmitted]);
  /// Specifies the selected status of the target Component.
  ///
  /// - `b` — the - selected status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(b?: boolean): On`.
  Future<OhosOn> selected([bool? b]) => $target.$call<OhosOn>('selected', [b ?? ohosOmitted]);
  /// Specifies the checked status of the target Component.
  ///
  /// - `b` — the checked status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checked(b?: boolean): On`.
  Future<OhosOn> checked([bool? b]) => $target.$call<OhosOn>('checked', [b ?? ohosOmitted]);
  /// Specifies the checkable status of the target Component.
  ///
  /// - `b` — the checkable status.Set it default true if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. 1. Incorrect parameter types; 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkable(b?: boolean): On`.
  Future<OhosOn> checkable([bool? b]) => $target.$call<OhosOn>('checkable', [b ?? ohosOmitted]);
  /// Requires that the target Component which is before another Component that specified by the given `On`
  /// object,used to locate Component relatively.
  ///
  /// - `on$` — describes the attribute requirements of Component which the target one is in front of.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isBefore(on: On): On`.
  Future<OhosOn> isBefore(OhosOn on$) => $target.$call<OhosOn>('isBefore', [on$]);
  /// Requires that the target Component which is after another Component that specified by the given `On`
  /// object,used to locate Component relatively.
  ///
  /// - `on$` — describes the attribute requirements of Component which the target one is in back of.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isAfter(on: On): On`.
  Future<OhosOn> isAfter(OhosOn on$) => $target.$call<OhosOn>('isAfter', [on$]);
  /// Requires that the target Component which is inside of another Component that specified by the given `On`
  /// object,used to locate Component relatively.
  ///
  /// - `on$` — describes the attribute requirements of Component which the target one is inside of.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `within(on: On): On`.
  Future<OhosOn> within(OhosOn on$) => $target.$call<OhosOn>('within', [on$]);
  /// Specifies the bundleName of the application which the window that the target Component is located belongs.
  ///
  /// - `bundleName` — the bundleName of the specified window.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inWindow(bundleName: string): On`.
  Future<OhosOn> inWindow(String bundleName) => $target.$call<OhosOn>('inWindow', [bundleName]);
  /// Specifies the displayId to which the target Component belongs.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `belongingDisplay(displayId: number): On`.
  Future<OhosOn> belongingDisplay(num displayId) => $target.$call<OhosOn>('belongingDisplay', [displayId]);
  /// Specifies the description for the target Component.
  ///
  /// - `val` — the description value.
  /// - `pattern` — the `MatchPattern` of description value,set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description(val: string, pattern?: MatchPattern): On`.
  Future<OhosOn> description(String val, [num? pattern]) => $target.$call<OhosOn>('description', [val, pattern ?? ohosOmitted]);
  /// Specifies the hint for the target Component.
  ///
  /// - `val` — the hint value.
  /// - `pattern` — the `MatchPattern` of the text value,Set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `hint(val: string, pattern?: MatchPattern): On`.
  Future<OhosOn> hint(String val, [num? pattern]) => $target.$call<OhosOn>('hint', [val, pattern ?? ohosOmitted]);
  /// Specifies the original text for the target Component.
  /// If the accessibility property 'accessibilityLevel' of a component is set to 'no' or 'no-hide-descendants',
  /// you will not be able to use `On.text` to match the component with the specified original text, but you can use this method to achieve it;
  /// if the component does not set the above accessibility property, this method has no difference with `On.text`
  ///
  /// - `text` — the original text value.
  /// - `pattern` — the `MatchPattern` of the text value, Set it default `MatchPattern.EQUALS` if null or undefined.
  ///
  /// Returns: this `On` object.
  ///
  /// SDK errors:
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `originalText(text: string, pattern?: MatchPattern): On`.
  Future<OhosOn> originalText(String text, [num? pattern]) => $target.$call<OhosOn>('originalText', [text, pattern ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosOn].
extension type const OhosOnClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnClass].
  const OhosOnClass(OhosTarget $target) : this._($target);
  /// Creates a native `On` instance with its default constructor.
  Future<OhosOn> construct() => $target.$new<OhosOn>([]);
}

/// Represents an Component of the ohos application,user can perform operations or query attributes on it.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponent].
  const OhosComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Click this `Component`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `click(): Promise<void>`.
  Future<void> click() => $target.$call<void>('click', []);
  /// Double click this `Component`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doubleClick(): Promise<void>`.
  Future<void> doubleClick() => $target.$call<void>('doubleClick', []);
  /// Long click this `Component`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longClick(): Promise<void>`.
  Future<void> longClick() => $target.$call<void>('longClick', []);
  /// Get the id attribute value.
  ///
  /// Returns: the id value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getId(): Promise<string>`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Get the displayId to which the component belongs.
  ///
  /// Returns: the displayId value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
  /// Get the text attribute value.
  ///
  /// Returns: the text value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getText(): Promise<string>`.
  Future<String> getText() => $target.$call<String>('getText', []);
  /// Get the type name.
  ///
  /// Returns: the type name.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getType(): Promise<string>`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// Get the clickable status of this `Component`.
  ///
  /// Returns: the clickable status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isClickable(): Promise<boolean>`.
  Future<bool> isClickable() => $target.$call<bool>('isClickable', []);
  /// Get the clickable status of this `Component`.
  ///
  /// Returns: the clickable status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isLongClickable(): Promise<boolean>`.
  Future<bool> isLongClickable() => $target.$call<bool>('isLongClickable', []);
  /// Get the scrollable status of this `Component`.
  ///
  /// Returns: the scrollable status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isScrollable(): Promise<boolean>`.
  Future<bool> isScrollable() => $target.$call<bool>('isScrollable', []);
  /// Get the enabled status of this `Component`.
  ///
  /// Returns: the enabled status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEnabled(): Promise<boolean>`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// Get the focused status of this `Component`.
  ///
  /// Returns: the focused status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// Get the selected status of this `Component`.
  ///
  /// Returns: the selected status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSelected(): Promise<boolean>`.
  Future<bool> isSelected() => $target.$call<bool>('isSelected', []);
  /// Get the checked status of this `Component`.
  ///
  /// Returns: the checked status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isChecked(): Promise<boolean>`.
  Future<bool> isChecked() => $target.$call<bool>('isChecked', []);
  /// Get the checkable status of this `Component`.
  ///
  /// Returns: the checkable status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCheckable(): Promise<boolean>`.
  Future<bool> isCheckable() => $target.$call<bool>('isCheckable', []);
  /// Inject text to this `Component`,applicable to TextInput.
  ///
  /// - `text` — the text to inject.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inputText(text: string): Promise<void>`.
  Future<void> inputText(String text) => $target.$call<void>('inputText', [text]);
  /// Inject text to this `Component`,applicable to TextInput.
  ///
  /// - `text` — the text to inject.
  /// - `mode` — specific the mode to input text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported, function can not work correctly due to limited device capabilities.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `inputText(text: string, mode: InputTextMode): Promise<void>`.
  Future<void> inputText2(String text, OhosInputTextMode mode) => $target.$call<void>('inputText', [text, mode]);
  /// Clear text of this `Component`,applicable to TextInput.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearText(): Promise<void>`.
  Future<void> clearText() => $target.$call<void>('clearText', []);
  /// Scroll on this `Component` to the top,applicable to scrollable one.
  ///
  /// - `speed` — the speed of swipe(pixels per second),ranges from 200 to 40000.Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollToTop(speed?: number): Promise<void>`.
  Future<void> scrollToTop([num? speed]) => $target.$call<void>('scrollToTop', [speed ?? ohosOmitted]);
  /// Scroll on this `Component` to the bottom,applicable to scrollable one.
  ///
  /// - `speed` — the speed of swipe(pixels per second),ranges from 200 to 40000. Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types; 2. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollToBottom(speed?: number): Promise<void>`.
  Future<void> scrollToBottom([num? speed]) => $target.$call<void>('scrollToBottom', [speed ?? ohosOmitted]);
  /// Get the bounds rect of this `Component`.
  ///
  /// Returns: the bounds rect object.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBounds(): Promise<Rect>`.
  Future<OhosRect> getBounds() => $target.$call<OhosRect>('getBounds', []);
  /// Scroll on this `Component`to find matched `Component`,applicable to scrollable one.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  ///
  /// Returns: the found result,or undefined if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollSearch(on: On): Promise<Component>`.
  Future<OhosComponent> scrollSearch(OhosOn on$) => $target.$call<OhosComponent>('scrollSearch', [on$]);
  /// Scroll on this `Component`to find matched `Component`,applicable to scrollable one.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  /// - `vertical` — Whether the swipe direction is vertical, default is true.
  /// - `offset` — Offset from the swipe start/end point to the component border, default is 80.
  ///
  /// Returns: the found result,or undefined if not found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scrollSearch(on: On, vertical?: boolean, offset?: number): Promise<Component>`.
  Future<OhosComponent> scrollSearch2(OhosOn on$, [bool? vertical, num? offset]) => $target.$call<OhosComponent>('scrollSearch', [on$, vertical ?? ohosOmitted, offset ?? ohosOmitted]);
  /// Get the boundsCenter of this `Component`.
  ///
  /// Returns: the boundsCenter object.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBoundsCenter(): Promise<Point>`.
  Future<OhosPoint> getBoundsCenter() => $target.$call<OhosPoint>('getBoundsCenter', []);
  /// Drag this `Component` to the bounds rect of target Component.
  ///
  /// - `target` — the target `Component`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `dragTo(target: Component): Promise<void>`.
  Future<void> dragTo(OhosComponent target) => $target.$call<void>('dragTo', [target]);
  /// Pinch enlarge this `Component` to the target scale.
  ///
  /// - `scale` — the scale of the pinch enlarge this `Component`'s size, ranges greater than 1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pinchOut(scale: number): Promise<void>`.
  Future<void> pinchOut(num scale) => $target.$call<void>('pinchOut', [scale]);
  /// Pinch shrink this `Component` to the target scale.
  ///
  /// - `scale` — the scale of the pinch shrink this `Component`'s size, ranges from 0 to 1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pinchIn(scale: number): Promise<void>`.
  Future<void> pinchIn(num scale) => $target.$call<void>('pinchIn', [scale]);
  /// Get the description attribute value.
  ///
  /// Returns: the description value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDescription(): Promise<string>`.
  Future<String> getDescription() => $target.$call<String>('getDescription', []);
  /// Get the hint attribute value.
  ///
  /// Returns: the hint value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getHint(): Promise<string>`.
  Future<String> getHint() => $target.$call<String>('getHint', []);
  /// Get the original text attribute value.
  /// If the accessibility property 'accessibilityLevel' of a component is set to 'no' or 'no-hide-descendants',
  /// you will not be able to use `Component.getText` to get the original text of the component, but you can use this method to achieve it;
  /// if the component does not set the above accessibility property, this method has no difference with `Component.getText`
  ///
  /// Returns: the original text value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getOriginalText(): Promise<string>`.
  Future<String> getOriginalText() => $target.$call<String>('getOriginalText', []);
}

/// Accesses the constructor and static members of [OhosComponent].
extension type const OhosComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentClass].
  const OhosComponentClass(OhosTarget $target) : this._($target);
  /// Creates a native `Component` instance with its default constructor.
  Future<OhosComponent> construct() => $target.$new<OhosComponent>([]);
}

/// The unified facade of UiTest framework,can be used to find `Component`,trigger keyEvents,perform
/// coordinates-based UI actions,capture screen and so on.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosDriver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriver].
  const OhosDriver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Delay with specified duration.
  ///
  /// - `duration` — the delay duration in milliseconds, not less than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delayMs(duration: number): Promise<void>`.
  Future<void> delayMs(num duration) => $target.$call<void>('delayMs', [duration]);
  /// Find the first matched `Component` on current UI.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  ///
  /// Returns: the first matched `Component` or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `findComponent(on: On): Promise<Component>`.
  Future<OhosComponent> findComponent(OhosOn on$) => $target.$call<OhosComponent>('findComponent', [on$]);
  /// Find the first matched `UiWindow` window.
  ///
  /// - `filter` — the filer condition of the target `UiWindow`.
  ///
  /// Returns: the first matched `UiWindow` or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `findWindow(filter: WindowFilter): Promise<UiWindow>`.
  Future<OhosUiWindow> findWindow(OhosWindowFilter filter) => $target.$call<OhosUiWindow>('findWindow', [filter]);
  /// Find the first matched `Component` on current UI during the time given.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  /// - `time` — duration of finding in milliseconds, not less than 0.
  ///
  /// Returns: the first matched `Component` or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitForComponent(on: On, time: number): Promise<Component>`.
  Future<OhosComponent> waitForComponent(OhosOn on$, num time) => $target.$call<OhosComponent>('waitForComponent', [on$, time]);
  /// Find all the matched `Component`s on current UI.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  ///
  /// Returns: the matched `Component`s list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `findComponents(on: On): Promise<Array<Component>>`.
  Future<List<OhosComponent>> findComponents(OhosOn on$) => $target.$call<List<OhosComponent>>('findComponents', [on$], (v) => (v as List).map((item) => item as OhosComponent).toList());
  /// Assert t the matched `Component`s exists on current UI;if not,assertError will be raised.
  ///
  /// - `on$` — the attribute requirements of the target `Component`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000003 - Assertion failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `assertComponentExist(on: On): Promise<void>`.
  Future<void> assertComponentExist(OhosOn on$) => $target.$call<void>('assertComponentExist', [on$]);
  /// Press the BACK key.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pressBack(): Promise<void>`.
  Future<void> pressBack() => $target.$call<void>('pressBack', []);
  /// Press the BACK key on the specified display.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pressBack(displayId: number): Promise<void>`.
  Future<void> pressBack2(num displayId) => $target.$call<void>('pressBack', [displayId]);
  /// Press the specified key.
  ///
  /// - `keyCode` — the target keyCode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `triggerKey(keyCode: number): Promise<void>`.
  Future<void> triggerKey(num keyCode) => $target.$call<void>('triggerKey', [keyCode]);
  /// Press the specified key on the specified display.
  ///
  /// - `keyCode` — the target keyCode.
  /// - `displayId` — the Id of the specified display.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `triggerKey(keyCode: number, displayId: number): Promise<void>`.
  Future<void> triggerKey2(num keyCode, num displayId) => $target.$call<void>('triggerKey', [keyCode, displayId]);
  /// Press two or three key combinations
  ///
  /// - `key0` — the first keyCode.
  /// - `key1` — the second keyCode.
  /// - `key2` — the third keyCode,set it default 0 if null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `triggerCombineKeys(key0: number, key1: number, key2?: number): Promise<void>`.
  Future<void> triggerCombineKeys(num key0, num key1, [num? key2]) => $target.$call<void>('triggerCombineKeys', [key0, key1, key2 ?? ohosOmitted]);
  /// Press two or three key combinations on the specified display.
  ///
  /// - `key0` — the first keyCode.
  /// - `key1` — the second keyCode.
  /// - `key2` — the third keyCode,set it default 0 if null or undefined.
  /// - `displayId` — the Id of the specified display, default is the displayId of the main screen.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `triggerCombineKeys(key0: number, key1: number, key2?: number, displayId?: number): Promise<void>`.
  Future<void> triggerCombineKeys2(num key0, num key1, [num? key2, num? displayId]) => $target.$call<void>('triggerCombineKeys', [key0, key1, key2 ?? ohosOmitted, displayId ?? ohosOmitted]);
  /// Click on the specified location on the screen.
  ///
  /// - `x` — the x-coordinate, not less than 0.
  /// - `y` — the y-coordinate, not less than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `click(x: number, y: number): Promise<void>`.
  Future<void> click(num x, num y) => $target.$call<void>('click', [x, y]);
  /// DoubleClick on the specified location on the screen.
  ///
  /// - `x` — the x-coordinate, not less than 0.
  /// - `y` — the y-coordinate, not less than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `doubleClick(x: number, y: number): Promise<void>`.
  Future<void> doubleClick(num x, num y) => $target.$call<void>('doubleClick', [x, y]);
  /// LongClick on the specified location on the screen.
  ///
  /// - `x` — the x-coordinate, not less than 0.
  /// - `y` — the y-coordinate, not less than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longClick(x: number, y: number): Promise<void>`.
  Future<void> longClick(num x, num y) => $target.$call<void>('longClick', [x, y]);
  /// Swipe on the screen between the specified points.
  ///
  /// - `startx` — the x-coordinate of the starting point, not less than 0.
  /// - `starty` — the y-coordinate of the starting point, not less than 0.
  /// - `endx` — the x-coordinate of the ending point, not less than 0.
  /// - `endy` — the y-coordinate of the ending point, not less than 0.
  /// - `speed` — the speed of swipe(pixels per second),ranges from 200 to 40000. Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `swipe(startx: number, starty: number, endx: number, endy: number, speed?: number): Promise<void>`.
  Future<void> swipe(num startx, num starty, num endx, num endy, [num? speed]) => $target.$call<void>('swipe', [startx, starty, endx, endy, speed ?? ohosOmitted]);
  /// Drag on the screen between the specified points.
  ///
  /// - `startx` — the x-coordinate of the starting point, not less than 0.
  /// - `starty` — the y-coordinate of the starting point, not less than 0.
  /// - `endx` — the x-coordinate of the ending point, not less than 0.
  /// - `endy` — the y-coordinate of the ending point, not less than 0.
  /// - `speed` — the speed of drag(pixels per second),ranges from 200 to 40000. Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `drag(startx: number, starty: number, endx: number, endy: number, speed?: number): Promise<void>`.
  Future<void> drag(num startx, num starty, num endx, num endy, [num? speed]) => $target.$call<void>('drag', [startx, starty, endx, endy, speed ?? ohosOmitted]);
  /// Click on the specified location on the screen.
  ///
  /// - `point` — the coordinate point where the finger touches the screen.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clickAt(point: Point): Promise<void>`.
  Future<void> clickAt(OhosPoint point) => $target.$call<void>('clickAt', [point]);
  /// DoubleClick on the specified location on the screen.
  ///
  /// - `point` — the coordinate point where the finger touches the screen.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `doubleClickAt(point: Point): Promise<void>`.
  Future<void> doubleClickAt(OhosPoint point) => $target.$call<void>('doubleClickAt', [point]);
  /// LongClick on the specified location on the screen, specifies the duration if necessary.
  ///
  /// - `point` — the coordinate point where the finger touches the screen.
  /// - `duration` — duration of longClick in millisecond, the minimum and default are 1500.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `longClickAt(point: Point, duration?: number): Promise<void>`.
  Future<void> longClickAt(OhosPoint point, [num? duration]) => $target.$call<void>('longClickAt', [point, duration ?? ohosOmitted]);
  /// Swipe on the screen between the specified points.
  ///
  /// - `from` — the coordinate point where the finger touches the screen.
  /// - `to` — the coordinate point where the finger leaves the screen.
  /// - `speed` — speed of swipe(pixels per second),the value ranges from 200 to 40000.Set it default 600 if out out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `swipeBetween(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> swipeBetween(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('swipeBetween', [from, to, speed ?? ohosOmitted]);
  /// Drag on the screen between the specified points.
  ///
  /// - `from` — the coordinate point where the finger touches the screen.
  /// - `to` — the coordinate point where the finger leaves the screen.
  /// - `speed` — speed of drag(pixels per second),the value ranges from 200 to 40000.Set it default 600 if out out of range or null or undefined.
  /// - `duration` — duration of longClick before drag in millisecond, the minimum and default values are 1500.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dragBetween(from: Point, to: Point, speed?: number, duration?: number): Promise<void>`.
  Future<void> dragBetween(OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<void>('dragBetween', [from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// Capture current screen and save as picture which PNG format.
  ///
  /// - `savePath` — the path where to store the picture, must be in the application sandbox directory.
  ///
  /// Returns: true if screen-capturing and file-storing are completed successfully,false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `screenCap(savePath: string): Promise<boolean>`.
  Future<bool> screenCap(String savePath) => $target.$call<bool>('screenCap', [savePath]);
  /// Capture specified screen and save as picture which PNG format.
  ///
  /// - `savePath` — the path where to store the picture, must be in the application sandbox directory.
  /// - `displayId` — the Id of the specified display.
  ///
  /// Returns: true if screen-capturing and file-storing are completed successfully,false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `screenCap(savePath: string, displayId: number): Promise<boolean>`.
  Future<bool> screenCap2(String savePath, num displayId) => $target.$call<bool>('screenCap', [savePath, displayId]);
  /// Set the rotation of the device display.
  ///
  /// - `rotation` — the target rotation to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDisplayRotation(rotation: DisplayRotation): Promise<void>`.
  Future<void> setDisplayRotation(num rotation) => $target.$call<void>('setDisplayRotation', [rotation]);
  /// Get the rotation of the device display.
  ///
  /// Returns: the current display rotation.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDisplayRotation(): Promise<DisplayRotation>`.
  Future<num> getDisplayRotation() => $target.$call<num>('getDisplayRotation', []);
  /// Get the rotation of the specified device display.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// Returns: the current display rotation.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getDisplayRotation(displayId: number): Promise<DisplayRotation>`.
  Future<num> getDisplayRotation2(num displayId) => $target.$call<num>('getDisplayRotation', [displayId]);
  /// Enable/disable the rotation of device display.
  ///
  /// - `enabled` — enable the rotation or not.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDisplayRotationEnabled(enabled: boolean): Promise<void>`.
  Future<void> setDisplayRotationEnabled(bool enabled) => $target.$call<void>('setDisplayRotationEnabled', [enabled]);
  /// Get the size of the device display.
  ///
  /// Returns: the size of the device display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDisplaySize(): Promise<Point>`.
  Future<OhosPoint> getDisplaySize() => $target.$call<OhosPoint>('getDisplaySize', []);
  /// Get the size of the specified device display.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// Returns: the size of the device display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getDisplaySize(displayId: number): Promise<Point>`.
  Future<OhosPoint> getDisplaySize2(num displayId) => $target.$call<OhosPoint>('getDisplaySize', [displayId]);
  /// Get the density of the device display.
  ///
  /// Returns: the density of the device display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDisplayDensity(): Promise<Point>`.
  Future<OhosPoint> getDisplayDensity() => $target.$call<OhosPoint>('getDisplayDensity', []);
  /// Get the density of the specified device display.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// Returns: the density of the device display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getDisplayDensity(displayId: number): Promise<Point>`.
  Future<OhosPoint> getDisplayDensity2(num displayId) => $target.$call<OhosPoint>('getDisplayDensity', [displayId]);
  /// Wake up the device display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `wakeUpDisplay(): Promise<void>`.
  Future<void> wakeUpDisplay() => $target.$call<void>('wakeUpDisplay', []);
  /// Press the home key.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pressHome(): Promise<void>`.
  Future<void> pressHome() => $target.$call<void>('pressHome', []);
  /// Press the home key to the specified display.
  ///
  /// - `displayId` — the Id of the specified display.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pressHome(displayId: number): Promise<void>`.
  Future<void> pressHome2(num displayId) => $target.$call<void>('pressHome', [displayId]);
  /// Wait for the UI become idle.
  ///
  /// - `idleTime` — the threshold of UI idle time, in millisecond, not less than 0.
  /// - `timeout` — the maximum time to wait for idle, in millisecond, not less than 0.
  ///
  /// Returns: true if wait for idle succeed in the timeout, false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `waitForIdle(idleTime: number, timeout: number): Promise<boolean>`.
  Future<bool> waitForIdle(num idleTime, num timeout) => $target.$call<bool>('waitForIdle', [idleTime, timeout]);
  /// Inject fling on the device display.
  ///
  /// - `from` — the coordinate point where the finger touches the screen.
  /// - `to` — the coordinate point where the finger leaves the screen.
  /// - `stepLen` — the length of each step, in pixels.
  /// - `speed` — the speed of fling(pixels per second),ranges from 200 to 40000. Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fling(from: Point, to: Point, stepLen: number, speed: number): Promise<void>`.
  Future<void> fling(OhosPoint from, OhosPoint to, num stepLen, num speed) => $target.$call<void>('fling', [from, to, stepLen, speed]);
  /// Inject fling on the device display.
  ///
  /// - `direction` — the direction of this action.
  /// - `speed` — the speed of fling (pixels per second),default is 600,the value ranges from 200 to 40000,set it 600 if out of range.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fling(direction: UiDirection, speed: number): Promise<void>`.
  Future<void> fling2(num direction, num speed) => $target.$call<void>('fling', [direction, speed]);
  /// Inject fling on the specified device display.
  ///
  /// - `direction` — the direction of this action.
  /// - `speed` — the speed of fling (pixels per second),default is 600,the value ranges from 200 to 40000,set it 600 if out of range.
  /// - `displayId` — the Id of the specified display.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fling(direction: UiDirection, speed: number, displayId: number): Promise<void>`.
  Future<void> fling3(num direction, num speed, num displayId) => $target.$call<void>('fling', [direction, speed, displayId]);
  /// Inject multi-pointer action on the device display.
  ///
  /// - `pointers` — the two-dimensional array of pointers to inject.
  /// - `speed` — the speed of swipe(pixels per second),ranges from 200 to 40000. Set it default 600 if out of range or null or undefined.
  ///
  /// Returns: true if the operation finished, false
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `injectMultiPointerAction(pointers: PointerMatrix, speed?: number): Promise<boolean>`.
  Future<bool> injectMultiPointerAction(OhosPointerMatrix pointers, [num? speed]) => $target.$call<bool>('injectMultiPointerAction', [pointers, speed ?? ohosOmitted]);
  /// Click on the specified location on the screen with the specified mouse button, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `btnId` — the button of Mouse.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// Move the mouse cursor to the specified location.
  ///
  /// - `p` — the coordinate of the specified location.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseMoveTo(p: Point): Promise<void>`.
  Future<void> mouseMoveTo(OhosPoint p) => $target.$call<void>('mouseMoveTo', [p]);
  /// The mouse wheel scrolls the specified cell at the specified position, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `down` — whether the mouse wheel rolls down.
  /// - `d` — the number of cells that the mouse wheel scrolls, each cell will make the target point shift 120 pixels.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseScroll(p: Point, down: boolean, d: number, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseScroll(OhosPoint p, bool down, num d, [num? key1, num? key2]) => $target.$call<void>('mouseScroll', [p, down, d, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// The mouse wheel scrolls the specified cell at the specified position, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `down` — whether the mouse wheel rolls down.
  /// - `d` — the number of cells that the mouse wheel scrolls, each cell will make the target point shift 120 pixels.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  /// - `speed` — The Speed of mouse wheel rolls(cells per second),ranges from 1 to 500.Set it default 20 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseScroll(p: Point, down: boolean, d: number, key1?: number, key2?: number, speed?: number): Promise<void>`.
  Future<void> mouseScroll2(OhosPoint p, bool down, num d, [num? key1, num? key2, num? speed]) => $target.$call<void>('mouseScroll', [p, down, d, key1 ?? ohosOmitted, key2 ?? ohosOmitted, speed ?? ohosOmitted]);
  /// Capture the specified area of current screen and save as picture which PNG format.
  ///
  /// - `savePath` — the path where to store the picture, must be in the application sandbox directory.
  /// - `rect` — the specified area of current screen, default to full screen.Set it default if null or undefined.
  ///
  /// Returns: true if screen-capturing and file-storing are completed successfully,false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `screenCapture(savePath: string, rect?: Rect): Promise<boolean>`.
  Future<bool> screenCapture(String savePath, [OhosRect? rect]) => $target.$call<bool>('screenCapture', [savePath, rect ?? ohosOmitted]);
  /// Create an `UIEventObserver` object.
  ///
  /// Returns: the `UIEventObserver` object.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createUIEventObserver(): UIEventObserver`.
  Future<OhosUIEventObserver> createUIEventObserver() => $target.$call<OhosUIEventObserver>('createUIEventObserver', []);
  /// Double click on the specified location on the screen with the specified mouse button, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `btnId` — the button of Mouse.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseDoubleClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseDoubleClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseDoubleClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// Long click on the specified location on the screen with the specified mouse button, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `btnId` — the button of Mouse.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseLongClick(p: Point, btnId: MouseButton, key1?: number, key2?: number): Promise<void>`.
  Future<void> mouseLongClick(OhosPoint p, num btnId, [num? key1, num? key2]) => $target.$call<void>('mouseLongClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted]);
  /// Long click on the specified location on the screen with the specified mouse button, and press the specified key simultaneously if necessary.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `btnId` — the button of Mouse.
  /// - `key1` — the first keyCode,set it default 0 if null or undefined.
  /// - `key2` — the second keyCode,set it default 0 if null or undefined.
  /// - `duration` — duration of mouse longClick in millisecond, the minimum and default are 1500.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `mouseLongClick(p: Point, btnId: MouseButton, key1?: number, key2?: number, duration?: number): Promise<void>`.
  Future<void> mouseLongClick2(OhosPoint p, num btnId, [num? key1, num? key2, num? duration]) => $target.$call<void>('mouseLongClick', [p, btnId, key1 ?? ohosOmitted, key2 ?? ohosOmitted, duration ?? ohosOmitted]);
  /// Swipe on the screen between the specified points with mouse.
  ///
  /// - `from` — the starting point.
  /// - `to` — the ending point.
  /// - `speed` — speed of swipe (pixels per second),the value ranges from 200 to 40000.Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseMoveWithTrack(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> mouseMoveWithTrack(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('mouseMoveWithTrack', [from, to, speed ?? ohosOmitted]);
  /// Hold down the left mouse button and drag on the screen between the specified points.
  ///
  /// - `from` — the starting point.
  /// - `to` — the ending point.
  /// - `speed` — speed of drag (pixels per second),the value ranges from 200 to 40000,Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mouseDrag(from: Point, to: Point, speed?: number): Promise<void>`.
  Future<void> mouseDrag(OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<void>('mouseDrag', [from, to, speed ?? ohosOmitted]);
  /// Hold down the left mouse button and drag on the screen between the specified points.
  ///
  /// - `from` — the starting point.
  /// - `to` — the ending point.
  /// - `speed` — speed of drag (pixels per second),the value ranges from 200 to 40000,Set it default 600 if out of range or null or undefined.
  /// - `duration` — duration of longClick before drag in millisecond, the minimum and default are 1500.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `mouseDrag(from: Point, to: Point, speed?: number, duration?: number): Promise<void>`.
  Future<void> mouseDrag2(OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<void>('mouseDrag', [from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// Inject text on the specified location.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `text` — the text to inject.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inputText(p: Point, text: string): Promise<void>`.
  Future<void> inputText(OhosPoint p, String text) => $target.$call<void>('inputText', [p, text]);
  /// Inject text on the specified location, default to input at the coordinate of the specified location.
  ///
  /// - `p` — the coordinate of the specified location.
  /// - `text` — the text to inject.
  /// - `mode` — specific the mode to input text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not support, function can not work correctly due to limited device capabilities.
  /// - 17000002 - The async function is not called with await.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `inputText(p: Point, text: string, mode: InputTextMode): Promise<void>`.
  Future<void> inputText2(OhosPoint p, String text, OhosInputTextMode mode) => $target.$call<void>('inputText', [p, text, mode]);
  /// Simulate touchpad multi-finger swipe gestures.
  ///
  /// - `fingers` — Finger count of touchpad multi-finger swipe, ranges from 3 to 4.
  /// - `direction` — Direction of touchpad multi-finger swipe.
  /// - `options` — Additional options touchpad multi-finger swipe gestures, set its parameters to default values if null or undefined.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  /// - 17000005 This operation is not supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `touchPadMultiFingerSwipe(fingers: number, direction: UiDirection, options?: TouchPadSwipeOptions): Promise<void>`.
  Future<void> touchPadMultiFingerSwipe(num fingers, num direction, [OhosTouchPadSwipeOptions? options]) => $target.$call<void>('touchPadMultiFingerSwipe', [fingers, direction, options ?? ohosOmitted]);
  /// Simulate pen click operation.
  ///
  /// - `point` — Coordinate of the specified location.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `penClick(point: Point): Promise<void>`.
  Future<void> penClick(OhosPoint point) => $target.$call<void>('penClick', [point]);
  /// Simulate pen long click operation.
  ///
  /// - `point` — Coordinate of the specified location.
  /// - `pressure` — Pressure of pen long click operation, default is 1.0, the value ranges from 0.0 to 1.0.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `penLongClick(point: Point, pressure?: number): Promise<void>`.
  Future<void> penLongClick(OhosPoint point, [num? pressure]) => $target.$call<void>('penLongClick', [point, pressure ?? ohosOmitted]);
  /// Simulate pen double click operation.
  ///
  /// - `point` — Coordinate of the specified location.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `penDoubleClick(point: Point): Promise<void>`.
  Future<void> penDoubleClick(OhosPoint point) => $target.$call<void>('penDoubleClick', [point]);
  /// Simulate pen swipe operation.
  ///
  /// - `startPoint` — Coordinate of the specified location.
  /// - `endPoint` — Coordinate of the specified location.
  /// - `speed` — Speed(pixels per second) of pen swipe, default is 600,the value ranges from 200 to 40000,set it 600 if out of range.
  /// - `pressure` — Pressure of pen swipe operation, default is 1.0, the value ranges from 0.0 to 1.0.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `penSwipe(startPoint: Point, endPoint: Point, speed?: number, pressure?: number): Promise<void>`.
  Future<void> penSwipe(OhosPoint startPoint, OhosPoint endPoint, [num? speed, num? pressure]) => $target.$call<void>('penSwipe', [startPoint, endPoint, speed ?? ohosOmitted, pressure ?? ohosOmitted]);
  /// Inject pen multi-pointer action on the device display.
  ///
  /// - `pointers` — The two-dimensional array of pointers to inject.
  /// - `speed` — Speed(pixels per second) of inject pen pointer action, default is 600,the value ranges from 200 to 40000,set it 600 if out of range.
  /// - `pressure` — Pressure of inject pen pointer action operation, default is 1.0, the value ranges from 0.0 to 1.0.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 The async function is not called with await.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `injectPenPointerAction(pointers: PointerMatrix, speed?: number, pressure?: number): Promise<void>`.
  Future<void> injectPenPointerAction(OhosPointerMatrix pointers, [num? speed, num? pressure]) => $target.$call<void>('injectPenPointerAction', [pointers, speed ?? ohosOmitted, pressure ?? ohosOmitted]);
  /// Inject a watch crown rotation event, specifies the rotation speed if necessary.
  ///
  /// - `d` — The number of cells that watch rotates.Positive value indicate clockwise rotation,negative value indicate counterclockwise rotation.
  /// - `speed` — The speed of watch crown rotates(cells per second),ranges from 1 to 500.Set it default 20 if out of range or undefined or null.
  ///
  /// SDK errors:
  /// - 801 - Capability not support, function can not work correctly due to limited device capabilities.
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `crownRotate(d: number, speed?: number): Promise<void>`.
  Future<void> crownRotate(num d, [num? speed]) => $target.$call<void>('crownRotate', [d, speed ?? ohosOmitted]);
  /// Long click and check if the specified component exists concurrently.
  /// If it exists, return true; otherwise, return false.
  ///
  /// - `on$` — The attribute requirements of the target `Component`.
  /// - `point` — The coordinate point where the finger touches the screen.
  /// - `duration` — Duration of longClick before drag in millisecond,
  /// the minimum and default values are 1500.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isComponentPresentWhenLongClick(on: On, point: Point, duration?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenLongClick(OhosOn on$, OhosPoint point, [num? duration]) => $target.$call<bool>('isComponentPresentWhenLongClick', [on$, point, duration ?? ohosOmitted]);
  /// Drag and check if the specified component exists concurrently. If it exists, return true; otherwise, return false.
  ///
  /// - `on$` — The attribute requirements of the target `Component`.
  /// - `from` — The coordinate point where the finger touches the screen.
  /// - `to` — The coordinate point where the finger leaves the screen.
  /// - `speed` — Speed of drag(pixels per second), the value ranges from 200 to 40000.
  /// Set it default 600 if out out of range or null or undefined.
  /// - `duration` — Duration of longClick before drag in millisecond,
  /// the minimum and default values are 1500.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isComponentPresentWhenDrag(on: On, from: Point, to: Point, speed?: number, duration?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenDrag(OhosOn on$, OhosPoint from, OhosPoint to, [num? speed, num? duration]) => $target.$call<bool>('isComponentPresentWhenDrag', [on$, from, to, speed ?? ohosOmitted, duration ?? ohosOmitted]);
  /// Swipe and check if the specified component exists concurrently. If it exists, return true; otherwise, return false.
  ///
  /// - `on$` — The attribute requirements of the target `Component`.
  /// - `from` — The coordinate point where the finger touches the screen.
  /// - `to` — The coordinate point where the finger leaves the screen.
  /// - `speed` — Speed of swipe(pixels per second), the value ranges from 200 to 40000.
  /// Set it default 600 if out out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isComponentPresentWhenSwipe(on: On, from: Point, to: Point, speed?: number): Promise<boolean>`.
  Future<bool> isComponentPresentWhenSwipe(OhosOn on$, OhosPoint from, OhosPoint to, [num? speed]) => $target.$call<bool>('isComponentPresentWhenSwipe', [on$, from, to, speed ?? ohosOmitted]);
  /// Simulate touchpad two fingers scroll.
  ///
  /// - `point` — The coordinate of the specified location.
  /// - `direction` — Direction of touchpad two fingers scroll.
  /// - `d` — The number of cells for two fingers scroll on the touchpad.
  /// Each cell will make the target point shift 120 pixels.
  /// - `speed` — The Speed of touchpad two fingers scroll(cells per second), ranges from 1 to 500.
  /// Set it default 20 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000005 - This operation is not supported.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `touchPadTwoFingersScroll(point: Point, direction: UiDirection, d: number, speed?: number): Promise<void>`.
  Future<void> touchPadTwoFingersScroll(OhosPoint point, num direction, num d, [num? speed]) => $target.$call<void>('touchPadTwoFingersScroll', [point, direction, d, speed ?? ohosOmitted]);
  /// Simulate knuckle knock operation.
  ///
  /// - `pointers` — Array of knuckle knock coordinate points.
  /// The length of array ranges from 1 to 2.
  /// - `times` — The times of knuckle knock. The value ranges from 1 to 2,
  /// the interval between knock is 200ms.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000005 - This operation is not supported.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `knuckleKnock(pointers: Array<Point>, times: number): Promise<void>`.
  Future<void> knuckleKnock(List<OhosPoint> pointers, num times) => $target.$call<void>('knuckleKnock', [pointers, times]);
  /// Inject multi-pointer knuckle action on the device display.
  ///
  /// - `pointers` — The two-dimensional array of pointers to inject.
  /// The number of fingers in this method can only be 1.
  /// - `speed` — The speed of swipe (pixels per second), ranges from 200 to 40000.
  /// Set it default 600 if out of range or null or undefined.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000005 - This operation is not supported.
  /// - 17000007 - Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `injectKnucklePointerAction(pointers: PointerMatrix, speed?: number): Promise<void>`.
  Future<void> injectKnucklePointerAction(OhosPointerMatrix pointers, [num? speed]) => $target.$call<void>('injectKnucklePointerAction', [pointers, speed ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosDriver].
extension type const OhosDriverClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriverClass].
  const OhosDriverClass(OhosTarget $target) : this._($target);
  /// Creates a native `Driver` instance with its default constructor.
  Future<OhosDriver> construct() => $target.$new<OhosDriver>([]);
  /// Create an `Driver` object.
  ///
  /// Returns: the `Driver` object.
  ///
  /// SDK errors:
  /// - 17000001 - Initialization failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static create(): Driver`.
  Future<OhosDriver> create() => $target.$call<OhosDriver>('create', []);
}

/// Represents a window of the ohos application,user can perform operations or query attributes on it.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports atomic services since API 11.
extension type const OhosUiWindow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiWindow].
  const OhosUiWindow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUiWindow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the bundle name of this `UiWindow`.
  ///
  /// Returns: the bundle name.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBundleName(): Promise<string>`.
  Future<String> getBundleName() => $target.$call<String>('getBundleName', []);
  /// Get the bounds rect of this `UiWindow`.
  ///
  /// Returns: the bounds rect object.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBounds(): Promise<Rect>`.
  Future<OhosRect> getBounds() => $target.$call<OhosRect>('getBounds', []);
  /// Get the title of this `UiWindow`.
  ///
  /// Returns: the title value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTitle(): Promise<string>`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// Get the window mode of this `UiWindow`.
  ///
  /// Returns: the `WindowMode` object
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getWindowMode(): Promise<WindowMode>`.
  Future<num> getWindowMode() => $target.$call<num>('getWindowMode', []);
  /// Get the focused status of this `UiWindow`.
  ///
  /// Returns: the focused status
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isFocused(): Promise<boolean>`.
  Future<bool> isFocused() => $target.$call<bool>('isFocused', []);
  /// Get the active status of this `UiWindow`.
  ///
  /// Returns: the actived status
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.UiTest.UiWindow#isActive
  ///
  /// ArkTS: `isActived(): Promise<boolean>`.
  Future<bool> isActived() => $target.$call<bool>('isActived', []);
  /// Set the focused status of this `UiWindow`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `focus(): Promise<void>`.
  Future<void> focus() => $target.$call<void>('focus', []);
  /// Move this `UiWindow` to the specified points.
  ///
  /// - `x` — the x coordinate of destination, not less than 0.
  /// - `y` — the y coordinate of destination, not less than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moveTo(x: number, y: number): Promise<void>`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// Resize this `UiWindow` to the specified size for the specified direction.
  ///
  /// - `wide` — the expected wide of the window after resizing.
  /// - `height` — the expected height of the window after resizing.
  /// - `direction` — the expected direction of the window after resizing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resize(wide: number, height: number, direction: ResizeDirection): Promise<void>`.
  Future<void> resize(num wide, num height, num direction) => $target.$call<void>('resize', [wide, height, direction]);
  /// Change this `UiWindow` into split screen mode.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `split(): Promise<void>`.
  Future<void> split() => $target.$call<void>('split', []);
  /// Maximize this `UiWindow`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maximize(): Promise<void>`.
  Future<void> maximize() => $target.$call<void>('maximize', []);
  /// Minimize this `UiWindow`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minimize(): Promise<void>`.
  Future<void> minimize() => $target.$call<void>('minimize', []);
  /// Resume this `UiWindow`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Close this `UiWindow`.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  /// - 17000005 - This operation is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Get the active status of this `UiWindow`.
  ///
  /// Returns: the active status.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isActive(): Promise<boolean>`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// Get the displayId to which the window belongs.
  ///
  /// Returns: the displayId value.
  ///
  /// SDK errors:
  /// - 17000002 - The async function is not called with await.
  /// - 17000004 - The window or component is invisible or destroyed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getDisplayId(): Promise<number>`.
  Future<num> getDisplayId() => $target.$call<num>('getDisplayId', []);
}

/// Accesses the constructor and static members of [OhosUiWindow].
extension type const OhosUiWindowClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiWindowClass].
  const OhosUiWindowClass(OhosTarget $target) : this._($target);
  /// Creates a native `UiWindow` instance with its default constructor.
  Future<OhosUiWindow> construct() => $target.$new<OhosUiWindow>([]);
}

/// Represents a two-dimensional array of pointers on the device display, it's used to build a
/// multi-finger trace which can be injected with UiDriver.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Test.UiTest`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosPointerMatrix._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointerMatrix].
  const OhosPointerMatrix(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointerMatrix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the point value of an element in the PointerMatrix.
  ///
  /// - `finger` — the index of target finger to set.
  /// - `step` — the index of target step to set.
  /// - `point` — the coordinate of target step to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setPoint(finger: number, step: number, point: Point): void`.
  Future<void> setPoint(num finger, num step, OhosPoint point) => $target.$call<void>('setPoint', [finger, step, point]);
}

/// Accesses the constructor and static members of [OhosPointerMatrix].
extension type const OhosPointerMatrixClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointerMatrixClass].
  const OhosPointerMatrixClass(OhosTarget $target) : this._($target);
  /// Creates a native `PointerMatrix` instance with its default constructor.
  Future<OhosPointerMatrix> construct() => $target.$new<OhosPointerMatrix>([]);
  /// Create an `PointerMatrix` object.
  ///
  /// - `fingers` — The number of fingers, ranges from 1 to 10.
  /// - `steps` — The number of steps of each finger trace, ranges from 1 to 1000.
  ///
  /// Returns: the `PointerMatrix` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static create(fingers: number, steps: number): PointerMatrix`.
  Future<OhosPointerMatrix> create(num fingers, num steps) => $target.$call<OhosPointerMatrix>('create', [fingers, steps]);
}

/// The named SDK exports of `@ohos.UiTest`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Represents a UiComponent of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses the SDK members of [OhosUiComponentClass].
  OhosUiComponentClass get UiComponent => OhosUiComponentClass($target.$child('UiComponent'));
  /// The unified facade of UiTest framework,can be used to find `UiComponent`,trigger keyEvents,perform
  /// coordinates-based UI actions,capture screen and so on.
  ///
  /// Accesses the SDK members of [OhosUiDriverClass].
  OhosUiDriverClass get UiDriver => OhosUiDriverClass($target.$child('UiDriver'));
  /// The static builder for building `By`object conveniently,usage example:BY.text('txt').enabled(true).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.uitest.ON
  ///
  /// ArkTS: `BY: By`.
  Future<OhosBy> get BY => $target.$get<OhosBy>('BY');
  /// Describes the attribute requirements for the target UiComponents.
  ///
  /// Accesses the SDK members of [OhosByClass].
  OhosByClass get By => OhosByClass($target.$child('By'));
  /// Represents an Component of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses the SDK members of [OhosComponentClass].
  OhosComponentClass get Component => OhosComponentClass($target.$child('Component'));
  /// The unified facade of UiTest framework,can be used to find `Component`,trigger keyEvents,perform
  /// coordinates-based UI actions,capture screen and so on.
  ///
  /// Accesses the SDK members of [OhosDriverClass].
  OhosDriverClass get Driver => OhosDriverClass($target.$child('Driver'));
  /// Represents a window of the ohos application,user can perform operations or query attributes on it.
  ///
  /// Accesses the SDK members of [OhosUiWindowClass].
  OhosUiWindowClass get UiWindow => OhosUiWindowClass($target.$child('UiWindow'));
  /// The static builder for building `On`object conveniently,usage example:ON.text('txt').enabled(true).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Test.UiTest`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ON: On`.
  Future<OhosOn> get ON => $target.$get<OhosOn>('ON');
  /// Describes the attribute requirements for the target Components.
  ///
  /// Accesses the SDK members of [OhosOnClass].
  OhosOnClass get On => OhosOnClass($target.$child('On'));
  /// Enumerates the string value match pattern.
  ///
  /// Accesses the SDK members of [OhosMatchPatternValues].
  OhosMatchPatternValues get MatchPattern => OhosMatchPatternValues($target.$child('MatchPattern'));
  /// Enumerates the rotation of the device display.
  ///
  /// Accesses the SDK members of [OhosDisplayRotationValues].
  OhosDisplayRotationValues get DisplayRotation => OhosDisplayRotationValues($target.$child('DisplayRotation'));
  /// Enumerates the resize direction for the window.
  ///
  /// Accesses the SDK members of [OhosResizeDirectionValues].
  OhosResizeDirectionValues get ResizeDirection => OhosResizeDirectionValues($target.$child('ResizeDirection'));
  /// Enumerates the window mode of the tested window.
  ///
  /// Accesses the SDK members of [OhosWindowModeValues].
  OhosWindowModeValues get WindowMode => OhosWindowModeValues($target.$child('WindowMode'));
  /// Represents a two-dimensional array of pointers on the device display, it's used to build a
  /// multi-finger trace which can be injected with UiDriver.
  ///
  /// Accesses the SDK members of [OhosPointerMatrixClass].
  OhosPointerMatrixClass get PointerMatrix => OhosPointerMatrixClass($target.$child('PointerMatrix'));
  /// Enumerates the direction for the UI operation .
  ///
  /// Accesses the SDK members of [OhosUiDirectionValues].
  OhosUiDirectionValues get UiDirection => OhosUiDirectionValues($target.$child('UiDirection'));
  /// Enumerates the id of the button on the mouse.
  ///
  /// Accesses the SDK members of [OhosMouseButtonValues].
  OhosMouseButtonValues get MouseButton => OhosMouseButtonValues($target.$child('MouseButton'));
  /// Enumerates the window change types that can be listened on.
  ///
  /// Accesses the SDK members of [OhosWindowChangeTypeValues].
  OhosWindowChangeTypeValues get WindowChangeType => OhosWindowChangeTypeValues($target.$child('WindowChangeType'));
  /// Enumerates the component event types that can be listened on.
  ///
  /// Accesses the SDK members of [OhosComponentEventTypeValues].
  OhosComponentEventTypeValues get ComponentEventType => OhosComponentEventTypeValues($target.$child('ComponentEventType'));
}

/// Accesses the named exports of `@ohos.UiTest`.
const exports = OhosExports(OhosTarget.module('@ohos.UiTest'));

/// Entry point for `@ohos.UiTest`.
const api = OhosExports(OhosTarget.module('@ohos.UiTest'));
