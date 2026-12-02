// Generated ArkUI builders for @ohos.data.UdmfComponents.
import { ContentFormCard as ContentFormCard } from '@ohos.data.UdmfComponents';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawContentFormCard(p: OhosBuilderArgs) {
  ContentFormCard({ contentFormData: p.data.contentFormData, formType: p.data.formType, formWidth: p.data.formWidth, formHeight: p.data.formHeight, handleOnClick: p.data.handleOnClick })
}
export const viewContentFormCard = wrapBuilder(drawContentFormCard);
