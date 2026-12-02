// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'global_resource.dart' as sdk2;

extension type const OhosNotificationBasicContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationBasicContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationBasicContent.options({required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String?> get additionalText => $target.$getOptional<String?>('additionalText');
  Future<void> setAdditionalText(String? value) => $target.$set('additionalText', value);
  Future<sdk1.OhosPixelMap?> get lockscreenPicture => $target.$getOptional<sdk1.OhosPixelMap?>('lockscreenPicture');
  Future<void> setLockscreenPicture(sdk1.OhosPixelMap? value) => $target.$set('lockscreenPicture', value);
}

extension type const OhosNotificationLongTextContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationLongTextContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationLongTextContent.options({required String longText, required String briefText, required String expandedTitle, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'longText': longText, 'briefText': briefText, 'expandedTitle': expandedTitle, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  Future<String> get longText => $target.$get<String>('longText');
  Future<void> setLongText(String value) => $target.$set('longText', value);
  Future<String> get briefText => $target.$get<String>('briefText');
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  Future<String> get expandedTitle => $target.$get<String>('expandedTitle');
  Future<void> setExpandedTitle(String value) => $target.$set('expandedTitle', value);
}

extension type const OhosNotificationMultiLineContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationMultiLineContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationMultiLineContent.options({required String briefText, required String longTitle, required List<String> lines, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'briefText': briefText, 'longTitle': longTitle, 'lines': lines, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  Future<String> get briefText => $target.$get<String>('briefText');
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  Future<String> get longTitle => $target.$get<String>('longTitle');
  Future<void> setLongTitle(String value) => $target.$set('longTitle', value);
  Future<List<String>> get lines => $target.$get<List<String>>('lines', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setLines(List<String> value) => $target.$set('lines', value);
}

extension type const OhosNotificationPictureContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationPictureContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationPictureContent.options({required String briefText, required String expandedTitle, required sdk1.OhosPixelMap picture, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'briefText': briefText, 'expandedTitle': expandedTitle, 'picture': picture, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  Future<String> get briefText => $target.$get<String>('briefText');
  Future<void> setBriefText(String value) => $target.$set('briefText', value);
  Future<String> get expandedTitle => $target.$get<String>('expandedTitle');
  Future<void> setExpandedTitle(String value) => $target.$set('expandedTitle', value);
  Future<sdk1.OhosPixelMap> get picture => $target.$get<sdk1.OhosPixelMap>('picture');
  Future<void> setPicture(sdk1.OhosPixelMap value) => $target.$set('picture', value);
}

extension type const OhosNotificationSystemLiveViewContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationSystemLiveViewContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationSystemLiveViewContent.options({required num typeCode, OhosNotificationCapsule? capsule, OhosNotificationButton? button, OhosNotificationTime? time, OhosNotificationProgress? progress, required String title, required String text, String? additionalText, sdk1.OhosPixelMap? lockscreenPicture}) : this(OhosTarget.record({'typeCode': typeCode, if (capsule != null) 'capsule': capsule, if (button != null) 'button': button, if (time != null) 'time': time, if (progress != null) 'progress': progress, 'title': title, 'text': text, if (additionalText != null) 'additionalText': additionalText, if (lockscreenPicture != null) 'lockscreenPicture': lockscreenPicture}));
  OhosNotificationBasicContent get asNotificationBasicContent => OhosNotificationBasicContent($target);
  Future<num> get typeCode => $target.$get<num>('typeCode');
  Future<void> setTypeCode(num value) => $target.$set('typeCode', value);
  Future<OhosNotificationCapsule?> get capsule => $target.$getOptional<OhosNotificationCapsule?>('capsule');
  Future<void> setCapsule(OhosNotificationCapsule? value) => $target.$set('capsule', value);
  Future<OhosNotificationButton?> get button => $target.$getOptional<OhosNotificationButton?>('button');
  Future<void> setButton(OhosNotificationButton? value) => $target.$set('button', value);
  Future<OhosNotificationTime?> get time => $target.$getOptional<OhosNotificationTime?>('time');
  Future<void> setTime(OhosNotificationTime? value) => $target.$set('time', value);
  Future<OhosNotificationProgress?> get progress => $target.$getOptional<OhosNotificationProgress?>('progress');
  Future<void> setProgress(OhosNotificationProgress? value) => $target.$set('progress', value);
}

extension type const OhosNotificationCapsule(OhosTarget $target) implements OhosTarget {
  OhosNotificationCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationCapsule.options({String? title, sdk1.OhosPixelMap? icon, String? backgroundColor}) : this(OhosTarget.record({if (title != null) 'title': title, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<sdk1.OhosPixelMap?> get icon => $target.$getOptional<sdk1.OhosPixelMap?>('icon');
  Future<void> setIcon(sdk1.OhosPixelMap? value) => $target.$set('icon', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
}

extension type const OhosNotificationButton(OhosTarget $target) implements OhosTarget {
  OhosNotificationButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationButton.options({List<String>? names, List<sdk1.OhosPixelMap>? icons, List<sdk2.OhosResource>? iconsResource}) : this(OhosTarget.record({if (names != null) 'names': names, if (icons != null) 'icons': icons, if (iconsResource != null) 'iconsResource': iconsResource}));
  Future<List<String>?> get names => $target.$getOptional<List<String>?>('names', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNames(List<String>? value) => $target.$set('names', value);
  Future<List<sdk1.OhosPixelMap>?> get icons => $target.$getOptional<List<sdk1.OhosPixelMap>?>('icons', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosPixelMap).toList());
  Future<void> setIcons(List<sdk1.OhosPixelMap>? value) => $target.$set('icons', value);
  Future<List<sdk2.OhosResource>?> get iconsResource => $target.$getOptional<List<sdk2.OhosResource>?>('iconsResource', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosResource).toList());
  Future<void> setIconsResource(List<sdk2.OhosResource>? value) => $target.$set('iconsResource', value);
}

extension type const OhosNotificationTime(OhosTarget $target) implements OhosTarget {
  OhosNotificationTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationTime.options({num? initialTime, bool? isCountDown, bool? isPaused, bool? isInTitle}) : this(OhosTarget.record({if (initialTime != null) 'initialTime': initialTime, if (isCountDown != null) 'isCountDown': isCountDown, if (isPaused != null) 'isPaused': isPaused, if (isInTitle != null) 'isInTitle': isInTitle}));
  Future<num?> get initialTime => $target.$getOptional<num?>('initialTime');
  Future<void> setInitialTime(num? value) => $target.$set('initialTime', value);
  Future<bool?> get isCountDown => $target.$getOptional<bool?>('isCountDown');
  Future<void> setIsCountDown(bool? value) => $target.$set('isCountDown', value);
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
  Future<bool?> get isInTitle => $target.$getOptional<bool?>('isInTitle');
  Future<void> setIsInTitle(bool? value) => $target.$set('isInTitle', value);
}

extension type const OhosNotificationProgress(OhosTarget $target) implements OhosTarget {
  OhosNotificationProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationProgress.options({num? maxValue, num? currentValue, bool? isPercentage}) : this(OhosTarget.record({if (maxValue != null) 'maxValue': maxValue, if (currentValue != null) 'currentValue': currentValue, if (isPercentage != null) 'isPercentage': isPercentage}));
  Future<num?> get maxValue => $target.$getOptional<num?>('maxValue');
  Future<void> setMaxValue(num? value) => $target.$set('maxValue', value);
  Future<num?> get currentValue => $target.$getOptional<num?>('currentValue');
  Future<void> setCurrentValue(num? value) => $target.$set('currentValue', value);
  Future<bool?> get isPercentage => $target.$getOptional<bool?>('isPercentage');
  Future<void> setIsPercentage(bool? value) => $target.$set('isPercentage', value);
}

extension type const OhosNotificationContent(OhosTarget $target) implements OhosTarget {
  OhosNotificationContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationContent.options({num? contentType, num? notificationContentType, OhosNotificationBasicContent? normal, OhosNotificationLongTextContent? longText, OhosNotificationMultiLineContent? multiLine, OhosNotificationPictureContent? picture, OhosNotificationSystemLiveViewContent? systemLiveView}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (notificationContentType != null) 'notificationContentType': notificationContentType, if (normal != null) 'normal': normal, if (longText != null) 'longText': longText, if (multiLine != null) 'multiLine': multiLine, if (picture != null) 'picture': picture, if (systemLiveView != null) 'systemLiveView': systemLiveView}));
  Future<num?> get contentType => $target.$getOptional<num?>('contentType');
  Future<void> setContentType(num? value) => $target.$set('contentType', value);
  Future<num?> get notificationContentType => $target.$getOptional<num?>('notificationContentType');
  Future<void> setNotificationContentType(num? value) => $target.$set('notificationContentType', value);
  Future<OhosNotificationBasicContent?> get normal => $target.$getOptional<OhosNotificationBasicContent?>('normal');
  Future<void> setNormal(OhosNotificationBasicContent? value) => $target.$set('normal', value);
  Future<OhosNotificationLongTextContent?> get longText => $target.$getOptional<OhosNotificationLongTextContent?>('longText');
  Future<void> setLongText(OhosNotificationLongTextContent? value) => $target.$set('longText', value);
  Future<OhosNotificationMultiLineContent?> get multiLine => $target.$getOptional<OhosNotificationMultiLineContent?>('multiLine');
  Future<void> setMultiLine(OhosNotificationMultiLineContent? value) => $target.$set('multiLine', value);
  Future<OhosNotificationPictureContent?> get picture => $target.$getOptional<OhosNotificationPictureContent?>('picture');
  Future<void> setPicture(OhosNotificationPictureContent? value) => $target.$set('picture', value);
  Future<OhosNotificationSystemLiveViewContent?> get systemLiveView => $target.$getOptional<OhosNotificationSystemLiveViewContent?>('systemLiveView');
  Future<void> setSystemLiveView(OhosNotificationSystemLiveViewContent? value) => $target.$set('systemLiveView', value);
}
