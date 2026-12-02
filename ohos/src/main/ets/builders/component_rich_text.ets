// Generated ArkUI builders for component/rich_text.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRichText(p: OhosBuilderArgs) {
  RichText(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewRichText = wrapBuilder(drawRichText);
