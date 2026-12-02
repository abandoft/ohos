# OHOS

English · [中文文档](https://github.com/abandoft/ohos/blob/main/README-ZH.md)

Use Dart in a Flutter app to access HarmonyOS APIs, embed ArkUI components in your pages, and call native C functions through Dart FFI.

## Use HarmonyOS capabilities

Import `package:ohos/ohos.dart` to access all 97 Kits. The following two examples show how.

> To check whether the device supports common events, call `await ohosCanIUse('SystemCapability.Notification.CommonEvent')`.

### Read device information

Use `basicServicesKit.deviceInfo` in a Flutter page to read the device brand and API level.

```dart
import 'package:ohos/ohos.dart';

Future<String> deviceLabel() async {
  final info = basicServicesKit.deviceInfo;
  return '${await info.brand} · API ${await info.sdkApiVersion}';
}
```

### List cached files

Get the app’s cache directory from the current Ability and pass it to `coreFileKit.fileIo.listFile` to list its files.

```dart
import 'package:ohos/ohos.dart';

Future<List<String>> listCachedFiles() async {
  final cacheDir = await ohosAbilityContext.asContext.cacheDir;
  return coreFileKit.fileIo.listFile(cacheDir);
}
```

## Use ArkUI components

Create a native text component with `await prepareText('Hello')` and keep the returned `content` in your page state. Display it with `nativeText(content)` and release it with `content.dispose()` when you remove the view.

```dart
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:ohos/globals/text.dart' as ark_text;
import 'package:ohos/ohos.dart';

Future<OhosViewContent> prepareText(String text) =>
    ark_text.api.TextView({'args': [text]});

Widget nativeText(OhosViewContent content) => SizedBox(
  height: 48,
  child: OhosView(
    viewType: OhosViewContent.viewType,
    creationParams: content.creationParams,
    creationParamsCodec: const StandardMessageCodec(),
  ),
);
```

## Open a native page

Set a Flutter button’s callback to `onPressed: () => showNativeMessage('Hello')`. Tapping the button opens an ArkUI page displaying “Hello”. The user can close it with the system back gesture or back button.

```dart
import 'package:ohos/globals/text.dart' as ark_text;
import 'package:ohos/ohos.dart';

Future<OhosPageCloseReason> showNativeMessage(String message) async {
  final content = await ark_text.api.TextView({
    'args': [message],
    'attributes': {'padding': [48]},
  });
  try {
    final page = await content.openPage();
    return await page.closed;
  } finally {
    await content.dispose();
  }
}
```

To close the page from code, keep the `page` returned by `openPage()` and call `await page.close()`. The example waits for `page.closed` before releasing the component. The return value tells you why the page closed.

- `OhosPageCloseReason.closed` means the user navigated back or the app closed the page.
- `OhosPageCloseReason.detached` means the current UIAbility detached from the Flutter engine.

## Call native C APIs

Import `package:ohos/native.dart` to call C functions shared by arm32, arm64, and x64. This example reads the device’s SDK API level.

```dart
import 'package:ohos/native.dart';

int nativeSdkVersion() => ohosNative.OH_GetSdkApiVersion();
```

For types whose layout varies by architecture, such as `struct stat`, or for architecture-specific functions, import `package:ohos/native/arm32.dart`, `package:ohos/native/arm64.dart`, or `package:ohos/native/x64.dart` for your target. These libraries also expose the shared APIs.

For C variadic functions, choose a method that matches the argument types. For example, `OH_LOG_PrintWithInt` takes one integer format argument. For formats with multiple arguments, use `OH_LOG_PrintAddress<T>()` with a Dart FFI `VarArgs` signature.
