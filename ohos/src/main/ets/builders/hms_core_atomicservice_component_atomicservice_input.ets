// Generated ArkUI builders for @hms.core.atomicserviceComponent.atomicserviceInput.
import { FunctionalInput as FunctionalInput } from '@hms.core.atomicserviceComponent.atomicserviceInput';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFunctionalInput(p: OhosBuilderArgs) {
  FunctionalInput({ params: p.data.params, controller: p.data.controller })
}
export const viewFunctionalInput = wrapBuilder(drawFunctionalInput);
