// Generated ArkUI builders for component/symbolglyph.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSymbolGlyph(p: OhosBuilderArgs) {
  SymbolGlyph(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewSymbolGlyph = wrapBuilder(drawSymbolGlyph);
