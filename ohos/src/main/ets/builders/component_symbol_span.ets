// Generated ArkUI builders for component/symbol_span.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSymbolSpan(p: OhosBuilderArgs) {
  SymbolSpan(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewSymbolSpan = wrapBuilder(drawSymbolSpan);
