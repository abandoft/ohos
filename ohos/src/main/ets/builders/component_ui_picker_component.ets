// Generated ArkUI builders for component/ui_picker_component.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawUIPickerComponent(p: OhosBuilderArgs) {
  UIPickerComponent(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewUIPickerComponent = wrapBuilder(drawUIPickerComponent);
