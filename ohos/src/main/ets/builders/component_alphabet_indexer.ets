// Generated ArkUI builders for component/alphabet_indexer.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAlphabetIndexer(p: OhosBuilderArgs) {
  AlphabetIndexer(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewAlphabetIndexer = wrapBuilder(drawAlphabetIndexer);
