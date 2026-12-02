// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationContent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'global_resource.dart' as sdk2;

/// Describes a normal text notification.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
extension type const OhosNotificationBasicContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationBasicContent].
  const OhosNotificationBasicContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationBasicContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationBasicContent` record from its named fields for use in SDK calls.
  OhosNotificationBasicContent.options({required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  /// Notification title. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Notification content. It cannot be empty or exceed 3072 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Additional information of the notification. It cannot exceed 3072 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `additionalText?: string`.
  Future<String?> get additionalText => $target.$getOptional<String?>('additionalText');
  /// Writes [value] to [additionalText].
  Future<void> setAdditionalText(String? value) => $target.$set('additionalText', value);
  /// Picture of a notification displayed on the lock screen. Currently, only the live view notification is supported.
  /// The total number of the icon pixel bytes cannot exceed 192 KB (which is obtained through getPixelBytesNumber.
  /// The recommended icon size is 128 × 128 pixels.
  /// The display effect depends on the device capability and notification center UI style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `lockscreenPicture?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get lockscreenPicture => $target.$getOptional<sdk1.OhosPixelMap?>('lockscreenPicture');
  /// Writes [value] to [lockscreenPicture].
  Future<void> setLockscreenPicture(sdk1.OhosPixelMap? value) => $target.$set('lockscreenPicture', value);
}

/// Describes the long text notification. This API is inherited from NotificationBasicContent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
extension type const OhosNotificationLongTextContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationLongTextContent].
  const OhosNotificationLongTextContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationLongTextContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationLongTextContent` record from its named fields for use in SDK calls.
  OhosNotificationLongTextContent.options({required String longText, required String briefText, required String expandedTitle, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'longText': longText, 'briefText': briefText, 'expandedTitle': expandedTitle, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  /// Accesses the members inherited from [OhosNotificationBasicContent] on this value.
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  /// Long text of the notification. It cannot be an empty string and exceed 3072 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `longText: string`.
  Future<String> get longText => $target.$get<String>('longText');
  /// Writes [value] to [longText].
  Future<void> setLongText(String value) => $target.$set('longText', value);
  /// Brief text of the notification. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `briefText: string`.
  Future<String> get briefText => $target.$get<String>('briefText');
  /// Writes [value] to [briefText].
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  /// Title of the notification in the expanded state. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `expandedTitle: string`.
  Future<String> get expandedTitle => $target.$get<String>('expandedTitle');
  /// Writes [value] to [expandedTitle].
  Future<void> setExpandedTitle(String value) => $target.$set('expandedTitle', value);
}

/// Describes the multi-line text notification. This API is inherited from NotificationBasicContent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
extension type const OhosNotificationMultiLineContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationMultiLineContent].
  const OhosNotificationMultiLineContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationMultiLineContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationMultiLineContent` record from its named fields for use in SDK calls.
  OhosNotificationMultiLineContent.options({required String briefText, required String longTitle, required List<String> lines, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'briefText': briefText, 'longTitle': longTitle, 'lines': lines, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  /// Accesses the members inherited from [OhosNotificationBasicContent] on this value.
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  /// Brief text of the notification. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `briefText: string`.
  Future<String> get briefText => $target.$get<String>('briefText');
  /// Writes [value] to [briefText].
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  /// Title of the notification in the expanded state. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `longTitle: string`.
  Future<String> get longTitle => $target.$get<String>('longTitle');
  /// Writes [value] to [longTitle].
  Future<void> setLongTitle(String value) => $target.$set('longTitle', value);
  /// Multi-line text of the notification. It cannot exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `lines: Array<string>`.
  Future<List<String>> get lines => $target.$get<List<String>>('lines', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [lines].
  Future<void> setLines(List<String> value) => $target.$set('lines', value);
}

/// Describes the picture-attached notification. This API is inherited from NotificationBasicContent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationPictureContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationPictureContent].
  const OhosNotificationPictureContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationPictureContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationPictureContent` record from its named fields for use in SDK calls.
  OhosNotificationPictureContent.options({required String briefText, required String expandedTitle, required sdk1.OhosPixelMap picture, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'briefText': briefText, 'expandedTitle': expandedTitle, 'picture': picture, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  /// Accesses the members inherited from [OhosNotificationBasicContent] on this value.
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  /// Brief text of the notification. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `briefText: string`.
  Future<String> get briefText => $target.$get<String>('briefText');
  /// Writes [value] to [briefText].
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  /// Title of the notification in the expanded state. It cannot be empty or exceed 1024 bytes. Excess content will be truncated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `expandedTitle: string`.
  Future<String> get expandedTitle => $target.$get<String>('expandedTitle');
  /// Writes [value] to [expandedTitle].
  Future<void> setExpandedTitle(String value) => $target.$set('expandedTitle', value);
  /// Picture content of the notification. (The total number of bytes of image pixels cannot exceed 2 MB.)
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `picture: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get picture => $target.$get<sdk1.OhosPixelMap>('picture');
  /// Writes [value] to [picture].
  Future<void> setPicture(sdk1.OhosPixelMap value) => $target.$set('picture', value);
}

/// Describes the system live view notification. A third-party application cannot directly create a notification of this type.
/// After the system proxy creates a system live view, the third-party application releases a notification with the same ID to update the specified content.
/// This API is inherited from NotificationBasicContent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationSystemLiveViewContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSystemLiveViewContent].
  const OhosNotificationSystemLiveViewContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationSystemLiveViewContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationSystemLiveViewContent` record from its named fields for use in SDK calls.
  OhosNotificationSystemLiveViewContent.options({required num typeCode, OhosNotificationCapsule? capsule, OhosNotificationButton? button, OhosNotificationTime? time, OhosNotificationProgress? progress, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'typeCode': typeCode, if (capsule != null) 'capsule': capsule, if (button != null) 'button': button, if (time != null) 'time': time, if (progress != null) 'progress': progress, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  /// Accesses the members inherited from [OhosNotificationBasicContent] on this value.
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  /// Type code, which identifies the type of the service that invokes the API.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `typeCode: number`.
  Future<num> get typeCode => $target.$get<num>('typeCode');
  /// Writes [value] to [typeCode].
  Future<void> setTypeCode(num value) => $target.$set('typeCode', value);
  /// Capsule of the notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `capsule?: NotificationCapsule`.
  Future<OhosNotificationCapsule?> get capsule => $target.$getOptional<OhosNotificationCapsule?>('capsule');
  /// Writes [value] to [capsule].
  Future<void> setCapsule(OhosNotificationCapsule? value) => $target.$set('capsule', value);
  /// Button in the notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `button?: NotificationButton`.
  Future<OhosNotificationButton?> get button => $target.$getOptional<OhosNotificationButton?>('button');
  /// Writes [value] to [button].
  Future<void> setButton(OhosNotificationButton? value) => $target.$set('button', value);
  /// Time of the notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `time?: NotificationTime`.
  Future<OhosNotificationTime?> get time => $target.$getOptional<OhosNotificationTime?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(OhosNotificationTime? value) => $target.$set('time', value);
  /// Progress of the notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `progress?: NotificationProgress`.
  Future<OhosNotificationProgress?> get progress => $target.$getOptional<OhosNotificationProgress?>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(OhosNotificationProgress? value) => $target.$set('progress', value);
}

/// Describe the notification capsule.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationCapsule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationCapsule].
  const OhosNotificationCapsule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationCapsule` record from its named fields for use in SDK calls.
  OhosNotificationCapsule.options({String? title, sdk1.OhosPixelMap? icon, String? backgroundColor}) : this(OhosTarget.record({if (title != null) 'title': title, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Title of the capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Icon of the capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `icon?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get icon => $target.$getOptional<sdk1.OhosPixelMap?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk1.OhosPixelMap? value) => $target.$set('icon', value);
  /// Background color of the capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
}

/// Describes the notification button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationButton].
  const OhosNotificationButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationButton` record from its named fields for use in SDK calls.
  OhosNotificationButton.options({List<String>? names, List<sdk1.OhosPixelMap>? icons, List<sdk2.OhosResource>? iconsResource}) : this(OhosTarget.record({if (names != null) 'names': names, if (icons != null) 'icons': icons, if (iconsResource != null) 'iconsResource': iconsResource}));
  /// Button names. A maximum of three names are supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `names?: Array<string>`.
  Future<List<String>?> get names => $target.$getOptional<List<String>?>('names', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [names].
  Future<void> setNames(List<String>? value) => $target.$set('names', value);
  /// Button icons. A maximum of three icons are supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `icons?: Array<image.PixelMap>`.
  Future<List<sdk1.OhosPixelMap>?> get icons => $target.$getOptional<List<sdk1.OhosPixelMap>?>('icons', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPixelMap).toList());
  /// Writes [value] to [icons].
  Future<void> setIcons(List<sdk1.OhosPixelMap>? value) => $target.$set('icons', value);
  /// Button icon resources. A maximum of three icon resources are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `iconsResource?: Array<Resource>`.
  Future<List<sdk2.OhosResource>?> get iconsResource => $target.$getOptional<List<sdk2.OhosResource>?>('iconsResource', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosResource).toList());
  /// Writes [value] to [iconsResource].
  Future<void> setIconsResource(List<sdk2.OhosResource>? value) => $target.$set('iconsResource', value);
}

/// Describes the notification timing information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationTime._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationTime].
  const OhosNotificationTime(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationTime` record from its named fields for use in SDK calls.
  OhosNotificationTime.options({num? initialTime, bool? isCountDown, bool? isPaused, bool? isInTitle}) : this(OhosTarget.record({if (initialTime != null) 'initialTime': initialTime, if (isCountDown != null) 'isCountDown': isCountDown, if (isPaused != null) 'isPaused': isPaused, if (isInTitle != null) 'isInTitle': isInTitle}));
  /// Start time, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `initialTime?: number`.
  Future<num?> get initialTime => $target.$getOptional<num?>('initialTime');
  /// Writes [value] to [initialTime].
  Future<void> setInitialTime(num? value) => $target.$set('initialTime', value);
  /// Whether to count down.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isCountDown?: boolean`.
  Future<bool?> get isCountDown => $target.$getOptional<bool?>('isCountDown');
  /// Writes [value] to [isCountDown].
  Future<void> setIsCountDown(bool? value) => $target.$set('isCountDown', value);
  /// Whether to pause the progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isPaused?: boolean`.
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  /// Writes [value] to [isPaused].
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
  /// Whether the time is displayed in the title.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isInTitle?: boolean`.
  Future<bool?> get isInTitle => $target.$getOptional<bool?>('isInTitle');
  /// Writes [value] to [isInTitle].
  Future<void> setIsInTitle(bool? value) => $target.$set('isInTitle', value);
}

/// Describes the notification progress.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationProgress].
  const OhosNotificationProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationProgress` record from its named fields for use in SDK calls.
  OhosNotificationProgress.options({num? maxValue, num? currentValue, bool? isPercentage}) : this(OhosTarget.record({if (maxValue != null) 'maxValue': maxValue, if (currentValue != null) 'currentValue': currentValue, if (isPercentage != null) 'isPercentage': isPercentage}));
  /// Maximum progress value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `maxValue?: number`.
  Future<num?> get maxValue => $target.$getOptional<num?>('maxValue');
  /// Writes [value] to [maxValue].
  Future<void> setMaxValue(num? value) => $target.$set('maxValue', value);
  /// Current progress value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `currentValue?: number`.
  Future<num?> get currentValue => $target.$getOptional<num?>('currentValue');
  /// Writes [value] to [currentValue].
  Future<void> setCurrentValue(num? value) => $target.$set('currentValue', value);
  /// Whether to show the progress in percentage.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `isPercentage?: boolean`.
  Future<bool?> get isPercentage => $target.$getOptional<bool?>('isPercentage');
  /// Writes [value] to [isPercentage].
  Future<void> setIsPercentage(bool? value) => $target.$set('isPercentage', value);
}

/// Describes the notification contents.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
extension type const OhosNotificationContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationContent].
  const OhosNotificationContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationContent` record from its named fields for use in SDK calls.
  OhosNotificationContent.options({num? contentType, num? notificationContentType, OhosNotificationBasicContent? normal, OhosNotificationLongTextContent? longText, OhosNotificationMultiLineContent? multiLine, OhosNotificationPictureContent? picture, OhosNotificationSystemLiveViewContent? systemLiveView}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (notificationContentType != null) 'notificationContentType': notificationContentType, if (normal != null) 'normal': normal, if (longText != null) 'longText': longText, if (multiLine != null) 'multiLine': multiLine, if (picture != null) 'picture': picture, if (systemLiveView != null) 'systemLiveView': systemLiveView}));
  /// Notification content type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: NotificationContent#notificationContentType
  ///
  /// ArkTS: `contentType?: notification.ContentType`.
  Future<num?> get contentType => $target.$getOptional<num?>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(num? value) => $target.$set('contentType', value);
  /// Notification content type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `notificationContentType?: notificationManager.ContentType`.
  Future<num?> get notificationContentType => $target.$getOptional<num?>('notificationContentType');
  /// Writes [value] to [notificationContentType].
  Future<void> setNotificationContentType(num? value) => $target.$set('notificationContentType', value);
  /// Normal text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `normal?: NotificationBasicContent`.
  Future<OhosNotificationBasicContent?> get normal => $target.$getOptional<OhosNotificationBasicContent?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(OhosNotificationBasicContent? value) => $target.$set('normal', value);
  /// Long text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `longText?: NotificationLongTextContent`.
  Future<OhosNotificationLongTextContent?> get longText => $target.$getOptional<OhosNotificationLongTextContent?>('longText');
  /// Writes [value] to [longText].
  Future<void> setLongText(OhosNotificationLongTextContent? value) => $target.$set('longText', value);
  /// Multi-line text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `multiLine?: NotificationMultiLineContent`.
  Future<OhosNotificationMultiLineContent?> get multiLine => $target.$getOptional<OhosNotificationMultiLineContent?>('multiLine');
  /// Writes [value] to [multiLine].
  Future<void> setMultiLine(OhosNotificationMultiLineContent? value) => $target.$set('multiLine', value);
  /// Picture-attached.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `picture?: NotificationPictureContent`.
  Future<OhosNotificationPictureContent?> get picture => $target.$getOptional<OhosNotificationPictureContent?>('picture');
  /// Writes [value] to [picture].
  Future<void> setPicture(OhosNotificationPictureContent? value) => $target.$set('picture', value);
  /// System live view. A third-party application cannot directly create a notification of this type. After the system proxy creates a system live view,
  /// the third-party application releases a notification with the same ID to update the specified content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `systemLiveView?: NotificationSystemLiveViewContent`.
  Future<OhosNotificationSystemLiveViewContent?> get systemLiveView => $target.$getOptional<OhosNotificationSystemLiveViewContent?>('systemLiveView');
  /// Writes [value] to [systemLiveView].
  Future<void> setSystemLiveView(OhosNotificationSystemLiveViewContent? value) => $target.$set('systemLiveView', value);
}
