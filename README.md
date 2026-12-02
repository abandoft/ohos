# OHOS

English · [中文文档](https://github.com/abandoft/ohos/blob/main/README-ZH.md)

Use Dart in a Flutter app to access HarmonyOS APIs, embed ArkUI components in your pages, and call native C functions through Dart FFI.

## Use HarmonyOS capabilities

Import `package:ohos/ohos.dart` to access all 97 Kits. The following examples use the device information and file APIs.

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

## Call native C APIs

On arm64, import `native/arm64.dart` to call HarmonyOS C functions directly. This example reads the device’s SDK API level.

```dart
import 'package:ohos/native/arm64.dart';

int nativeSdkVersion() => ohosNative.OH_GetSdkApiVersion();
```

For 32-bit ARM, use `package:ohos/native/arm32.dart`. For x64, use `package:ohos/native/x64.dart`.

For C variadic functions, choose a method that matches the argument types. For example, `OH_LOG_PrintWithInt` takes one integer format argument. For formats with multiple arguments, use `OH_LOG_PrintAddress<T>()` with a Dart FFI `VarArgs` signature.
