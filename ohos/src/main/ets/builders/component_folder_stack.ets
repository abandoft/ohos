// Generated ArkUI builders for component/folder_stack.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawFolderStack(p: OhosBuilderArgs) {
  FolderStack(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewFolderStack = wrapBuilder(drawFolderStack);
