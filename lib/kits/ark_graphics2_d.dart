// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_effect_kit.dart' as sdk1;
import '../api/ohos_graphics_color_space_manager.dart' as sdk2;
import '../api/ohos_graphics_sendable_color_space_manager.dart' as sdk3;
import '../api/ohos_graphics_hdr_capability.dart' as sdk4;
import '../api/ohos_graphics_display_sync.dart' as sdk5;
import '../api/ohos_graphics_common2_d.dart' as sdk6;
import '../api/ohos_graphics_drawing.dart' as sdk7;
import '../api/ohos_graphics_text.dart' as sdk8;
import '../api/ohos_graphics_ui_effect.dart' as sdk9;

typedef effectKit = sdk1.OhosEffectKit;
typedef colorSpaceManager = sdk2.OhosColorSpaceManager;
typedef sendableColorSpaceManager = sdk3.OhosSendableColorSpaceManager;
typedef hdrCapability = sdk4.OhosHdrCapability;
typedef displaySync = sdk5.OhosDisplaySync;
typedef common2D = sdk6.OhosCommon2D;
typedef drawing = sdk7.OhosDrawing;
typedef text = sdk8.OhosText;
typedef uiEffect = sdk9.OhosUiEffect;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosEffectKit get effectKit => sdk1.OhosEffectKit(const OhosTarget.module('@ohos.effectKit', ['default']));
  sdk2.OhosColorSpaceManager get colorSpaceManager => sdk2.OhosColorSpaceManager(const OhosTarget.module('@ohos.graphics.colorSpaceManager', ['default']));
  sdk3.OhosSendableColorSpaceManager get sendableColorSpaceManager => sdk3.OhosSendableColorSpaceManager(const OhosTarget.module('@ohos.graphics.sendableColorSpaceManager', ['default']));
  sdk4.OhosHdrCapability get hdrCapability => sdk4.OhosHdrCapability(const OhosTarget.module('@ohos.graphics.hdrCapability', ['default']));
  sdk5.OhosDisplaySync get displaySync => sdk5.OhosDisplaySync(const OhosTarget.module('@ohos.graphics.displaySync', ['default']));
  sdk6.OhosCommon2D get common2D => sdk6.OhosCommon2D(const OhosTarget.module('@ohos.graphics.common2D', ['default']));
  sdk7.OhosDrawing get drawing => sdk7.OhosDrawing(const OhosTarget.module('@ohos.graphics.drawing', ['default']));
  sdk8.OhosText get text => sdk8.OhosText(const OhosTarget.module('@ohos.graphics.text', ['default']));
  sdk9.OhosUiEffect get uiEffect => sdk9.OhosUiEffect(const OhosTarget.module('@ohos.graphics.uiEffect', ['default']));
}

const arkGraphics2D = OhosExports(OhosTarget.module('@kit.ArkGraphics2D'));
