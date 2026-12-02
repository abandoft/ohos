// Generated ArkUI builders for component/rich_editor.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawRichEditor(p: OhosBuilderArgs) {
  RichEditor(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewRichEditor = wrapBuilder(drawRichEditor);
