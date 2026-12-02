# OHOS

[English](https://github.com/abandoft/ohos) · 中文文档

在 Flutter 应用中用 Dart 调用鸿蒙系统接口、在页面中嵌入 ArkUI 组件，也可以通过 Dart FFI 调用原生 C 接口。

## 使用 HarmonyOS 能力

导入 `package:ohos/ohos.dart` 即可访问全部 97 个 Kit。以下是两个案例。

> 要检查当前设备是否支持公共事件，可以调用 `await ohosCanIUse('SystemCapability.Notification.CommonEvent')`。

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

## 打开原生页面

给 Flutter 按钮设置 `onPressed: () => showNativeMessage('你好')`。点按按钮会打开一个显示“你好”的 ArkUI 页面，用户可以通过系统返回手势或返回键关闭页面。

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

要从代码关闭页面，保存 `openPage()` 返回的 `page`，在需要时调用 `await page.close()`。示例通过 `await page.closed` 等待页面关闭，再释放组件。返回值表示关闭原因。

- `OhosPageCloseReason.closed` 表示用户返回或应用关闭了页面。
- `OhosPageCloseReason.detached` 表示当前 UIAbility 已与 Flutter 引擎分离。

## 调用原生 C 接口

导入 `package:ohos/native.dart` 即可在 arm32、arm64 和 x64 上调用通用的 C 接口。下面的函数读取设备的 SDK API 级别。

```dart
import 'package:ohos/native.dart';

int nativeSdkVersion() => ohosNative.OH_GetSdkApiVersion();
```

使用 `struct stat` 等布局随架构变化的类型，或需要调用架构专属函数时，请按目标架构导入 `package:ohos/native/arm32.dart`、`package:ohos/native/arm64.dart` 或 `package:ohos/native/x64.dart`。这些入口也包含通用接口。

对于 C 可变参数函数，请选择与实参类型匹配的方法。例如，`OH_LOG_PrintWithInt` 接受一个整数格式参数。多参数格式可通过 `OH_LOG_PrintAddress<T>()` 和 Dart FFI 的 `VarArgs` 声明。
