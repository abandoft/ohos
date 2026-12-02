// Generated ArkUI builders for @ohos.arkui.ArcAlphabetIndexer.
import { ArcAlphabetIndexer } from '@ohos.arkui.ArcAlphabetIndexer';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawArcAlphabetIndexer(p: OhosBuilderArgs) {
  ArcAlphabetIndexer(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewArcAlphabetIndexer = wrapBuilder(drawArcAlphabetIndexer);
