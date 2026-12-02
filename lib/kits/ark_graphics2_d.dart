// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkGraphics2D` in HarmonyOS API 22.
library;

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

/// Exports [sdk1.OhosEffectKit] from `@ohos.effectKit` through `@kit.ArkGraphics2D`.
typedef effectKit = sdk1.OhosEffectKit;
/// Color space manager.
///
/// Exports [sdk2.OhosColorSpaceManager] from `@ohos.graphics.colorSpaceManager` through `@kit.ArkGraphics2D`.
typedef colorSpaceManager = sdk2.OhosColorSpaceManager;
/// Color space manager.
///
/// Exports [sdk3.OhosSendableColorSpaceManager] from `@ohos.graphics.sendableColorSpaceManager` through `@kit.ArkGraphics2D`.
typedef sendableColorSpaceManager = sdk3.OhosSendableColorSpaceManager;
/// HDR Capability.
///
/// Exports [sdk4.OhosHdrCapability] from `@ohos.graphics.hdrCapability` through `@kit.ArkGraphics2D`.
typedef hdrCapability = sdk4.OhosHdrCapability;
/// Provides functions of applying an independent draw frame rate used for drawing the UI.
///
/// Exports [sdk5.OhosDisplaySync] from `@ohos.graphics.displaySync` through `@kit.ArkGraphics2D`.
typedef displaySync = sdk5.OhosDisplaySync;
/// The date structure that provides the basis for graphics.
///
/// Exports [sdk6.OhosCommon2D] from `@ohos.graphics.common2D` through `@kit.ArkGraphics2D`.
typedef common2D = sdk6.OhosCommon2D;
/// The common2D module defines some common data types in the 2D graphics field.
///
/// Exports [sdk7.OhosDrawing] from `@ohos.graphics.drawing` through `@kit.ArkGraphics2D`.
typedef drawing = sdk7.OhosDrawing;
/// The Text module provides a set of APIs for text layout and font management.
/// It aims to deliver high-quality typesetting through features like character-to-glyph
/// conversion, kerning, line breaking, alignment, and text measurement. Additionally,
/// it provides font management capabilities, including font registration, font descriptors,
/// and font collection management.
///
/// This module provides the following classes for creating complex text paragraphs:
///
/// TextStyle: defines the font type, size, spacing, and other text properties.
/// FontCollection: manages a collection of different fonts.
/// FontDescriptor: provides information about font descriptors.
/// ParagraphStyle: controls line break and word break strategies for the entire paragraph.
/// ParagraphBuilder: used to create different paragraph objects.
/// Paragraph: created by calling build() of the ParagraphBuilder class.
/// LineTypeset: created by calling buildLineTypeset() of the ParagraphBuilder class.
/// TextLine: paragraph text on a line-by-line basis, obtained by calling getTextLines() of the Paragraph class.
/// Run: text typesetting unit, obtained by calling getGlyphRuns() of the TextLine class.
///
/// Exports [sdk8.OhosText] from `@ohos.graphics.text` through `@kit.ArkGraphics2D`.
typedef text = sdk8.OhosText;
/// Exports [sdk9.OhosUiEffect] from `@ohos.graphics.uiEffect` through `@kit.ArkGraphics2D`.
typedef uiEffect = sdk9.OhosUiEffect;

/// HarmonyOS APIs exported by `@kit.ArkGraphics2D`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses [sdk1.OhosEffectKit] from `@ohos.effectKit`.
  sdk1.OhosEffectKit get effectKit => sdk1.OhosEffectKit(const OhosTarget.module('@ohos.effectKit', ['default']));
  /// Color space manager.
  ///
  /// Accesses [sdk2.OhosColorSpaceManager] from `@ohos.graphics.colorSpaceManager`.
  sdk2.OhosColorSpaceManager get colorSpaceManager => sdk2.OhosColorSpaceManager(const OhosTarget.module('@ohos.graphics.colorSpaceManager', ['default']));
  /// Color space manager.
  ///
  /// Accesses [sdk3.OhosSendableColorSpaceManager] from `@ohos.graphics.sendableColorSpaceManager`.
  sdk3.OhosSendableColorSpaceManager get sendableColorSpaceManager => sdk3.OhosSendableColorSpaceManager(const OhosTarget.module('@ohos.graphics.sendableColorSpaceManager', ['default']));
  /// HDR Capability.
  ///
  /// Accesses [sdk4.OhosHdrCapability] from `@ohos.graphics.hdrCapability`.
  sdk4.OhosHdrCapability get hdrCapability => sdk4.OhosHdrCapability(const OhosTarget.module('@ohos.graphics.hdrCapability', ['default']));
  /// Provides functions of applying an independent draw frame rate used for drawing the UI.
  ///
  /// Accesses [sdk5.OhosDisplaySync] from `@ohos.graphics.displaySync`.
  sdk5.OhosDisplaySync get displaySync => sdk5.OhosDisplaySync(const OhosTarget.module('@ohos.graphics.displaySync', ['default']));
  /// The date structure that provides the basis for graphics.
  ///
  /// Accesses [sdk6.OhosCommon2D] from `@ohos.graphics.common2D`.
  sdk6.OhosCommon2D get common2D => sdk6.OhosCommon2D(const OhosTarget.module('@ohos.graphics.common2D', ['default']));
  /// The common2D module defines some common data types in the 2D graphics field.
  ///
  /// Accesses [sdk7.OhosDrawing] from `@ohos.graphics.drawing`.
  sdk7.OhosDrawing get drawing => sdk7.OhosDrawing(const OhosTarget.module('@ohos.graphics.drawing', ['default']));
  /// The Text module provides a set of APIs for text layout and font management.
  /// It aims to deliver high-quality typesetting through features like character-to-glyph
  /// conversion, kerning, line breaking, alignment, and text measurement. Additionally,
  /// it provides font management capabilities, including font registration, font descriptors,
  /// and font collection management.
  ///
  /// This module provides the following classes for creating complex text paragraphs:
  ///
  /// TextStyle: defines the font type, size, spacing, and other text properties.
  /// FontCollection: manages a collection of different fonts.
  /// FontDescriptor: provides information about font descriptors.
  /// ParagraphStyle: controls line break and word break strategies for the entire paragraph.
  /// ParagraphBuilder: used to create different paragraph objects.
  /// Paragraph: created by calling build() of the ParagraphBuilder class.
  /// LineTypeset: created by calling buildLineTypeset() of the ParagraphBuilder class.
  /// TextLine: paragraph text on a line-by-line basis, obtained by calling getTextLines() of the Paragraph class.
  /// Run: text typesetting unit, obtained by calling getGlyphRuns() of the TextLine class.
  ///
  /// Accesses [sdk8.OhosText] from `@ohos.graphics.text`.
  sdk8.OhosText get text => sdk8.OhosText(const OhosTarget.module('@ohos.graphics.text', ['default']));
  /// Accesses [sdk9.OhosUiEffect] from `@ohos.graphics.uiEffect`.
  sdk9.OhosUiEffect get uiEffect => sdk9.OhosUiEffect(const OhosTarget.module('@ohos.graphics.uiEffect', ['default']));
}

/// Entry point for `@kit.ArkGraphics2D`.
const arkGraphics2D = OhosExports(OhosTarget.module('@kit.ArkGraphics2D'));
