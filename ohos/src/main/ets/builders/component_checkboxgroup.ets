// Generated ArkUI builders for component/checkboxgroup.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawCheckboxGroup(p: OhosBuilderArgs) {
  CheckboxGroup(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewCheckboxGroup = wrapBuilder(drawCheckboxGroup);
