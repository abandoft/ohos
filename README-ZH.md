# OHOS

[English](https://github.com/abandoft/ohos) · 中文文档

在 Flutter 应用中用 Dart 调用鸿蒙系统接口、在页面中嵌入 ArkUI 组件，也可以通过 Dart FFI 调用原生 C 接口。

## 使用 HarmonyOS 能力

导入 `package:ohos/ohos.dart` 即可访问全部 97 个 Kit，以下是两个案例。

### 读取设备信息

在 Flutter 页面中，通过 `basicServicesKit.deviceInfo` 读取设备品牌和 API 级别。

```dart
import 'package:ohos/ohos.dart';

Future<String> deviceLabel() async {
  final info = basicServicesKit.deviceInfo;
  return '${await info.brand} · API ${await info.sdkApiVersion}';
}
```

### 列出缓存文件

从当前 Ability 获取应用的缓存目录，再调用 `coreFileKit.fileIo.listFile` 列出其中的文件。

```dart
import 'package:ohos/ohos.dart';

Future<List<String>> listCachedFiles() async {
  final cacheDir = await ohosAbilityContext.asContext.cacheDir;
  return coreFileKit.fileIo.listFile(cacheDir);
}
```

## 使用 ArkUI 组件

以文本组件为例。用 `await prepareText('你好')` 创建原生文本，将返回的 `content` 保存在页面状态中。通过 `nativeText(content)` 显示组件，移除视图后调用 `content.dispose()` 释放资源。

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

## 调用原生 C 接口

在 arm64 设备上，导入 `native/arm64.dart` 即可直接调用鸿蒙 C 接口。下面的函数读取设备的 SDK API 级别。

```dart
import 'package:ohos/native/arm64.dart';

int nativeSdkVersion() => ohosNative.OH_GetSdkApiVersion();
```

32 位 ARM 使用 `package:ohos/native/arm32.dart`，x64 使用 `package:ohos/native/x64.dart`。

对于 C 可变参数函数，请选择与实参类型匹配的方法。例如，`OH_LOG_PrintWithInt` 接受一个整数格式参数。多参数格式可通过 `OH_LOG_PrintAddress<T>()` 和 Dart FFI 的 `VarArgs` 声明。
