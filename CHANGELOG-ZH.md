## 1.2.0

- 新增跨架构 C 绑定入口 `package:ohos/native.dart`。

## 1.1.0

- 支持将 ArkUI 组件作为原生页面打开，并监听页面关闭。
- 支持读写 ArkUI 组件的 `@Link` 双向绑定字段。
- 支持用 `ohosCanIUse` 检查当前设备是否具备某项系统能力。
- UIAbility 与 Flutter 引擎分离时，`withOhosAbility` 会报错。

## 1.0.0

- 支持通过 Dart 调用 HarmonyOS 6.0.2 的系统能力。
- 支持在 Flutter 页面中嵌入原生 ArkUI 组件。
- 支持在 arm64、arm32 和 x64 上通过 FFI 调用原生 C 接口。
