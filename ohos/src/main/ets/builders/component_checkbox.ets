// Generated ArkUI builders for component/checkbox.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawCheckbox(p: OhosBuilderArgs) {
  Checkbox(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewCheckbox = wrapBuilder(drawCheckbox);
